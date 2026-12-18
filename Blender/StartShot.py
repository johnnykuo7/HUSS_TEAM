"""Run in Blender on an empty scene, from this saved text file."""
from pathlib import Path
import bpy

root = Path(bpy.path.abspath(__file__)).resolve().parents[1]
scene = bpy.context.scene
if len(scene.objects):
    raise RuntimeError("Use a new empty scene. Existing objects will not be removed.")
folder = root / "Exchange" / "FBX"
items = {"Player_A": (2.4, 0, 0), "Ball": (1.71, -0.34, 0.13), "Court": (0, 0, 0)}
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
    bpy.ops.import_scene.fbx(filepath=str(folder / (name + ".fbx")), use_anim=False)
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
for img in bpy.data.images:
    if img.source == "FILE" and img.filepath:
        target = root / "sourceimages" / Path(img.filepath.replace(chr(92), "/")).name
        if target.is_file():
            img.filepath = str(target)
            img.reload()
bpy.ops.object.select_all(action="DESELECT")
rig.select_set(True)
bpy.context.view_layer.objects.active = rig
bpy.ops.object.mode_set(mode="POSE")