"""Run in Blender on an empty scene, from this saved text file."""
from pathlib import Path
import bpy

from tempfile import TemporaryDirectory
from shutil import copyfile

editor = bpy.context.space_data
text = getattr(editor, "text", None)
path = text.filepath if text else __file__
if not path:
    raise RuntimeError("Open Blender/StartShot.py from disk in the Text Editor.")
root = Path(bpy.path.abspath(path)).resolve().parent.parent
scene = bpy.context.scene
if len(scene.objects):
    raise RuntimeError("Use a new empty scene. Existing objects will not be removed.")
folder = root / "Exchange" / "FBX"
items = {"Player_A": (2.4, 0, 0), "Ball": (1.71, -0.34, 0.003), "Court": (0, 0, 0)}
for name in items:
    if not (folder / (name + ".fbx")).is_file():
        raise FileNotFoundError(folder / (name + ".fbx"))
scene.render.fps = 24
scene.render.fps_base = 1
scene.frame_start, scene.frame_end = 1001, 1120
scene.unit_settings.system = "METRIC"
scene.unit_settings.scale_length = 1
scene.frame_set(1001)
for name, offset in items.items():
    before = set(scene.objects)
    source = folder / (name + ".fbx")
    if name == "Court":
        # FBX resolves these three images beside Court.fbx during import.
        with TemporaryDirectory() as temp:
            local = Path(temp) / source.name
            copyfile(source, local)
            for filename in ("Lot11.jpg", "Patina.jpg", "HussTriple.jpg"):
                copyfile(root / "sourceimages" / filename, local.parent / filename)
            bpy.ops.import_scene.fbx(filepath=str(local), use_anim=False)
            for image in bpy.data.images:
                if image.filepath and Path(image.filepath).parent == local.parent:
                    image.filepath = str(root / "sourceimages" / Path(image.filepath).name)
                    image.reload()
    else:
        bpy.ops.import_scene.fbx(filepath=str(source), use_anim=False)
    added = set(scene.objects) - before
    group = bpy.data.collections.new("HUSS_" + name)
    scene.collection.children.link(group)
    for obj in added:
        for col in list(obj.users_collection):
            col.objects.unlink(obj)
        group.objects.link(obj)
        if obj.parent is None:
            for i, value in enumerate(offset):
                obj.location[i] += value
    if name == "Player_A":
        rig = next(o for o in added if o.type == "ARMATURE")
rig.show_in_front = True
bpy.ops.object.select_all(action="DESELECT")
rig.select_set(True)
bpy.context.view_layer.objects.active = rig
bpy.ops.object.mode_set(mode="POSE")
# Start inside the court, looking toward the player.
from mathutils import Euler
for screen in bpy.data.screens:
    for area in screen.areas:
        if area.type == "VIEW_3D":
            view = area.spaces.active.region_3d
            view.view_location = (2.4, 0, 1.12)
            view.view_distance = 4.6
            view.view_rotation = Euler((1.45, 0, 0)).to_quaternion()
            view.view_perspective = "PERSP"
