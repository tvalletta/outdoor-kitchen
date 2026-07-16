# Auto-generated outdoor-kitchen model. Run in SketchUp 2026 Ruby Console:
#   load '/Users/valletta/dev/outdoor-kitchen/build/build_kitchen.rb'
model = Sketchup.active_model
model.start_operation('Build Outdoor Kitchen', true)
ents = model.active_entities
mats = model.materials
layers = model.layers
defs = {}
m = mats.add('stucco_white') rescue m = mats['stucco_white']
m.color = Sketchup::Color.new(245,242,236)
defs['stucco_white'] = m
m = mats.add('concrete_gray') rescue m = mats['concrete_gray']
m.color = Sketchup::Color.new(199,198,193)
defs['concrete_gray'] = m
m = mats.add('concrete_light') rescue m = mats['concrete_light']
m.color = Sketchup::Color.new(210,209,205)
defs['concrete_light'] = m
m = mats.add('cabinet_gray') rescue m = mats['cabinet_gray']
m.color = Sketchup::Color.new(138,126,110)
defs['cabinet_gray'] = m
m = mats.add('stone_gray') rescue m = mats['stone_gray']
m.color = Sketchup::Color.new(150,145,137)
defs['stone_gray'] = m
m = mats.add('stainless') rescue m = mats['stainless']
m.color = Sketchup::Color.new(166,170,176)
defs['stainless'] = m
m = mats.add('wood_teak') rescue m = mats['wood_teak']
m.color = Sketchup::Color.new(168,124,79)
defs['wood_teak'] = m
m = mats.add('flame_glow') rescue m = mats['flame_glow']
m.color = Sketchup::Color.new(240,120,40)
defs['flame_glow'] = m
m = mats.add('oven_dark') rescue m = mats['oven_dark']
m.color = Sketchup::Color.new(30,25,22)
defs['oven_dark'] = m
m = mats.add('glass_dark') rescue m = mats['glass_dark']
m.color = Sketchup::Color.new(70,80,90)
defs['glass_dark'] = m
layers.add('Cabinets') unless layers['Cabinets']
layers.add('Concrete Counters') unless layers['Concrete Counters']
layers.add('Pizza Oven Enclosure') unless layers['Pizza Oven Enclosure']
layers.add('Chimney') unless layers['Chimney']
layers.add('Grill') unless layers['Grill']
layers.add('Griddle') unless layers['Griddle']
layers.add('Side Burner') unless layers['Side Burner']
layers.add('Sink & Faucet') unless layers['Sink & Faucet']
layers.add('Island') unless layers['Island']
layers.add('Fire Pit') unless layers['Fire Pit']
layers.add('Back Walls & Niches') unless layers['Back Walls & Niches']
layers.add('Pergola (context)') unless layers['Pergola (context)']
layers.add('Dining (context)') unless layers['Dining (context)']
layers.add('Dimensions & Labels') unless layers['Dimensions & Labels']
model.set_attribute('units','length','inches') rescue nil
begin
  g = ents.add_group
  g.name = 'back_cab_toe'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[56.0000,3.0000,0.0000],[56.0000,27.0000,0.0000],[168.0000,27.0000,0.0000],[168.0000,3.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[56.0000,3.0000,4.0000],[168.0000,3.0000,4.0000],[168.0000,27.0000,4.0000],[56.0000,27.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[56.0000,3.0000,0.0000],[168.0000,3.0000,0.0000],[168.0000,3.0000,4.0000],[56.0000,3.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[168.0000,27.0000,0.0000],[56.0000,27.0000,0.0000],[56.0000,27.0000,4.0000],[168.0000,27.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[168.0000,3.0000,0.0000],[168.0000,27.0000,0.0000],[168.0000,27.0000,4.0000],[168.0000,3.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[56.0000,27.0000,0.0000],[56.0000,3.0000,0.0000],[56.0000,3.0000,4.0000],[56.0000,27.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip back_cab_toe: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'back_cab_box'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[56.0000,0.0000,4.0000],[56.0000,27.0000,4.0000],[168.0000,27.0000,4.0000],[168.0000,0.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[56.0000,0.0000,34.0000],[168.0000,0.0000,34.0000],[168.0000,27.0000,34.0000],[56.0000,27.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[56.0000,0.0000,4.0000],[168.0000,0.0000,4.0000],[168.0000,0.0000,34.0000],[56.0000,0.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[168.0000,27.0000,4.0000],[56.0000,27.0000,4.0000],[56.0000,27.0000,34.0000],[168.0000,27.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[168.0000,0.0000,4.0000],[168.0000,27.0000,4.0000],[168.0000,27.0000,34.0000],[168.0000,0.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[56.0000,27.0000,4.0000],[56.0000,0.0000,4.0000],[56.0000,0.0000,34.0000],[56.0000,27.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip back_cab_box: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'back_counter_top'
  g.layer = layers['Concrete Counters']
  ge = g.entities
  begin; fc = ge.add_face([[56.0000,0.0000,34.0000],[56.0000,28.5000,34.0000],[168.0000,28.5000,34.0000],[168.0000,0.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[56.0000,0.0000,36.0000],[168.0000,0.0000,36.0000],[168.0000,28.5000,36.0000],[56.0000,28.5000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[56.0000,0.0000,34.0000],[168.0000,0.0000,34.0000],[168.0000,0.0000,36.0000],[56.0000,0.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[168.0000,28.5000,34.0000],[56.0000,28.5000,34.0000],[56.0000,28.5000,36.0000],[168.0000,28.5000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[168.0000,0.0000,34.0000],[168.0000,28.5000,34.0000],[168.0000,28.5000,36.0000],[168.0000,0.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[56.0000,28.5000,34.0000],[56.0000,0.0000,34.0000],[56.0000,0.0000,36.0000],[56.0000,28.5000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip back_counter_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'left_cab_toe'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[0.0000,59.0000,0.0000],[0.0000,128.0000,0.0000],[27.0000,128.0000,0.0000],[27.0000,59.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,59.0000,4.0000],[27.0000,59.0000,4.0000],[27.0000,128.0000,4.0000],[0.0000,128.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,59.0000,0.0000],[27.0000,59.0000,0.0000],[27.0000,59.0000,4.0000],[0.0000,59.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,128.0000,0.0000],[0.0000,128.0000,0.0000],[0.0000,128.0000,4.0000],[27.0000,128.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,59.0000,0.0000],[27.0000,128.0000,0.0000],[27.0000,128.0000,4.0000],[27.0000,59.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,128.0000,0.0000],[0.0000,59.0000,0.0000],[0.0000,59.0000,4.0000],[0.0000,128.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip left_cab_toe: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'left_cab_box'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[0.0000,56.0000,4.0000],[0.0000,128.0000,4.0000],[27.0000,128.0000,4.0000],[27.0000,56.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,56.0000,34.0000],[27.0000,56.0000,34.0000],[27.0000,128.0000,34.0000],[0.0000,128.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,56.0000,4.0000],[27.0000,56.0000,4.0000],[27.0000,56.0000,34.0000],[0.0000,56.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,128.0000,4.0000],[0.0000,128.0000,4.0000],[0.0000,128.0000,34.0000],[27.0000,128.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,56.0000,4.0000],[27.0000,128.0000,4.0000],[27.0000,128.0000,34.0000],[27.0000,56.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,128.0000,4.0000],[0.0000,56.0000,4.0000],[0.0000,56.0000,34.0000],[0.0000,128.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip left_cab_box: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'left_counter_top'
  g.layer = layers['Concrete Counters']
  ge = g.entities
  begin; fc = ge.add_face([[0.0000,56.0000,34.0000],[0.0000,128.0000,34.0000],[28.5000,128.0000,34.0000],[28.5000,56.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,56.0000,36.0000],[28.5000,56.0000,36.0000],[28.5000,128.0000,36.0000],[0.0000,128.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,56.0000,34.0000],[28.5000,56.0000,34.0000],[28.5000,56.0000,36.0000],[0.0000,56.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[28.5000,128.0000,34.0000],[0.0000,128.0000,34.0000],[0.0000,128.0000,36.0000],[28.5000,128.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[28.5000,56.0000,34.0000],[28.5000,128.0000,34.0000],[28.5000,128.0000,36.0000],[28.5000,56.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,128.0000,34.0000],[0.0000,56.0000,34.0000],[0.0000,56.0000,36.0000],[0.0000,128.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip left_counter_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'back_wall_north'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[-6.0000,-6.0000,0.0000],[-6.0000,0.0000,0.0000],[168.0000,0.0000,0.0000],[168.0000,-6.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-6.0000,-6.0000,46.0000],[168.0000,-6.0000,46.0000],[168.0000,0.0000,46.0000],[-6.0000,0.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-6.0000,-6.0000,0.0000],[168.0000,-6.0000,0.0000],[168.0000,-6.0000,46.0000],[-6.0000,-6.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.0000,0.0000,0.0000],[-6.0000,0.0000,0.0000],[-6.0000,0.0000,46.0000],[168.0000,0.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.0000,-6.0000,0.0000],[168.0000,0.0000,0.0000],[168.0000,0.0000,46.0000],[168.0000,-6.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-6.0000,0.0000,0.0000],[-6.0000,-6.0000,0.0000],[-6.0000,-6.0000,46.0000],[-6.0000,0.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip back_wall_north: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'back_wall_west'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[-6.0000,0.0000,0.0000],[-6.0000,128.0000,0.0000],[0.0000,128.0000,0.0000],[0.0000,0.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-6.0000,0.0000,46.0000],[0.0000,0.0000,46.0000],[0.0000,128.0000,46.0000],[-6.0000,128.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-6.0000,0.0000,0.0000],[0.0000,0.0000,0.0000],[0.0000,0.0000,46.0000],[-6.0000,0.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[0.0000,128.0000,0.0000],[-6.0000,128.0000,0.0000],[-6.0000,128.0000,46.0000],[0.0000,128.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[0.0000,0.0000,0.0000],[0.0000,128.0000,0.0000],[0.0000,128.0000,46.0000],[0.0000,0.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-6.0000,128.0000,0.0000],[-6.0000,0.0000,0.0000],[-6.0000,0.0000,46.0000],[-6.0000,128.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip back_wall_west: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'niche_1'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[70.0000,-2.0000,28.0000],[70.0000,0.0000,28.0000],[92.0000,0.0000,28.0000],[92.0000,-2.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[70.0000,-2.0000,40.0000],[92.0000,-2.0000,40.0000],[92.0000,0.0000,40.0000],[70.0000,0.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[70.0000,-2.0000,28.0000],[92.0000,-2.0000,28.0000],[92.0000,-2.0000,40.0000],[70.0000,-2.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[92.0000,0.0000,28.0000],[70.0000,0.0000,28.0000],[70.0000,0.0000,40.0000],[92.0000,0.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[92.0000,-2.0000,28.0000],[92.0000,0.0000,28.0000],[92.0000,0.0000,40.0000],[92.0000,-2.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[70.0000,0.0000,28.0000],[70.0000,-2.0000,28.0000],[70.0000,-2.0000,40.0000],[70.0000,0.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip niche_1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'niche_2'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[112.0000,-2.0000,28.0000],[112.0000,0.0000,28.0000],[136.0000,0.0000,28.0000],[136.0000,-2.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[112.0000,-2.0000,40.0000],[136.0000,-2.0000,40.0000],[136.0000,0.0000,40.0000],[112.0000,0.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[112.0000,-2.0000,28.0000],[136.0000,-2.0000,28.0000],[136.0000,-2.0000,40.0000],[112.0000,-2.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[136.0000,0.0000,28.0000],[112.0000,0.0000,28.0000],[112.0000,0.0000,40.0000],[136.0000,0.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[136.0000,-2.0000,28.0000],[136.0000,0.0000,28.0000],[136.0000,0.0000,40.0000],[136.0000,-2.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[112.0000,0.0000,28.0000],[112.0000,-2.0000,28.0000],[112.0000,-2.0000,40.0000],[112.0000,0.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip niche_2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[60.2500,0.5000,36.0000],[60.2500,26.2500,36.0000],[92.7500,26.2500,36.0000],[92.7500,0.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[60.2500,0.5000,57.2500],[92.7500,0.5000,57.2500],[92.7500,26.2500,57.2500],[60.2500,26.2500,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[60.2500,0.5000,36.0000],[92.7500,0.5000,36.0000],[92.7500,0.5000,57.2500],[60.2500,0.5000,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[92.7500,26.2500,36.0000],[60.2500,26.2500,36.0000],[60.2500,26.2500,57.2500],[92.7500,26.2500,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[92.7500,0.5000,36.0000],[92.7500,26.2500,36.0000],[92.7500,26.2500,57.2500],[92.7500,0.5000,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[60.2500,26.2500,36.0000],[60.2500,0.5000,36.0000],[60.2500,0.5000,57.2500],[60.2500,26.2500,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Blaze LTE+ 32in Grill BLZ-4LTE3 (32.5x25.75x21.25)', [60.25,0.50,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip grill: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'griddle'
  g.layer = layers['Griddle']
  ge = g.entities
  begin; fc = ge.add_face([[0.5000,60.0000,36.0000],[0.5000,100.0000,36.0000],[29.5000,100.0000,36.0000],[29.5000,60.0000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,60.0000,52.3125],[29.5000,60.0000,52.3125],[29.5000,100.0000,52.3125],[0.5000,100.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,60.0000,36.0000],[29.5000,60.0000,36.0000],[29.5000,60.0000,52.3125],[0.5000,60.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[29.5000,100.0000,36.0000],[0.5000,100.0000,36.0000],[0.5000,100.0000,52.3125],[29.5000,100.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[29.5000,60.0000,36.0000],[29.5000,100.0000,36.0000],[29.5000,100.0000,52.3125],[29.5000,60.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,100.0000,36.0000],[0.5000,60.0000,36.0000],[0.5000,60.0000,52.3125],[0.5000,100.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Blaze LTE PRO 40in Griddle BLZ-GRIDDLE40 (40x29x16.3)', [0.50,60.00,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip griddle: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'side_burner'
  g.layer = layers['Side Burner']
  ge = g.entities
  begin; fc = ge.add_face([[0.5000,100.2500,36.0000],[0.5000,112.7500,36.0000],[20.0000,112.7500,36.0000],[20.0000,100.2500,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,100.2500,40.5000],[20.0000,100.2500,40.5000],[20.0000,112.7500,40.5000],[0.5000,112.7500,40.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,100.2500,36.0000],[20.0000,100.2500,36.0000],[20.0000,100.2500,40.5000],[0.5000,100.2500,40.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0000,112.7500,36.0000],[0.5000,112.7500,36.0000],[0.5000,112.7500,40.5000],[20.0000,112.7500,40.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0000,100.2500,36.0000],[20.0000,112.7500,36.0000],[20.0000,112.7500,40.5000],[20.0000,100.2500,40.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,112.7500,36.0000],[0.5000,100.2500,36.0000],[0.5000,100.2500,40.5000],[0.5000,112.7500,40.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Blaze LTE+ Side Burner BLZ-SB1 (12.5x19.5x4.5)', [0.50,100.25,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip side_burner: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_apron'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[113.0000,26.0000,27.0000],[113.0000,28.5000,27.0000],[141.0000,28.5000,27.0000],[141.0000,26.0000,27.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[113.0000,26.0000,36.0000],[141.0000,26.0000,36.0000],[141.0000,28.5000,36.0000],[113.0000,28.5000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[113.0000,26.0000,27.0000],[141.0000,26.0000,27.0000],[141.0000,26.0000,36.0000],[113.0000,26.0000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.0000,28.5000,27.0000],[113.0000,28.5000,27.0000],[113.0000,28.5000,36.0000],[141.0000,28.5000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.0000,26.0000,27.0000],[141.0000,28.5000,27.0000],[141.0000,28.5000,36.0000],[141.0000,26.0000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[113.0000,28.5000,27.0000],[113.0000,26.0000,27.0000],[113.0000,26.0000,36.0000],[113.0000,28.5000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  t = ents.add_text('Karran FCP30SBWH Farmhouse (30x18x9.25)', [113.00,26.00,27.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip sink_apron: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_deck'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[112.0000,1.0000,36.0000],[112.0000,19.0000,36.0000],[142.0000,19.0000,36.0000],[142.0000,1.0000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[112.0000,1.0000,36.7500],[142.0000,1.0000,36.7500],[142.0000,19.0000,36.7500],[112.0000,19.0000,36.7500]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[112.0000,1.0000,36.0000],[142.0000,1.0000,36.0000],[142.0000,1.0000,36.7500],[112.0000,1.0000,36.7500]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.0000,19.0000,36.0000],[112.0000,19.0000,36.0000],[112.0000,19.0000,36.7500],[142.0000,19.0000,36.7500]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.0000,1.0000,36.0000],[142.0000,19.0000,36.0000],[142.0000,19.0000,36.7500],[142.0000,1.0000,36.7500]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[112.0000,19.0000,36.0000],[112.0000,1.0000,36.0000],[112.0000,1.0000,36.7500],[112.0000,19.0000,36.7500]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip sink_deck: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_bowl'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[113.5000,3.0000,28.0000],[113.5000,17.5000,28.0000],[140.5000,17.5000,28.0000],[140.5000,3.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[113.5000,3.0000,36.0000],[140.5000,3.0000,36.0000],[140.5000,17.5000,36.0000],[113.5000,17.5000,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[113.5000,3.0000,28.0000],[140.5000,3.0000,28.0000],[140.5000,3.0000,36.0000],[113.5000,3.0000,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[140.5000,17.5000,28.0000],[113.5000,17.5000,28.0000],[113.5000,17.5000,36.0000],[140.5000,17.5000,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[140.5000,3.0000,28.0000],[140.5000,17.5000,28.0000],[140.5000,17.5000,36.0000],[140.5000,3.0000,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[113.5000,17.5000,28.0000],[113.5000,3.0000,28.0000],[113.5000,3.0000,36.0000],[113.5000,17.5000,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip sink_bowl: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'faucet'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[126.0000,2.5000,36.0000],[126.0000,4.5000,36.0000],[128.0000,4.5000,36.0000],[128.0000,2.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[126.0000,2.5000,52.6250],[128.0000,2.5000,52.6250],[128.0000,4.5000,52.6250],[126.0000,4.5000,52.6250]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[126.0000,2.5000,36.0000],[128.0000,2.5000,36.0000],[128.0000,2.5000,52.6250],[126.0000,2.5000,52.6250]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[128.0000,4.5000,36.0000],[126.0000,4.5000,36.0000],[126.0000,4.5000,52.6250],[128.0000,4.5000,52.6250]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[128.0000,2.5000,36.0000],[128.0000,4.5000,36.0000],[128.0000,4.5000,52.6250],[128.0000,2.5000,52.6250]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[126.0000,4.5000,36.0000],[126.0000,2.5000,36.0000],[126.0000,2.5000,52.6250],[126.0000,4.5000,52.6250]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Kohler Simplice K-596-VS (spout 9.6H reach 9)', [127.00,3.50,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip faucet: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[45.0000,118.0000,0.0000],[45.0000,178.0000,0.0000],[72.0000,178.0000,0.0000],[72.0000,118.0000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[45.0000,118.0000,17.0000],[72.0000,118.0000,17.0000],[72.0000,178.0000,17.0000],[45.0000,178.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[45.0000,118.0000,0.0000],[72.0000,118.0000,0.0000],[72.0000,118.0000,17.0000],[45.0000,118.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[72.0000,178.0000,0.0000],[45.0000,178.0000,0.0000],[45.0000,178.0000,17.0000],[72.0000,178.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[72.0000,118.0000,0.0000],[72.0000,178.0000,0.0000],[72.0000,178.0000,17.0000],[72.0000,118.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[45.0000,178.0000,0.0000],[45.0000,118.0000,0.0000],[45.0000,118.0000,17.0000],[45.0000,178.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  t = ents.add_text('Elementi Granville 60 OFG121LG (60x27x17)', [45.00,118.00,0.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip fire_pit: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_flame'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[52.8500,127.3500,17.0000],[52.8500,168.6500,17.0000],[64.1500,168.6500,17.0000],[64.1500,127.3500,17.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[52.8500,127.3500,23.0000],[64.1500,127.3500,23.0000],[64.1500,168.6500,23.0000],[52.8500,168.6500,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[52.8500,127.3500,17.0000],[64.1500,127.3500,17.0000],[64.1500,127.3500,23.0000],[52.8500,127.3500,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[64.1500,168.6500,17.0000],[52.8500,168.6500,17.0000],[52.8500,168.6500,23.0000],[64.1500,168.6500,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[64.1500,127.3500,17.0000],[64.1500,168.6500,17.0000],[64.1500,168.6500,23.0000],[64.1500,127.3500,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[52.8500,168.6500,17.0000],[52.8500,127.3500,17.0000],[52.8500,127.3500,23.0000],[52.8500,168.6500,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip fire_pit_flame: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_base'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[-0.9914,27.7071,0.0000],[27.2929,55.9914,0.0000],[56.9914,26.2929,0.0000],[28.7071,-1.9914,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-0.9914,27.7071,42.0000],[28.7071,-1.9914,42.0000],[56.9914,26.2929,42.0000],[27.2929,55.9914,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-0.9914,27.7071,0.0000],[28.7071,-1.9914,0.0000],[28.7071,-1.9914,42.0000],[-0.9914,27.7071,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.9914,26.2929,0.0000],[27.2929,55.9914,0.0000],[27.2929,55.9914,42.0000],[56.9914,26.2929,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.7071,-1.9914,0.0000],[56.9914,26.2929,0.0000],[56.9914,26.2929,42.0000],[28.7071,-1.9914,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.2929,55.9914,0.0000],[-0.9914,27.7071,0.0000],[-0.9914,27.7071,42.0000],[27.2929,55.9914,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip oven_base: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_base_niche'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[32.9497,44.6777,8.0000],[45.6777,31.9497,8.0000],[45.6777,31.9497,20.0000],[32.9497,44.6777,20.0000],[33.1666,44.4608,21.2941],[33.8024,43.8251,22.5000],[34.8137,42.8137,23.5355],[36.1317,41.4957,24.3301],[37.6666,39.9608,24.8296],[39.3137,38.3137,25.0000],[40.9608,36.6666,24.8296],[42.4957,35.1317,24.3301],[43.8137,33.8137,23.5355],[44.8251,32.8024,22.5000],[45.4608,32.1666,21.2941],[45.6777,31.9497,20.0000],[32.9497,44.6777,20.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[35.0711,46.7990,8.0000],[47.7990,34.0711,8.0000],[47.7990,34.0711,20.0000],[35.0711,46.7990,20.0000],[35.2879,46.5821,21.2941],[35.9237,45.9464,22.5000],[36.9350,44.9350,23.5355],[38.2530,43.6170,24.3301],[39.7879,42.0821,24.8296],[41.4350,40.4350,25.0000],[43.0821,38.7879,24.8296],[44.6170,37.2530,24.3301],[45.9350,35.9350,23.5355],[46.9464,34.9237,22.5000],[47.5821,34.2879,21.2941],[47.7990,34.0711,20.0000],[35.0711,46.7990,20.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[32.9497,44.6777,8.0000],[45.6777,31.9497,8.0000],[47.7990,34.0711,8.0000],[35.0711,46.7990,8.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[45.6777,31.9497,8.0000],[45.6777,31.9497,20.0000],[47.7990,34.0711,20.0000],[47.7990,34.0711,8.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[45.6777,31.9497,20.0000],[32.9497,44.6777,20.0000],[35.0711,46.7990,20.0000],[47.7990,34.0711,20.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[32.9497,44.6777,20.0000],[33.1666,44.4608,21.2941],[35.2879,46.5821,21.2941],[35.0711,46.7990,20.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[33.1666,44.4608,21.2941],[33.8024,43.8251,22.5000],[35.9237,45.9464,22.5000],[35.2879,46.5821,21.2941]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[33.8024,43.8251,22.5000],[34.8137,42.8137,23.5355],[36.9350,44.9350,23.5355],[35.9237,45.9464,22.5000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[34.8137,42.8137,23.5355],[36.1317,41.4957,24.3301],[38.2530,43.6170,24.3301],[36.9350,44.9350,23.5355]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[36.1317,41.4957,24.3301],[37.6666,39.9608,24.8296],[39.7879,42.0821,24.8296],[38.2530,43.6170,24.3301]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[37.6666,39.9608,24.8296],[39.3137,38.3137,25.0000],[41.4350,40.4350,25.0000],[39.7879,42.0821,24.8296]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[39.3137,38.3137,25.0000],[40.9608,36.6666,24.8296],[43.0821,38.7879,24.8296],[41.4350,40.4350,25.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[40.9608,36.6666,24.8296],[42.4957,35.1317,24.3301],[44.6170,37.2530,24.3301],[43.0821,38.7879,24.8296]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[42.4957,35.1317,24.3301],[43.8137,33.8137,23.5355],[45.9350,35.9350,23.5355],[44.6170,37.2530,24.3301]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[43.8137,33.8137,23.5355],[44.8251,32.8024,22.5000],[46.9464,34.9237,22.5000],[45.9350,35.9350,23.5355]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[44.8251,32.8024,22.5000],[45.4608,32.1666,21.2941],[47.5821,34.2879,21.2941],[46.9464,34.9237,22.5000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[45.4608,32.1666,21.2941],[45.6777,31.9497,20.0000],[47.7990,34.0711,20.0000],[47.5821,34.2879,21.2941]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[45.6777,31.9497,20.0000],[32.9497,44.6777,20.0000],[35.0711,46.7990,20.0000],[47.7990,34.0711,20.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[32.9497,44.6777,20.0000],[32.9497,44.6777,8.0000],[35.0711,46.7990,8.0000],[35.0711,46.7990,20.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip oven_base_niche: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_hearth'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[-0.9914,27.7071,42.0000],[27.2929,55.9914,42.0000],[56.9914,26.2929,42.0000],[28.7071,-1.9914,42.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[-0.9914,27.7071,45.0000],[28.7071,-1.9914,45.0000],[56.9914,26.2929,45.0000],[27.2929,55.9914,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[-0.9914,27.7071,42.0000],[28.7071,-1.9914,42.0000],[28.7071,-1.9914,45.0000],[-0.9914,27.7071,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[56.9914,26.2929,42.0000],[27.2929,55.9914,42.0000],[27.2929,55.9914,45.0000],[56.9914,26.2929,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[28.7071,-1.9914,42.0000],[56.9914,26.2929,42.0000],[56.9914,26.2929,45.0000],[28.7071,-1.9914,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.2929,55.9914,42.0000],[-0.9914,27.7071,42.0000],[-0.9914,27.7071,45.0000],[27.2929,55.9914,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip oven_hearth: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_cavity'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[7.4939,26.6464,45.0000],[28.3536,47.5061,45.0000],[48.5061,27.3536,45.0000],[27.6464,6.4939,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[7.4939,26.6464,59.0000],[27.6464,6.4939,59.0000],[48.5061,27.3536,59.0000],[28.3536,47.5061,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[7.4939,26.6464,45.0000],[27.6464,6.4939,45.0000],[27.6464,6.4939,59.0000],[7.4939,26.6464,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[48.5061,27.3536,45.0000],[28.3536,47.5061,45.0000],[28.3536,47.5061,59.0000],[48.5061,27.3536,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[27.6464,6.4939,45.0000],[48.5061,27.3536,45.0000],[48.5061,27.3536,59.0000],[27.6464,6.4939,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[28.3536,47.5061,45.0000],[7.4939,26.6464,45.0000],[7.4939,26.6464,59.0000],[28.3536,47.5061,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip oven_cavity: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_glow'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[12.4437,28.4142,45.0000],[26.5858,42.5563,45.0000],[43.5563,25.5858,45.0000],[29.4142,11.4437,45.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[12.4437,28.4142,48.0000],[29.4142,11.4437,48.0000],[43.5563,25.5858,48.0000],[26.5858,42.5563,48.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[12.4437,28.4142,45.0000],[29.4142,11.4437,45.0000],[29.4142,11.4437,48.0000],[12.4437,28.4142,48.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[43.5563,25.5858,45.0000],[26.5858,42.5563,45.0000],[26.5858,42.5563,48.0000],[43.5563,25.5858,48.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[29.4142,11.4437,45.0000],[43.5563,25.5858,45.0000],[43.5563,25.5858,48.0000],[29.4142,11.4437,48.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[26.5858,42.5563,45.0000],[12.4437,28.4142,45.0000],[12.4437,28.4142,48.0000],[26.5858,42.5563,48.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip oven_glow: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_dome'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[40.7279,14.2721,45.0000],[42.7447,16.6756,45.0000],[42.6886,16.7149,47.0917],[40.6795,14.3205,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.7447,16.6756,45.0000],[44.3135,19.3929,45.0000],[44.2515,19.4218,47.0917],[42.6886,16.7149,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.3135,19.3929,45.0000],[45.3867,22.3413,45.0000],[45.3205,22.3590,47.0917],[44.2515,19.4218,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.3867,22.3413,45.0000],[45.9315,25.4312,45.0000],[45.8633,25.4372,47.0917],[45.3205,22.3590,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.9315,25.4312,45.0000],[45.9315,28.5688,45.0000],[45.8633,28.5628,47.0917],[45.8633,25.4372,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.9315,28.5688,45.0000],[45.3867,31.6587,45.0000],[45.3205,31.6410,47.0917],[45.8633,28.5628,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.3867,31.6587,45.0000],[44.3135,34.6071,45.0000],[44.2515,34.5782,47.0917],[45.3205,31.6410,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.3135,34.6071,45.0000],[42.7447,37.3244,45.0000],[42.6886,37.2851,47.0917],[44.2515,34.5782,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.7447,37.3244,45.0000],[40.7279,39.7279,45.0000],[40.6795,39.6795,47.0917],[42.6886,37.2851,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.7279,39.7279,45.0000],[38.3244,41.7447,45.0000],[38.2851,41.6886,47.0917],[40.6795,39.6795,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.3244,41.7447,45.0000],[35.6071,43.3135,45.0000],[35.5782,43.2515,47.0917],[38.2851,41.6886,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.6071,43.3135,45.0000],[32.6587,44.3867,45.0000],[32.6410,44.3205,47.0917],[35.5782,43.2515,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6587,44.3867,45.0000],[29.5688,44.9315,45.0000],[29.5628,44.8633,47.0917],[32.6410,44.3205,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5688,44.9315,45.0000],[26.4312,44.9315,45.0000],[26.4372,44.8633,47.0917],[29.5628,44.8633,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4312,44.9315,45.0000],[23.3413,44.3867,45.0000],[23.3590,44.3205,47.0917],[26.4372,44.8633,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.3413,44.3867,45.0000],[20.3929,43.3135,45.0000],[20.4218,43.2515,47.0917],[23.3590,44.3205,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.3929,43.3135,45.0000],[17.6756,41.7447,45.0000],[17.7149,41.6886,47.0917],[20.4218,43.2515,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.6756,41.7447,45.0000],[15.2721,39.7279,45.0000],[15.3205,39.6795,47.0917],[17.7149,41.6886,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.2721,39.7279,45.0000],[13.2553,37.3244,45.0000],[13.3114,37.2851,47.0917],[15.3205,39.6795,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.2553,37.3244,45.0000],[11.6865,34.6071,45.0000],[11.7485,34.5782,47.0917],[13.3114,37.2851,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.6865,34.6071,45.0000],[10.6133,31.6587,45.0000],[10.6795,31.6410,47.0917],[11.7485,34.5782,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.6133,31.6587,45.0000],[10.0685,28.5688,45.0000],[10.1367,28.5628,47.0917],[10.6795,31.6410,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.0685,28.5688,45.0000],[10.0685,25.4312,45.0000],[10.1367,25.4372,47.0917],[10.1367,28.5628,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.0685,25.4312,45.0000],[10.6133,22.3413,45.0000],[10.6795,22.3590,47.0917],[10.1367,25.4372,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.6133,22.3413,45.0000],[11.6865,19.3929,45.0000],[11.7485,19.4218,47.0917],[10.6795,22.3590,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.6865,19.3929,45.0000],[13.2553,16.6756,45.0000],[13.3114,16.7149,47.0917],[11.7485,19.4218,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.2553,16.6756,45.0000],[15.2721,14.2721,45.0000],[15.3205,14.3205,47.0917],[13.3114,16.7149,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.2721,14.2721,45.0000],[17.6756,12.2553,45.0000],[17.7149,12.3114,47.0917],[15.3205,14.3205,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.6756,12.2553,45.0000],[20.3929,10.6865,45.0000],[20.4218,10.7485,47.0917],[17.7149,12.3114,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.3929,10.6865,45.0000],[23.3413,9.6133,45.0000],[23.3590,9.6795,47.0917],[20.4218,10.7485,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.3413,9.6133,45.0000],[26.4312,9.0685,45.0000],[26.4372,9.1367,47.0917],[23.3590,9.6795,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4312,9.0685,45.0000],[29.5688,9.0685,45.0000],[29.5628,9.1367,47.0917],[26.4372,9.1367,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5688,9.0685,45.0000],[32.6587,9.6133,45.0000],[32.6410,9.6795,47.0917],[29.5628,9.1367,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6587,9.6133,45.0000],[35.6071,10.6865,45.0000],[35.5782,10.7485,47.0917],[32.6410,9.6795,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.6071,10.6865,45.0000],[38.3244,12.2553,45.0000],[38.2851,12.3114,47.0917],[35.5782,10.7485,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.3244,12.2553,45.0000],[40.7279,14.2721,45.0000],[40.6795,14.3205,47.0917],[38.2851,12.3114,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.6795,14.3205,47.0917],[42.6886,16.7149,47.0917],[42.5207,16.8325,49.1676],[40.5346,14.4654,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.6886,16.7149,47.0917],[44.2515,19.4218,47.0917],[44.0657,19.5084,49.1676],[42.5207,16.8325,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.2515,19.4218,47.0917],[45.3205,22.3590,47.0917],[45.1225,22.4120,49.1676],[44.0657,19.5084,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.3205,22.3590,47.0917],[45.8633,25.4372,47.0917],[45.6591,25.4550,49.1676],[45.1225,22.4120,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.8633,25.4372,47.0917],[45.8633,28.5628,47.0917],[45.6591,28.5450,49.1676],[45.6591,25.4550,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.8633,28.5628,47.0917],[45.3205,31.6410,47.0917],[45.1225,31.5880,49.1676],[45.6591,28.5450,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.3205,31.6410,47.0917],[44.2515,34.5782,47.0917],[44.0657,34.4916,49.1676],[45.1225,31.5880,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.2515,34.5782,47.0917],[42.6886,37.2851,47.0917],[42.5207,37.1675,49.1676],[44.0657,34.4916,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.6886,37.2851,47.0917],[40.6795,39.6795,47.0917],[40.5346,39.5346,49.1676],[42.5207,37.1675,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.6795,39.6795,47.0917],[38.2851,41.6886,47.0917],[38.1675,41.5207,49.1676],[40.5346,39.5346,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.2851,41.6886,47.0917],[35.5782,43.2515,47.0917],[35.4916,43.0657,49.1676],[38.1675,41.5207,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.5782,43.2515,47.0917],[32.6410,44.3205,47.0917],[32.5880,44.1225,49.1676],[35.4916,43.0657,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6410,44.3205,47.0917],[29.5628,44.8633,47.0917],[29.5450,44.6591,49.1676],[32.5880,44.1225,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5628,44.8633,47.0917],[26.4372,44.8633,47.0917],[26.4550,44.6591,49.1676],[29.5450,44.6591,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4372,44.8633,47.0917],[23.3590,44.3205,47.0917],[23.4120,44.1225,49.1676],[26.4550,44.6591,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.3590,44.3205,47.0917],[20.4218,43.2515,47.0917],[20.5084,43.0657,49.1676],[23.4120,44.1225,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.4218,43.2515,47.0917],[17.7149,41.6886,47.0917],[17.8325,41.5207,49.1676],[20.5084,43.0657,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.7149,41.6886,47.0917],[15.3205,39.6795,47.0917],[15.4654,39.5346,49.1676],[17.8325,41.5207,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.3205,39.6795,47.0917],[13.3114,37.2851,47.0917],[13.4793,37.1675,49.1676],[15.4654,39.5346,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.3114,37.2851,47.0917],[11.7485,34.5782,47.0917],[11.9343,34.4916,49.1676],[13.4793,37.1675,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.7485,34.5782,47.0917],[10.6795,31.6410,47.0917],[10.8775,31.5880,49.1676],[11.9343,34.4916,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.6795,31.6410,47.0917],[10.1367,28.5628,47.0917],[10.3409,28.5450,49.1676],[10.8775,31.5880,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.1367,28.5628,47.0917],[10.1367,25.4372,47.0917],[10.3409,25.4550,49.1676],[10.3409,28.5450,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.1367,25.4372,47.0917],[10.6795,22.3590,47.0917],[10.8775,22.4120,49.1676],[10.3409,25.4550,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.6795,22.3590,47.0917],[11.7485,19.4218,47.0917],[11.9343,19.5084,49.1676],[10.8775,22.4120,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.7485,19.4218,47.0917],[13.3114,16.7149,47.0917],[13.4793,16.8325,49.1676],[11.9343,19.5084,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.3114,16.7149,47.0917],[15.3205,14.3205,47.0917],[15.4654,14.4654,49.1676],[13.4793,16.8325,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.3205,14.3205,47.0917],[17.7149,12.3114,47.0917],[17.8325,12.4793,49.1676],[15.4654,14.4654,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.7149,12.3114,47.0917],[20.4218,10.7485,47.0917],[20.5084,10.9343,49.1676],[17.8325,12.4793,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.4218,10.7485,47.0917],[23.3590,9.6795,47.0917],[23.4120,9.8775,49.1676],[20.5084,10.9343,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.3590,9.6795,47.0917],[26.4372,9.1367,47.0917],[26.4550,9.3409,49.1676],[23.4120,9.8775,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4372,9.1367,47.0917],[29.5628,9.1367,47.0917],[29.5450,9.3409,49.1676],[26.4550,9.3409,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5628,9.1367,47.0917],[32.6410,9.6795,47.0917],[32.5880,9.8775,49.1676],[29.5450,9.3409,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6410,9.6795,47.0917],[35.5782,10.7485,47.0917],[35.4916,10.9343,49.1676],[32.5880,9.8775,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.5782,10.7485,47.0917],[38.2851,12.3114,47.0917],[38.1675,12.4793,49.1676],[35.4916,10.9343,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.2851,12.3114,47.0917],[40.6795,14.3205,47.0917],[40.5346,14.4654,49.1676],[38.1675,12.4793,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.5346,14.4654,49.1676],[42.5207,16.8325,49.1676],[42.2423,17.0274,51.2117],[40.2942,14.7058,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.5207,16.8325,49.1676],[44.0657,19.5084,49.1676],[43.7577,19.6521,51.2117],[42.2423,17.0274,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.0657,19.5084,49.1676],[45.1225,22.4120,49.1676],[44.7942,22.5000,51.2117],[43.7577,19.6521,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.1225,22.4120,49.1676],[45.6591,25.4550,49.1676],[45.3205,25.4847,51.2117],[44.7942,22.5000,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.6591,25.4550,49.1676],[45.6591,28.5450,49.1676],[45.3205,28.5153,51.2117],[45.3205,25.4847,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.6591,28.5450,49.1676],[45.1225,31.5880,49.1676],[44.7942,31.5000,51.2117],[45.3205,28.5153,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.1225,31.5880,49.1676],[44.0657,34.4916,49.1676],[43.7577,34.3479,51.2117],[44.7942,31.5000,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.0657,34.4916,49.1676],[42.5207,37.1675,49.1676],[42.2423,36.9726,51.2117],[43.7577,34.3479,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.5207,37.1675,49.1676],[40.5346,39.5346,49.1676],[40.2942,39.2942,51.2117],[42.2423,36.9726,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.5346,39.5346,49.1676],[38.1675,41.5207,49.1676],[37.9726,41.2423,51.2117],[40.2942,39.2942,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.1675,41.5207,49.1676],[35.4916,43.0657,49.1676],[35.3479,42.7577,51.2117],[37.9726,41.2423,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.4916,43.0657,49.1676],[32.5880,44.1225,49.1676],[32.5000,43.7942,51.2117],[35.3479,42.7577,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.5880,44.1225,49.1676],[29.5450,44.6591,49.1676],[29.5153,44.3205,51.2117],[32.5000,43.7942,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5450,44.6591,49.1676],[26.4550,44.6591,49.1676],[26.4847,44.3205,51.2117],[29.5153,44.3205,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4550,44.6591,49.1676],[23.4120,44.1225,49.1676],[23.5000,43.7942,51.2117],[26.4847,44.3205,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.4120,44.1225,49.1676],[20.5084,43.0657,49.1676],[20.6521,42.7577,51.2117],[23.5000,43.7942,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.5084,43.0657,49.1676],[17.8325,41.5207,49.1676],[18.0274,41.2423,51.2117],[20.6521,42.7577,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.8325,41.5207,49.1676],[15.4654,39.5346,49.1676],[15.7058,39.2942,51.2117],[18.0274,41.2423,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.4654,39.5346,49.1676],[13.4793,37.1675,49.1676],[13.7577,36.9726,51.2117],[15.7058,39.2942,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.4793,37.1675,49.1676],[11.9343,34.4916,49.1676],[12.2423,34.3479,51.2117],[13.7577,36.9726,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.9343,34.4916,49.1676],[10.8775,31.5880,49.1676],[11.2058,31.5000,51.2117],[12.2423,34.3479,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.8775,31.5880,49.1676],[10.3409,28.5450,49.1676],[10.6795,28.5153,51.2117],[11.2058,31.5000,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.3409,28.5450,49.1676],[10.3409,25.4550,49.1676],[10.6795,25.4847,51.2117],[10.6795,28.5153,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.3409,25.4550,49.1676],[10.8775,22.4120,49.1676],[11.2058,22.5000,51.2117],[10.6795,25.4847,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.8775,22.4120,49.1676],[11.9343,19.5084,49.1676],[12.2423,19.6521,51.2117],[11.2058,22.5000,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.9343,19.5084,49.1676],[13.4793,16.8325,49.1676],[13.7577,17.0274,51.2117],[12.2423,19.6521,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.4793,16.8325,49.1676],[15.4654,14.4654,49.1676],[15.7058,14.7058,51.2117],[13.7577,17.0274,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.4654,14.4654,49.1676],[17.8325,12.4793,49.1676],[18.0274,12.7577,51.2117],[15.7058,14.7058,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.8325,12.4793,49.1676],[20.5084,10.9343,49.1676],[20.6521,11.2423,51.2117],[18.0274,12.7577,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.5084,10.9343,49.1676],[23.4120,9.8775,49.1676],[23.5000,10.2058,51.2117],[20.6521,11.2423,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.4120,9.8775,49.1676],[26.4550,9.3409,49.1676],[26.4847,9.6795,51.2117],[23.5000,10.2058,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4550,9.3409,49.1676],[29.5450,9.3409,49.1676],[29.5153,9.6795,51.2117],[26.4847,9.6795,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5450,9.3409,49.1676],[32.5880,9.8775,49.1676],[32.5000,10.2058,51.2117],[29.5153,9.6795,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.5880,9.8775,49.1676],[35.4916,10.9343,49.1676],[35.3479,11.2423,51.2117],[32.5000,10.2058,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.4916,10.9343,49.1676],[38.1675,12.4793,49.1676],[37.9726,12.7577,51.2117],[35.3479,11.2423,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.1675,12.4793,49.1676],[40.5346,14.4654,49.1676],[40.2942,14.7058,51.2117],[37.9726,12.7577,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.2942,14.7058,51.2117],[42.2423,17.0274,51.2117],[41.8555,17.2983,53.2085],[39.9603,15.0397,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2423,17.0274,51.2117],[43.7577,19.6521,51.2117],[43.3297,19.8516,53.2085],[41.8555,17.2983,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.7577,19.6521,51.2117],[44.7942,22.5000,51.2117],[44.3381,22.6222,53.2085],[43.3297,19.8516,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.7942,22.5000,51.2117],[45.3205,25.4847,51.2117],[44.8501,25.5258,53.2085],[44.3381,22.6222,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.3205,25.4847,51.2117],[45.3205,28.5153,51.2117],[44.8501,28.4742,53.2085],[44.8501,25.5258,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.3205,28.5153,51.2117],[44.7942,31.5000,51.2117],[44.3381,31.3778,53.2085],[44.8501,28.4742,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.7942,31.5000,51.2117],[43.7577,34.3479,51.2117],[43.3297,34.1484,53.2085],[44.3381,31.3778,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.7577,34.3479,51.2117],[42.2423,36.9726,51.2117],[41.8555,36.7017,53.2085],[43.3297,34.1484,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2423,36.9726,51.2117],[40.2942,39.2942,51.2117],[39.9603,38.9603,53.2085],[41.8555,36.7017,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.2942,39.2942,51.2117],[37.9726,41.2423,51.2117],[37.7017,40.8555,53.2085],[39.9603,38.9603,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.9726,41.2423,51.2117],[35.3479,42.7577,51.2117],[35.1484,42.3297,53.2085],[37.7017,40.8555,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.3479,42.7577,51.2117],[32.5000,43.7942,51.2117],[32.3778,43.3381,53.2085],[35.1484,42.3297,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.5000,43.7942,51.2117],[29.5153,44.3205,51.2117],[29.4742,43.8501,53.2085],[32.3778,43.3381,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5153,44.3205,51.2117],[26.4847,44.3205,51.2117],[26.5258,43.8501,53.2085],[29.4742,43.8501,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4847,44.3205,51.2117],[23.5000,43.7942,51.2117],[23.6222,43.3381,53.2085],[26.5258,43.8501,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.5000,43.7942,51.2117],[20.6521,42.7577,51.2117],[20.8516,42.3297,53.2085],[23.6222,43.3381,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.6521,42.7577,51.2117],[18.0274,41.2423,51.2117],[18.2983,40.8555,53.2085],[20.8516,42.3297,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.0274,41.2423,51.2117],[15.7058,39.2942,51.2117],[16.0397,38.9603,53.2085],[18.2983,40.8555,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.7058,39.2942,51.2117],[13.7577,36.9726,51.2117],[14.1445,36.7017,53.2085],[16.0397,38.9603,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.7577,36.9726,51.2117],[12.2423,34.3479,51.2117],[12.6703,34.1484,53.2085],[14.1445,36.7017,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[12.2423,34.3479,51.2117],[11.2058,31.5000,51.2117],[11.6619,31.3778,53.2085],[12.6703,34.1484,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.2058,31.5000,51.2117],[10.6795,28.5153,51.2117],[11.1499,28.4742,53.2085],[11.6619,31.3778,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.6795,28.5153,51.2117],[10.6795,25.4847,51.2117],[11.1499,25.5258,53.2085],[11.1499,28.4742,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[10.6795,25.4847,51.2117],[11.2058,22.5000,51.2117],[11.6619,22.6222,53.2085],[11.1499,25.5258,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.2058,22.5000,51.2117],[12.2423,19.6521,51.2117],[12.6703,19.8516,53.2085],[11.6619,22.6222,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[12.2423,19.6521,51.2117],[13.7577,17.0274,51.2117],[14.1445,17.2983,53.2085],[12.6703,19.8516,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.7577,17.0274,51.2117],[15.7058,14.7058,51.2117],[16.0397,15.0397,53.2085],[14.1445,17.2983,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.7058,14.7058,51.2117],[18.0274,12.7577,51.2117],[18.2983,13.1445,53.2085],[16.0397,15.0397,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.0274,12.7577,51.2117],[20.6521,11.2423,51.2117],[20.8516,11.6703,53.2085],[18.2983,13.1445,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.6521,11.2423,51.2117],[23.5000,10.2058,51.2117],[23.6222,10.6619,53.2085],[20.8516,11.6703,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.5000,10.2058,51.2117],[26.4847,9.6795,51.2117],[26.5258,10.1499,53.2085],[23.6222,10.6619,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4847,9.6795,51.2117],[29.5153,9.6795,51.2117],[29.4742,10.1499,53.2085],[26.5258,10.1499,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5153,9.6795,51.2117],[32.5000,10.2058,51.2117],[32.3778,10.6619,53.2085],[29.4742,10.1499,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.5000,10.2058,51.2117],[35.3479,11.2423,51.2117],[35.1484,11.6703,53.2085],[32.3778,10.6619,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.3479,11.2423,51.2117],[37.9726,12.7577,51.2117],[37.7017,13.1445,53.2085],[35.1484,11.6703,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.9726,12.7577,51.2117],[40.2942,14.7058,51.2117],[39.9603,15.0397,53.2085],[37.7017,13.1445,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.9603,15.0397,53.2085],[41.8555,17.2983,53.2085],[41.3633,17.6429,55.1428],[39.5354,15.4646,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.8555,17.2983,53.2085],[43.3297,19.8516,53.2085],[42.7851,20.1056,55.1428],[41.3633,17.6429,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.3297,19.8516,53.2085],[44.3381,22.6222,53.2085],[43.7577,22.7777,55.1428],[42.7851,20.1056,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.3381,22.6222,53.2085],[44.8501,25.5258,53.2085],[44.2515,25.5782,55.1428],[43.7577,22.7777,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.8501,25.5258,53.2085],[44.8501,28.4742,53.2085],[44.2515,28.4218,55.1428],[44.2515,25.5782,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.8501,28.4742,53.2085],[44.3381,31.3778,53.2085],[43.7577,31.2223,55.1428],[44.2515,28.4218,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.3381,31.3778,53.2085],[43.3297,34.1484,53.2085],[42.7851,33.8944,55.1428],[43.7577,31.2223,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.3297,34.1484,53.2085],[41.8555,36.7017,53.2085],[41.3633,36.3571,55.1428],[42.7851,33.8944,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.8555,36.7017,53.2085],[39.9603,38.9603,53.2085],[39.5354,38.5354,55.1428],[41.3633,36.3571,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.9603,38.9603,53.2085],[37.7017,40.8555,53.2085],[37.3571,40.3633,55.1428],[39.5354,38.5354,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.7017,40.8555,53.2085],[35.1484,42.3297,53.2085],[34.8944,41.7851,55.1428],[37.3571,40.3633,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.1484,42.3297,53.2085],[32.3778,43.3381,53.2085],[32.2223,42.7577,55.1428],[34.8944,41.7851,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.3778,43.3381,53.2085],[29.4742,43.8501,53.2085],[29.4218,43.2515,55.1428],[32.2223,42.7577,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.4742,43.8501,53.2085],[26.5258,43.8501,53.2085],[26.5782,43.2515,55.1428],[29.4218,43.2515,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.5258,43.8501,53.2085],[23.6222,43.3381,53.2085],[23.7777,42.7577,55.1428],[26.5782,43.2515,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.6222,43.3381,53.2085],[20.8516,42.3297,53.2085],[21.1056,41.7851,55.1428],[23.7777,42.7577,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.8516,42.3297,53.2085],[18.2983,40.8555,53.2085],[18.6429,40.3633,55.1428],[21.1056,41.7851,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.2983,40.8555,53.2085],[16.0397,38.9603,53.2085],[16.4646,38.5354,55.1428],[18.6429,40.3633,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.0397,38.9603,53.2085],[14.1445,36.7017,53.2085],[14.6367,36.3571,55.1428],[16.4646,38.5354,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[14.1445,36.7017,53.2085],[12.6703,34.1484,53.2085],[13.2149,33.8944,55.1428],[14.6367,36.3571,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[12.6703,34.1484,53.2085],[11.6619,31.3778,53.2085],[12.2423,31.2223,55.1428],[13.2149,33.8944,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.6619,31.3778,53.2085],[11.1499,28.4742,53.2085],[11.7485,28.4218,55.1428],[12.2423,31.2223,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.1499,28.4742,53.2085],[11.1499,25.5258,53.2085],[11.7485,25.5782,55.1428],[11.7485,28.4218,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.1499,25.5258,53.2085],[11.6619,22.6222,53.2085],[12.2423,22.7777,55.1428],[11.7485,25.5782,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.6619,22.6222,53.2085],[12.6703,19.8516,53.2085],[13.2149,20.1056,55.1428],[12.2423,22.7777,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[12.6703,19.8516,53.2085],[14.1445,17.2983,53.2085],[14.6367,17.6429,55.1428],[13.2149,20.1056,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[14.1445,17.2983,53.2085],[16.0397,15.0397,53.2085],[16.4646,15.4646,55.1428],[14.6367,17.6429,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.0397,15.0397,53.2085],[18.2983,13.1445,53.2085],[18.6429,13.6367,55.1428],[16.4646,15.4646,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.2983,13.1445,53.2085],[20.8516,11.6703,53.2085],[21.1056,12.2149,55.1428],[18.6429,13.6367,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.8516,11.6703,53.2085],[23.6222,10.6619,53.2085],[23.7777,11.2423,55.1428],[21.1056,12.2149,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.6222,10.6619,53.2085],[26.5258,10.1499,53.2085],[26.5782,10.7485,55.1428],[23.7777,11.2423,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.5258,10.1499,53.2085],[29.4742,10.1499,53.2085],[29.4218,10.7485,55.1428],[26.5782,10.7485,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.4742,10.1499,53.2085],[32.3778,10.6619,53.2085],[32.2223,11.2423,55.1428],[29.4218,10.7485,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.3778,10.6619,53.2085],[35.1484,11.6703,53.2085],[34.8944,12.2149,55.1428],[32.2223,11.2423,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.1484,11.6703,53.2085],[37.7017,13.1445,53.2085],[37.3571,13.6367,55.1428],[34.8944,12.2149,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.7017,13.1445,53.2085],[39.9603,15.0397,53.2085],[39.5354,15.4646,55.1428],[37.3571,13.6367,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.5354,15.4646,55.1428],[41.3633,17.6429,55.1428],[40.7693,18.0588,57.0000],[39.0227,15.9773,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.3633,17.6429,55.1428],[42.7851,20.1056,55.1428],[42.1279,20.4120,57.0000],[40.7693,18.0588,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.7851,20.1056,55.1428],[43.7577,22.7777,55.1428],[43.0573,22.9654,57.0000],[42.1279,20.4120,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.7577,22.7777,55.1428],[44.2515,25.5782,55.1428],[43.5291,25.6414,57.0000],[43.0573,22.9654,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.2515,25.5782,55.1428],[44.2515,28.4218,55.1428],[43.5291,28.3586,57.0000],[43.5291,25.6414,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.2515,28.4218,55.1428],[43.7577,31.2223,55.1428],[43.0573,31.0346,57.0000],[43.5291,28.3586,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.7577,31.2223,55.1428],[42.7851,33.8944,55.1428],[42.1279,33.5880,57.0000],[43.0573,31.0346,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.7851,33.8944,55.1428],[41.3633,36.3571,55.1428],[40.7693,35.9412,57.0000],[42.1279,33.5880,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.3633,36.3571,55.1428],[39.5354,38.5354,55.1428],[39.0227,38.0227,57.0000],[40.7693,35.9412,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.5354,38.5354,55.1428],[37.3571,40.3633,55.1428],[36.9412,39.7693,57.0000],[39.0227,38.0227,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.3571,40.3633,55.1428],[34.8944,41.7851,55.1428],[34.5880,41.1279,57.0000],[36.9412,39.7693,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.8944,41.7851,55.1428],[32.2223,42.7577,55.1428],[32.0346,42.0573,57.0000],[34.5880,41.1279,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.2223,42.7577,55.1428],[29.4218,43.2515,55.1428],[29.3586,42.5291,57.0000],[32.0346,42.0573,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.4218,43.2515,55.1428],[26.5782,43.2515,55.1428],[26.6414,42.5291,57.0000],[29.3586,42.5291,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.5782,43.2515,55.1428],[23.7777,42.7577,55.1428],[23.9654,42.0573,57.0000],[26.6414,42.5291,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.7777,42.7577,55.1428],[21.1056,41.7851,55.1428],[21.4120,41.1279,57.0000],[23.9654,42.0573,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.1056,41.7851,55.1428],[18.6429,40.3633,55.1428],[19.0588,39.7693,57.0000],[21.4120,41.1279,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.6429,40.3633,55.1428],[16.4646,38.5354,55.1428],[16.9773,38.0227,57.0000],[19.0588,39.7693,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.4646,38.5354,55.1428],[14.6367,36.3571,55.1428],[15.2307,35.9412,57.0000],[16.9773,38.0227,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[14.6367,36.3571,55.1428],[13.2149,33.8944,55.1428],[13.8721,33.5880,57.0000],[15.2307,35.9412,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.2149,33.8944,55.1428],[12.2423,31.2223,55.1428],[12.9427,31.0346,57.0000],[13.8721,33.5880,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[12.2423,31.2223,55.1428],[11.7485,28.4218,55.1428],[12.4709,28.3586,57.0000],[12.9427,31.0346,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.7485,28.4218,55.1428],[11.7485,25.5782,55.1428],[12.4709,25.6414,57.0000],[12.4709,28.3586,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[11.7485,25.5782,55.1428],[12.2423,22.7777,55.1428],[12.9427,22.9654,57.0000],[12.4709,25.6414,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[12.2423,22.7777,55.1428],[13.2149,20.1056,55.1428],[13.8721,20.4120,57.0000],[12.9427,22.9654,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.2149,20.1056,55.1428],[14.6367,17.6429,55.1428],[15.2307,18.0588,57.0000],[13.8721,20.4120,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[14.6367,17.6429,55.1428],[16.4646,15.4646,55.1428],[16.9773,15.9773,57.0000],[15.2307,18.0588,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.4646,15.4646,55.1428],[18.6429,13.6367,55.1428],[19.0588,14.2307,57.0000],[16.9773,15.9773,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.6429,13.6367,55.1428],[21.1056,12.2149,55.1428],[21.4120,12.8721,57.0000],[19.0588,14.2307,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.1056,12.2149,55.1428],[23.7777,11.2423,55.1428],[23.9654,11.9427,57.0000],[21.4120,12.8721,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.7777,11.2423,55.1428],[26.5782,10.7485,55.1428],[26.6414,11.4709,57.0000],[23.9654,11.9427,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.5782,10.7485,55.1428],[29.4218,10.7485,55.1428],[29.3586,11.4709,57.0000],[26.6414,11.4709,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.4218,10.7485,55.1428],[32.2223,11.2423,55.1428],[32.0346,11.9427,57.0000],[29.3586,11.4709,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.2223,11.2423,55.1428],[34.8944,12.2149,55.1428],[34.5880,12.8721,57.0000],[32.0346,11.9427,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.8944,12.2149,55.1428],[37.3571,13.6367,55.1428],[36.9412,14.2307,57.0000],[34.5880,12.8721,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.3571,13.6367,55.1428],[39.5354,15.4646,55.1428],[39.0227,15.9773,57.0000],[36.9412,14.2307,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.0227,15.9773,57.0000],[40.7693,18.0588,57.0000],[40.0782,18.5428,58.7658],[38.4261,16.5739,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.7693,18.0588,57.0000],[42.1279,20.4120,57.0000],[41.3633,20.7686,58.7658],[40.0782,18.5428,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.1279,20.4120,57.0000],[43.0573,22.9654,57.0000],[42.2423,23.1838,58.7658],[41.3633,20.7686,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.0573,22.9654,57.0000],[43.5291,25.6414,57.0000],[42.6886,25.7149,58.7658],[42.2423,23.1838,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.5291,25.6414,57.0000],[43.5291,28.3586,57.0000],[42.6886,28.2851,58.7658],[42.6886,25.7149,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.5291,28.3586,57.0000],[43.0573,31.0346,57.0000],[42.2423,30.8162,58.7658],[42.6886,28.2851,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.0573,31.0346,57.0000],[42.1279,33.5880,57.0000],[41.3633,33.2314,58.7658],[42.2423,30.8162,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.1279,33.5880,57.0000],[40.7693,35.9412,57.0000],[40.0782,35.4572,58.7658],[41.3633,33.2314,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.7693,35.9412,57.0000],[39.0227,38.0227,57.0000],[38.4261,37.4261,58.7658],[40.0782,35.4572,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.0227,38.0227,57.0000],[36.9412,39.7693,57.0000],[36.4572,39.0782,58.7658],[38.4261,37.4261,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.9412,39.7693,57.0000],[34.5880,41.1279,57.0000],[34.2314,40.3633,58.7658],[36.4572,39.0782,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.5880,41.1279,57.0000],[32.0346,42.0573,57.0000],[31.8162,41.2423,58.7658],[34.2314,40.3633,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.0346,42.0573,57.0000],[29.3586,42.5291,57.0000],[29.2851,41.6886,58.7658],[31.8162,41.2423,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.3586,42.5291,57.0000],[26.6414,42.5291,57.0000],[26.7149,41.6886,58.7658],[29.2851,41.6886,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.6414,42.5291,57.0000],[23.9654,42.0573,57.0000],[24.1838,41.2423,58.7658],[26.7149,41.6886,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.9654,42.0573,57.0000],[21.4120,41.1279,57.0000],[21.7686,40.3633,58.7658],[24.1838,41.2423,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.4120,41.1279,57.0000],[19.0588,39.7693,57.0000],[19.5428,39.0782,58.7658],[21.7686,40.3633,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.0588,39.7693,57.0000],[16.9773,38.0227,57.0000],[17.5739,37.4261,58.7658],[19.5428,39.0782,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.9773,38.0227,57.0000],[15.2307,35.9412,57.0000],[15.9218,35.4572,58.7658],[17.5739,37.4261,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.2307,35.9412,57.0000],[13.8721,33.5880,57.0000],[14.6367,33.2314,58.7658],[15.9218,35.4572,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.8721,33.5880,57.0000],[12.9427,31.0346,57.0000],[13.7577,30.8162,58.7658],[14.6367,33.2314,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[12.9427,31.0346,57.0000],[12.4709,28.3586,57.0000],[13.3114,28.2851,58.7658],[13.7577,30.8162,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[12.4709,28.3586,57.0000],[12.4709,25.6414,57.0000],[13.3114,25.7149,58.7658],[13.3114,28.2851,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[12.4709,25.6414,57.0000],[12.9427,22.9654,57.0000],[13.7577,23.1838,58.7658],[13.3114,25.7149,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[12.9427,22.9654,57.0000],[13.8721,20.4120,57.0000],[14.6367,20.7686,58.7658],[13.7577,23.1838,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.8721,20.4120,57.0000],[15.2307,18.0588,57.0000],[15.9218,18.5428,58.7658],[14.6367,20.7686,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.2307,18.0588,57.0000],[16.9773,15.9773,57.0000],[17.5739,16.5739,58.7658],[15.9218,18.5428,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.9773,15.9773,57.0000],[19.0588,14.2307,57.0000],[19.5428,14.9218,58.7658],[17.5739,16.5739,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.0588,14.2307,57.0000],[21.4120,12.8721,57.0000],[21.7686,13.6367,58.7658],[19.5428,14.9218,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.4120,12.8721,57.0000],[23.9654,11.9427,57.0000],[24.1838,12.7577,58.7658],[21.7686,13.6367,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.9654,11.9427,57.0000],[26.6414,11.4709,57.0000],[26.7149,12.3114,58.7658],[24.1838,12.7577,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.6414,11.4709,57.0000],[29.3586,11.4709,57.0000],[29.2851,12.3114,58.7658],[26.7149,12.3114,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.3586,11.4709,57.0000],[32.0346,11.9427,57.0000],[31.8162,12.7577,58.7658],[29.2851,12.3114,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.0346,11.9427,57.0000],[34.5880,12.8721,57.0000],[34.2314,13.6367,58.7658],[31.8162,12.7577,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.5880,12.8721,57.0000],[36.9412,14.2307,57.0000],[36.4572,14.9218,58.7658],[34.2314,13.6367,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.9412,14.2307,57.0000],[39.0227,15.9773,57.0000],[38.4261,16.5739,58.7658],[36.4572,14.9218,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.4261,16.5739,58.7658],[40.0782,18.5428,58.7658],[39.2951,19.0911,60.4269],[37.7502,17.2498,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.0782,18.5428,58.7658],[41.3633,20.7686,58.7658],[40.4969,21.1726,60.4269],[39.2951,19.0911,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.3633,20.7686,58.7658],[42.2423,23.1838,58.7658],[41.3190,23.4312,60.4269],[40.4969,21.1726,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2423,23.1838,58.7658],[42.6886,25.7149,58.7658],[41.7363,25.7982,60.4269],[41.3190,23.4312,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.6886,25.7149,58.7658],[42.6886,28.2851,58.7658],[41.7363,28.2018,60.4269],[41.7363,25.7982,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.6886,28.2851,58.7658],[42.2423,30.8162,58.7658],[41.3190,30.5688,60.4269],[41.7363,28.2018,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2423,30.8162,58.7658],[41.3633,33.2314,58.7658],[40.4969,32.8274,60.4269],[41.3190,30.5688,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.3633,33.2314,58.7658],[40.0782,35.4572,58.7658],[39.2951,34.9089,60.4269],[40.4969,32.8274,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.0782,35.4572,58.7658],[38.4261,37.4261,58.7658],[37.7502,36.7502,60.4269],[39.2951,34.9089,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.4261,37.4261,58.7658],[36.4572,39.0782,58.7658],[35.9089,38.2951,60.4269],[37.7502,36.7502,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.4572,39.0782,58.7658],[34.2314,40.3633,58.7658],[33.8274,39.4969,60.4269],[35.9089,38.2951,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.2314,40.3633,58.7658],[31.8162,41.2423,58.7658],[31.5688,40.3190,60.4269],[33.8274,39.4969,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.8162,41.2423,58.7658],[29.2851,41.6886,58.7658],[29.2018,40.7363,60.4269],[31.5688,40.3190,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.2851,41.6886,58.7658],[26.7149,41.6886,58.7658],[26.7982,40.7363,60.4269],[29.2018,40.7363,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.7149,41.6886,58.7658],[24.1838,41.2423,58.7658],[24.4312,40.3190,60.4269],[26.7982,40.7363,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.1838,41.2423,58.7658],[21.7686,40.3633,58.7658],[22.1726,39.4969,60.4269],[24.4312,40.3190,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.7686,40.3633,58.7658],[19.5428,39.0782,58.7658],[20.0911,38.2951,60.4269],[22.1726,39.4969,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.5428,39.0782,58.7658],[17.5739,37.4261,58.7658],[18.2498,36.7502,60.4269],[20.0911,38.2951,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.5739,37.4261,58.7658],[15.9218,35.4572,58.7658],[16.7049,34.9089,60.4269],[18.2498,36.7502,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.9218,35.4572,58.7658],[14.6367,33.2314,58.7658],[15.5031,32.8274,60.4269],[16.7049,34.9089,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[14.6367,33.2314,58.7658],[13.7577,30.8162,58.7658],[14.6810,30.5688,60.4269],[15.5031,32.8274,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.7577,30.8162,58.7658],[13.3114,28.2851,58.7658],[14.2637,28.2018,60.4269],[14.6810,30.5688,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.3114,28.2851,58.7658],[13.3114,25.7149,58.7658],[14.2637,25.7982,60.4269],[14.2637,28.2018,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.3114,25.7149,58.7658],[13.7577,23.1838,58.7658],[14.6810,23.4312,60.4269],[14.2637,25.7982,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[13.7577,23.1838,58.7658],[14.6367,20.7686,58.7658],[15.5031,21.1726,60.4269],[14.6810,23.4312,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[14.6367,20.7686,58.7658],[15.9218,18.5428,58.7658],[16.7049,19.0911,60.4269],[15.5031,21.1726,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.9218,18.5428,58.7658],[17.5739,16.5739,58.7658],[18.2498,17.2498,60.4269],[16.7049,19.0911,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.5739,16.5739,58.7658],[19.5428,14.9218,58.7658],[20.0911,15.7049,60.4269],[18.2498,17.2498,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.5428,14.9218,58.7658],[21.7686,13.6367,58.7658],[22.1726,14.5031,60.4269],[20.0911,15.7049,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.7686,13.6367,58.7658],[24.1838,12.7577,58.7658],[24.4312,13.6810,60.4269],[22.1726,14.5031,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.1838,12.7577,58.7658],[26.7149,12.3114,58.7658],[26.7982,13.2637,60.4269],[24.4312,13.6810,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.7149,12.3114,58.7658],[29.2851,12.3114,58.7658],[29.2018,13.2637,60.4269],[26.7982,13.2637,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.2851,12.3114,58.7658],[31.8162,12.7577,58.7658],[31.5688,13.6810,60.4269],[29.2018,13.2637,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.8162,12.7577,58.7658],[34.2314,13.6367,58.7658],[33.8274,14.5031,60.4269],[31.5688,13.6810,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.2314,13.6367,58.7658],[36.4572,14.9218,58.7658],[35.9089,15.7049,60.4269],[33.8274,14.5031,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.4572,14.9218,58.7658],[38.4261,16.5739,58.7658],[37.7502,17.2498,60.4269],[35.9089,15.7049,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.7502,17.2498,60.4269],[39.2951,19.0911,60.4269],[38.4261,19.6996,61.9706],[37.0000,18.0000,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.2951,19.0911,60.4269],[40.4969,21.1726,60.4269],[39.5354,21.6209,61.9706],[38.4261,19.6996,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.4969,21.1726,60.4269],[41.3190,23.4312,60.4269],[40.2942,23.7058,61.9706],[39.5354,21.6209,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.3190,23.4312,60.4269],[41.7363,25.7982,60.4269],[40.6795,25.8907,61.9706],[40.2942,23.7058,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.7363,25.7982,60.4269],[41.7363,28.2018,60.4269],[40.6795,28.1093,61.9706],[40.6795,25.8907,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.7363,28.2018,60.4269],[41.3190,30.5688,60.4269],[40.2942,30.2942,61.9706],[40.6795,28.1093,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.3190,30.5688,60.4269],[40.4969,32.8274,60.4269],[39.5354,32.3791,61.9706],[40.2942,30.2942,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.4969,32.8274,60.4269],[39.2951,34.9089,60.4269],[38.4261,34.3004,61.9706],[39.5354,32.3791,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.2951,34.9089,60.4269],[37.7502,36.7502,60.4269],[37.0000,36.0000,61.9706],[38.4261,34.3004,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.7502,36.7502,60.4269],[35.9089,38.2951,60.4269],[35.3004,37.4261,61.9706],[37.0000,36.0000,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.9089,38.2951,60.4269],[33.8274,39.4969,60.4269],[33.3791,38.5354,61.9706],[35.3004,37.4261,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.8274,39.4969,60.4269],[31.5688,40.3190,60.4269],[31.2942,39.2942,61.9706],[33.3791,38.5354,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.5688,40.3190,60.4269],[29.2018,40.7363,60.4269],[29.1093,39.6795,61.9706],[31.2942,39.2942,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.2018,40.7363,60.4269],[26.7982,40.7363,60.4269],[26.8907,39.6795,61.9706],[29.1093,39.6795,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.7982,40.7363,60.4269],[24.4312,40.3190,60.4269],[24.7058,39.2942,61.9706],[26.8907,39.6795,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.4312,40.3190,60.4269],[22.1726,39.4969,60.4269],[22.6209,38.5354,61.9706],[24.7058,39.2942,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.1726,39.4969,60.4269],[20.0911,38.2951,60.4269],[20.6996,37.4261,61.9706],[22.6209,38.5354,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.0911,38.2951,60.4269],[18.2498,36.7502,60.4269],[19.0000,36.0000,61.9706],[20.6996,37.4261,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.2498,36.7502,60.4269],[16.7049,34.9089,60.4269],[17.5739,34.3004,61.9706],[19.0000,36.0000,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.7049,34.9089,60.4269],[15.5031,32.8274,60.4269],[16.4646,32.3791,61.9706],[17.5739,34.3004,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.5031,32.8274,60.4269],[14.6810,30.5688,60.4269],[15.7058,30.2942,61.9706],[16.4646,32.3791,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[14.6810,30.5688,60.4269],[14.2637,28.2018,60.4269],[15.3205,28.1093,61.9706],[15.7058,30.2942,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[14.2637,28.2018,60.4269],[14.2637,25.7982,60.4269],[15.3205,25.8907,61.9706],[15.3205,28.1093,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[14.2637,25.7982,60.4269],[14.6810,23.4312,60.4269],[15.7058,23.7058,61.9706],[15.3205,25.8907,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[14.6810,23.4312,60.4269],[15.5031,21.1726,60.4269],[16.4646,21.6209,61.9706],[15.7058,23.7058,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.5031,21.1726,60.4269],[16.7049,19.0911,60.4269],[17.5739,19.6996,61.9706],[16.4646,21.6209,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.7049,19.0911,60.4269],[18.2498,17.2498,60.4269],[19.0000,18.0000,61.9706],[17.5739,19.6996,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.2498,17.2498,60.4269],[20.0911,15.7049,60.4269],[20.6996,16.5739,61.9706],[19.0000,18.0000,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.0911,15.7049,60.4269],[22.1726,14.5031,60.4269],[22.6209,15.4646,61.9706],[20.6996,16.5739,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.1726,14.5031,60.4269],[24.4312,13.6810,60.4269],[24.7058,14.7058,61.9706],[22.6209,15.4646,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.4312,13.6810,60.4269],[26.7982,13.2637,60.4269],[26.8907,14.3205,61.9706],[24.7058,14.7058,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.7982,13.2637,60.4269],[29.2018,13.2637,60.4269],[29.1093,14.3205,61.9706],[26.8907,14.3205,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.2018,13.2637,60.4269],[31.5688,13.6810,60.4269],[31.2942,14.7058,61.9706],[29.1093,14.3205,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.5688,13.6810,60.4269],[33.8274,14.5031,60.4269],[33.3791,15.4646,61.9706],[31.2942,14.7058,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.8274,14.5031,60.4269],[35.9089,15.7049,60.4269],[35.3004,16.5739,61.9706],[33.3791,15.4646,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.9089,15.7049,60.4269],[37.7502,17.2498,60.4269],[37.0000,18.0000,61.9706],[35.3004,16.5739,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.0000,18.0000,61.9706],[38.4261,19.6996,61.9706],[37.4777,20.3636,63.3851],[36.1814,18.8186,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.4261,19.6996,61.9706],[39.5354,21.6209,61.9706],[38.4861,22.1102,63.3851],[37.4777,20.3636,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.5354,21.6209,61.9706],[40.2942,23.7058,61.9706],[39.1759,24.0054,63.3851],[38.4861,22.1102,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.2942,23.7058,61.9706],[40.6795,25.8907,61.9706],[39.5261,25.9916,63.3851],[39.1759,24.0054,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.6795,25.8907,61.9706],[40.6795,28.1093,61.9706],[39.5261,28.0084,63.3851],[39.5261,25.9916,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.6795,28.1093,61.9706],[40.2942,30.2942,61.9706],[39.1759,29.9946,63.3851],[39.5261,28.0084,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.2942,30.2942,61.9706],[39.5354,32.3791,61.9706],[38.4861,31.8898,63.3851],[39.1759,29.9946,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.5354,32.3791,61.9706],[38.4261,34.3004,61.9706],[37.4777,33.6364,63.3851],[38.4861,31.8898,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.4261,34.3004,61.9706],[37.0000,36.0000,61.9706],[36.1814,35.1814,63.3851],[37.4777,33.6364,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.0000,36.0000,61.9706],[35.3004,37.4261,61.9706],[34.6364,36.4777,63.3851],[36.1814,35.1814,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.3004,37.4261,61.9706],[33.3791,38.5354,61.9706],[32.8898,37.4861,63.3851],[34.6364,36.4777,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.3791,38.5354,61.9706],[31.2942,39.2942,61.9706],[30.9946,38.1759,63.3851],[32.8898,37.4861,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.2942,39.2942,61.9706],[29.1093,39.6795,61.9706],[29.0084,38.5261,63.3851],[30.9946,38.1759,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.1093,39.6795,61.9706],[26.8907,39.6795,61.9706],[26.9916,38.5261,63.3851],[29.0084,38.5261,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.8907,39.6795,61.9706],[24.7058,39.2942,61.9706],[25.0054,38.1759,63.3851],[26.9916,38.5261,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.7058,39.2942,61.9706],[22.6209,38.5354,61.9706],[23.1102,37.4861,63.3851],[25.0054,38.1759,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.6209,38.5354,61.9706],[20.6996,37.4261,61.9706],[21.3636,36.4777,63.3851],[23.1102,37.4861,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.6996,37.4261,61.9706],[19.0000,36.0000,61.9706],[19.8186,35.1814,63.3851],[21.3636,36.4777,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.0000,36.0000,61.9706],[17.5739,34.3004,61.9706],[18.5223,33.6364,63.3851],[19.8186,35.1814,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.5739,34.3004,61.9706],[16.4646,32.3791,61.9706],[17.5139,31.8898,63.3851],[18.5223,33.6364,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.4646,32.3791,61.9706],[15.7058,30.2942,61.9706],[16.8241,29.9946,63.3851],[17.5139,31.8898,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.7058,30.2942,61.9706],[15.3205,28.1093,61.9706],[16.4739,28.0084,63.3851],[16.8241,29.9946,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.3205,28.1093,61.9706],[15.3205,25.8907,61.9706],[16.4739,25.9916,63.3851],[16.4739,28.0084,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.3205,25.8907,61.9706],[15.7058,23.7058,61.9706],[16.8241,24.0054,63.3851],[16.4739,25.9916,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[15.7058,23.7058,61.9706],[16.4646,21.6209,61.9706],[17.5139,22.1102,63.3851],[16.8241,24.0054,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.4646,21.6209,61.9706],[17.5739,19.6996,61.9706],[18.5223,20.3636,63.3851],[17.5139,22.1102,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.5739,19.6996,61.9706],[19.0000,18.0000,61.9706],[19.8186,18.8186,63.3851],[18.5223,20.3636,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.0000,18.0000,61.9706],[20.6996,16.5739,61.9706],[21.3636,17.5223,63.3851],[19.8186,18.8186,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.6996,16.5739,61.9706],[22.6209,15.4646,61.9706],[23.1102,16.5139,63.3851],[21.3636,17.5223,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.6209,15.4646,61.9706],[24.7058,14.7058,61.9706],[25.0054,15.8241,63.3851],[23.1102,16.5139,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.7058,14.7058,61.9706],[26.8907,14.3205,61.9706],[26.9916,15.4739,63.3851],[25.0054,15.8241,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.8907,14.3205,61.9706],[29.1093,14.3205,61.9706],[29.0084,15.4739,63.3851],[26.9916,15.4739,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.1093,14.3205,61.9706],[31.2942,14.7058,61.9706],[30.9946,15.8241,63.3851],[29.0084,15.4739,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.2942,14.7058,61.9706],[33.3791,15.4646,61.9706],[32.8898,16.5139,63.3851],[30.9946,15.8241,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.3791,15.4646,61.9706],[35.3004,16.5739,61.9706],[34.6364,17.5223,63.3851],[32.8898,16.5139,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.3004,16.5739,61.9706],[37.0000,18.0000,61.9706],[36.1814,18.8186,63.3851],[34.6364,17.5223,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.1814,18.8186,63.3851],[37.4777,20.3636,63.3851],[36.4572,21.0782,64.6596],[35.3004,19.6996,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.4777,20.3636,63.3851],[38.4861,22.1102,63.3851],[37.3571,22.6367,64.6596],[36.4572,21.0782,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.4861,22.1102,63.3851],[39.1759,24.0054,63.3851],[37.9726,24.3279,64.6596],[37.3571,22.6367,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.1759,24.0054,63.3851],[39.5261,25.9916,63.3851],[38.2851,26.1002,64.6596],[37.9726,24.3279,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.5261,25.9916,63.3851],[39.5261,28.0084,63.3851],[38.2851,27.8998,64.6596],[38.2851,26.1002,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.5261,28.0084,63.3851],[39.1759,29.9946,63.3851],[37.9726,29.6721,64.6596],[38.2851,27.8998,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.1759,29.9946,63.3851],[38.4861,31.8898,63.3851],[37.3571,31.3633,64.6596],[37.9726,29.6721,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.4861,31.8898,63.3851],[37.4777,33.6364,63.3851],[36.4572,32.9218,64.6596],[37.3571,31.3633,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.4777,33.6364,63.3851],[36.1814,35.1814,63.3851],[35.3004,34.3004,64.6596],[36.4572,32.9218,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.1814,35.1814,63.3851],[34.6364,36.4777,63.3851],[33.9218,35.4572,64.6596],[35.3004,34.3004,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.6364,36.4777,63.3851],[32.8898,37.4861,63.3851],[32.3633,36.3571,64.6596],[33.9218,35.4572,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.8898,37.4861,63.3851],[30.9946,38.1759,63.3851],[30.6721,36.9726,64.6596],[32.3633,36.3571,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.9946,38.1759,63.3851],[29.0084,38.5261,63.3851],[28.8998,37.2851,64.6596],[30.6721,36.9726,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.0084,38.5261,63.3851],[26.9916,38.5261,63.3851],[27.1002,37.2851,64.6596],[28.8998,37.2851,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.9916,38.5261,63.3851],[25.0054,38.1759,63.3851],[25.3279,36.9726,64.6596],[27.1002,37.2851,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.0054,38.1759,63.3851],[23.1102,37.4861,63.3851],[23.6367,36.3571,64.6596],[25.3279,36.9726,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.1102,37.4861,63.3851],[21.3636,36.4777,63.3851],[22.0782,35.4572,64.6596],[23.6367,36.3571,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.3636,36.4777,63.3851],[19.8186,35.1814,63.3851],[20.6996,34.3004,64.6596],[22.0782,35.4572,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.8186,35.1814,63.3851],[18.5223,33.6364,63.3851],[19.5428,32.9218,64.6596],[20.6996,34.3004,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.5223,33.6364,63.3851],[17.5139,31.8898,63.3851],[18.6429,31.3633,64.6596],[19.5428,32.9218,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.5139,31.8898,63.3851],[16.8241,29.9946,63.3851],[18.0274,29.6721,64.6596],[18.6429,31.3633,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.8241,29.9946,63.3851],[16.4739,28.0084,63.3851],[17.7149,27.8998,64.6596],[18.0274,29.6721,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.4739,28.0084,63.3851],[16.4739,25.9916,63.3851],[17.7149,26.1002,64.6596],[17.7149,27.8998,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.4739,25.9916,63.3851],[16.8241,24.0054,63.3851],[18.0274,24.3279,64.6596],[17.7149,26.1002,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[16.8241,24.0054,63.3851],[17.5139,22.1102,63.3851],[18.6429,22.6367,64.6596],[18.0274,24.3279,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.5139,22.1102,63.3851],[18.5223,20.3636,63.3851],[19.5428,21.0782,64.6596],[18.6429,22.6367,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.5223,20.3636,63.3851],[19.8186,18.8186,63.3851],[20.6996,19.6996,64.6596],[19.5428,21.0782,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.8186,18.8186,63.3851],[21.3636,17.5223,63.3851],[22.0782,18.5428,64.6596],[20.6996,19.6996,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.3636,17.5223,63.3851],[23.1102,16.5139,63.3851],[23.6367,17.6429,64.6596],[22.0782,18.5428,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.1102,16.5139,63.3851],[25.0054,15.8241,63.3851],[25.3279,17.0274,64.6596],[23.6367,17.6429,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.0054,15.8241,63.3851],[26.9916,15.4739,63.3851],[27.1002,16.7149,64.6596],[25.3279,17.0274,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.9916,15.4739,63.3851],[29.0084,15.4739,63.3851],[28.8998,16.7149,64.6596],[27.1002,16.7149,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.0084,15.4739,63.3851],[30.9946,15.8241,63.3851],[30.6721,17.0274,64.6596],[28.8998,16.7149,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.9946,15.8241,63.3851],[32.8898,16.5139,63.3851],[32.3633,17.6429,64.6596],[30.6721,17.0274,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.8898,16.5139,63.3851],[34.6364,17.5223,63.3851],[33.9218,18.5428,64.6596],[32.3633,17.6429,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.6364,17.5223,63.3851],[36.1814,18.8186,63.3851],[35.3004,19.6996,64.6596],[33.9218,18.5428,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.3004,19.6996,64.6596],[36.4572,21.0782,64.6596],[35.3724,21.8378,65.7846],[34.3640,20.6360,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.4572,21.0782,64.6596],[37.3571,22.6367,64.6596],[36.1568,23.1964,65.7846],[35.3724,21.8378,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.3571,22.6367,64.6596],[37.9726,24.3279,64.6596],[36.6933,24.6706,65.7846],[36.1568,23.1964,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.9726,24.3279,64.6596],[38.2851,26.1002,64.6596],[36.9658,26.2156,65.7846],[36.6933,24.6706,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.2851,26.1002,64.6596],[38.2851,27.8998,64.6596],[36.9658,27.7844,65.7846],[36.9658,26.2156,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.2851,27.8998,64.6596],[37.9726,29.6721,64.6596],[36.6933,29.3294,65.7846],[36.9658,27.7844,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.9726,29.6721,64.6596],[37.3571,31.3633,64.6596],[36.1568,30.8036,65.7846],[36.6933,29.3294,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.3571,31.3633,64.6596],[36.4572,32.9218,64.6596],[35.3724,32.1622,65.7846],[36.1568,30.8036,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.4572,32.9218,64.6596],[35.3004,34.3004,64.6596],[34.3640,33.3640,65.7846],[35.3724,32.1622,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.3004,34.3004,64.6596],[33.9218,35.4572,64.6596],[33.1622,34.3724,65.7846],[34.3640,33.3640,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.9218,35.4572,64.6596],[32.3633,36.3571,64.6596],[31.8036,35.1568,65.7846],[33.1622,34.3724,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.3633,36.3571,64.6596],[30.6721,36.9726,64.6596],[30.3294,35.6933,65.7846],[31.8036,35.1568,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.6721,36.9726,64.6596],[28.8998,37.2851,64.6596],[28.7844,35.9658,65.7846],[30.3294,35.6933,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.8998,37.2851,64.6596],[27.1002,37.2851,64.6596],[27.2156,35.9658,65.7846],[28.7844,35.9658,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.1002,37.2851,64.6596],[25.3279,36.9726,64.6596],[25.6706,35.6933,65.7846],[27.2156,35.9658,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.3279,36.9726,64.6596],[23.6367,36.3571,64.6596],[24.1964,35.1568,65.7846],[25.6706,35.6933,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.6367,36.3571,64.6596],[22.0782,35.4572,64.6596],[22.8378,34.3724,65.7846],[24.1964,35.1568,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.0782,35.4572,64.6596],[20.6996,34.3004,64.6596],[21.6360,33.3640,65.7846],[22.8378,34.3724,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.6996,34.3004,64.6596],[19.5428,32.9218,64.6596],[20.6276,32.1622,65.7846],[21.6360,33.3640,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.5428,32.9218,64.6596],[18.6429,31.3633,64.6596],[19.8432,30.8036,65.7846],[20.6276,32.1622,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.6429,31.3633,64.6596],[18.0274,29.6721,64.6596],[19.3067,29.3294,65.7846],[19.8432,30.8036,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.0274,29.6721,64.6596],[17.7149,27.8998,64.6596],[19.0342,27.7844,65.7846],[19.3067,29.3294,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.7149,27.8998,64.6596],[17.7149,26.1002,64.6596],[19.0342,26.2156,65.7846],[19.0342,27.7844,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[17.7149,26.1002,64.6596],[18.0274,24.3279,64.6596],[19.3067,24.6706,65.7846],[19.0342,26.2156,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.0274,24.3279,64.6596],[18.6429,22.6367,64.6596],[19.8432,23.1964,65.7846],[19.3067,24.6706,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[18.6429,22.6367,64.6596],[19.5428,21.0782,64.6596],[20.6276,21.8378,65.7846],[19.8432,23.1964,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.5428,21.0782,64.6596],[20.6996,19.6996,64.6596],[21.6360,20.6360,65.7846],[20.6276,21.8378,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.6996,19.6996,64.6596],[22.0782,18.5428,64.6596],[22.8378,19.6276,65.7846],[21.6360,20.6360,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.0782,18.5428,64.6596],[23.6367,17.6429,64.6596],[24.1964,18.8432,65.7846],[22.8378,19.6276,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.6367,17.6429,64.6596],[25.3279,17.0274,64.6596],[25.6706,18.3067,65.7846],[24.1964,18.8432,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.3279,17.0274,64.6596],[27.1002,16.7149,64.6596],[27.2156,18.0342,65.7846],[25.6706,18.3067,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.1002,16.7149,64.6596],[28.8998,16.7149,64.6596],[28.7844,18.0342,65.7846],[27.2156,18.0342,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.8998,16.7149,64.6596],[30.6721,17.0274,64.6596],[30.3294,18.3067,65.7846],[28.7844,18.0342,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.6721,17.0274,64.6596],[32.3633,17.6429,64.6596],[31.8036,18.8432,65.7846],[30.3294,18.3067,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.3633,17.6429,64.6596],[33.9218,18.5428,64.6596],[33.1622,19.6276,65.7846],[31.8036,18.8432,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.9218,18.5428,64.6596],[35.3004,19.6996,64.6596],[34.3640,20.6360,65.7846],[33.1622,19.6276,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.3640,20.6360,65.7846],[35.3724,21.8378,65.7846],[34.2314,22.6367,66.7514],[33.3791,21.6209,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.3724,21.8378,65.7846],[36.1568,23.1964,65.7846],[34.8944,23.7851,66.7514],[34.2314,22.6367,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.1568,23.1964,65.7846],[36.6933,24.6706,65.7846],[35.3479,25.0311,66.7514],[34.8944,23.7851,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.6933,24.6706,65.7846],[36.9658,26.2156,65.7846],[35.5782,26.3370,66.7514],[35.3479,25.0311,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.9658,26.2156,65.7846],[36.9658,27.7844,65.7846],[35.5782,27.6630,66.7514],[35.5782,26.3370,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.9658,27.7844,65.7846],[36.6933,29.3294,65.7846],[35.3479,28.9689,66.7514],[35.5782,27.6630,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.6933,29.3294,65.7846],[36.1568,30.8036,65.7846],[34.8944,30.2149,66.7514],[35.3479,28.9689,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.1568,30.8036,65.7846],[35.3724,32.1622,65.7846],[34.2314,31.3633,66.7514],[34.8944,30.2149,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.3724,32.1622,65.7846],[34.3640,33.3640,65.7846],[33.3791,32.3791,66.7514],[34.2314,31.3633,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.3640,33.3640,65.7846],[33.1622,34.3724,65.7846],[32.3633,33.2314,66.7514],[33.3791,32.3791,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.1622,34.3724,65.7846],[31.8036,35.1568,65.7846],[31.2149,33.8944,66.7514],[32.3633,33.2314,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.8036,35.1568,65.7846],[30.3294,35.6933,65.7846],[29.9689,34.3479,66.7514],[31.2149,33.8944,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.3294,35.6933,65.7846],[28.7844,35.9658,65.7846],[28.6630,34.5782,66.7514],[29.9689,34.3479,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.7844,35.9658,65.7846],[27.2156,35.9658,65.7846],[27.3370,34.5782,66.7514],[28.6630,34.5782,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.2156,35.9658,65.7846],[25.6706,35.6933,65.7846],[26.0311,34.3479,66.7514],[27.3370,34.5782,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.6706,35.6933,65.7846],[24.1964,35.1568,65.7846],[24.7851,33.8944,66.7514],[26.0311,34.3479,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.1964,35.1568,65.7846],[22.8378,34.3724,65.7846],[23.6367,33.2314,66.7514],[24.7851,33.8944,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.8378,34.3724,65.7846],[21.6360,33.3640,65.7846],[22.6209,32.3791,66.7514],[23.6367,33.2314,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.6360,33.3640,65.7846],[20.6276,32.1622,65.7846],[21.7686,31.3633,66.7514],[22.6209,32.3791,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.6276,32.1622,65.7846],[19.8432,30.8036,65.7846],[21.1056,30.2149,66.7514],[21.7686,31.3633,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.8432,30.8036,65.7846],[19.3067,29.3294,65.7846],[20.6521,28.9689,66.7514],[21.1056,30.2149,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.3067,29.3294,65.7846],[19.0342,27.7844,65.7846],[20.4218,27.6630,66.7514],[20.6521,28.9689,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.0342,27.7844,65.7846],[19.0342,26.2156,65.7846],[20.4218,26.3370,66.7514],[20.4218,27.6630,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.0342,26.2156,65.7846],[19.3067,24.6706,65.7846],[20.6521,25.0311,66.7514],[20.4218,26.3370,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.3067,24.6706,65.7846],[19.8432,23.1964,65.7846],[21.1056,23.7851,66.7514],[20.6521,25.0311,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[19.8432,23.1964,65.7846],[20.6276,21.8378,65.7846],[21.7686,22.6367,66.7514],[21.1056,23.7851,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.6276,21.8378,65.7846],[21.6360,20.6360,65.7846],[22.6209,21.6209,66.7514],[21.7686,22.6367,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.6360,20.6360,65.7846],[22.8378,19.6276,65.7846],[23.6367,20.7686,66.7514],[22.6209,21.6209,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.8378,19.6276,65.7846],[24.1964,18.8432,65.7846],[24.7851,20.1056,66.7514],[23.6367,20.7686,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.1964,18.8432,65.7846],[25.6706,18.3067,65.7846],[26.0311,19.6521,66.7514],[24.7851,20.1056,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.6706,18.3067,65.7846],[27.2156,18.0342,65.7846],[27.3370,19.4218,66.7514],[26.0311,19.6521,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.2156,18.0342,65.7846],[28.7844,18.0342,65.7846],[28.6630,19.4218,66.7514],[27.3370,19.4218,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.7844,18.0342,65.7846],[30.3294,18.3067,65.7846],[29.9689,19.6521,66.7514],[28.6630,19.4218,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.3294,18.3067,65.7846],[31.8036,18.8432,65.7846],[31.2149,20.1056,66.7514],[29.9689,19.6521,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.8036,18.8432,65.7846],[33.1622,19.6276,65.7846],[32.3633,20.7686,66.7514],[31.2149,20.1056,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.1622,19.6276,65.7846],[34.3640,20.6360,65.7846],[33.3791,21.6209,66.7514],[32.3633,20.7686,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.3791,21.6209,66.7514],[34.2314,22.6367,66.7514],[33.0430,23.4689,67.5526],[32.3532,22.6468,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.2314,22.6367,66.7514],[34.8944,23.7851,66.7514],[33.5796,24.3982,67.5526],[33.0430,23.4689,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.8944,23.7851,66.7514],[35.3479,25.0311,66.7514],[33.9466,25.4066,67.5526],[33.5796,24.3982,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.3479,25.0311,66.7514],[35.5782,26.3370,66.7514],[34.1329,26.4634,67.5526],[33.9466,25.4066,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.5782,26.3370,66.7514],[35.5782,27.6630,66.7514],[34.1329,27.5366,67.5526],[34.1329,26.4634,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.5782,27.6630,66.7514],[35.3479,28.9689,66.7514],[33.9466,28.5934,67.5526],[34.1329,27.5366,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.3479,28.9689,66.7514],[34.8944,30.2149,66.7514],[33.5796,29.6018,67.5526],[33.9466,28.5934,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.8944,30.2149,66.7514],[34.2314,31.3633,66.7514],[33.0430,30.5311,67.5526],[33.5796,29.6018,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.2314,31.3633,66.7514],[33.3791,32.3791,66.7514],[32.3532,31.3532,67.5526],[33.0430,30.5311,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.3791,32.3791,66.7514],[32.3633,33.2314,66.7514],[31.5311,32.0430,67.5526],[32.3532,31.3532,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.3633,33.2314,66.7514],[31.2149,33.8944,66.7514],[30.6018,32.5796,67.5526],[31.5311,32.0430,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.2149,33.8944,66.7514],[29.9689,34.3479,66.7514],[29.5934,32.9466,67.5526],[30.6018,32.5796,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.9689,34.3479,66.7514],[28.6630,34.5782,66.7514],[28.5366,33.1329,67.5526],[29.5934,32.9466,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.6630,34.5782,66.7514],[27.3370,34.5782,66.7514],[27.4634,33.1329,67.5526],[28.5366,33.1329,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.3370,34.5782,66.7514],[26.0311,34.3479,66.7514],[26.4066,32.9466,67.5526],[27.4634,33.1329,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.0311,34.3479,66.7514],[24.7851,33.8944,66.7514],[25.3982,32.5796,67.5526],[26.4066,32.9466,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.7851,33.8944,66.7514],[23.6367,33.2314,66.7514],[24.4689,32.0430,67.5526],[25.3982,32.5796,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.6367,33.2314,66.7514],[22.6209,32.3791,66.7514],[23.6468,31.3532,67.5526],[24.4689,32.0430,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.6209,32.3791,66.7514],[21.7686,31.3633,66.7514],[22.9570,30.5311,67.5526],[23.6468,31.3532,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.7686,31.3633,66.7514],[21.1056,30.2149,66.7514],[22.4204,29.6018,67.5526],[22.9570,30.5311,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.1056,30.2149,66.7514],[20.6521,28.9689,66.7514],[22.0534,28.5934,67.5526],[22.4204,29.6018,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.6521,28.9689,66.7514],[20.4218,27.6630,66.7514],[21.8671,27.5366,67.5526],[22.0534,28.5934,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.4218,27.6630,66.7514],[20.4218,26.3370,66.7514],[21.8671,26.4634,67.5526],[21.8671,27.5366,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.4218,26.3370,66.7514],[20.6521,25.0311,66.7514],[22.0534,25.4066,67.5526],[21.8671,26.4634,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[20.6521,25.0311,66.7514],[21.1056,23.7851,66.7514],[22.4204,24.3982,67.5526],[22.0534,25.4066,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.1056,23.7851,66.7514],[21.7686,22.6367,66.7514],[22.9570,23.4689,67.5526],[22.4204,24.3982,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.7686,22.6367,66.7514],[22.6209,21.6209,66.7514],[23.6468,22.6468,67.5526],[22.9570,23.4689,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.6209,21.6209,66.7514],[23.6367,20.7686,66.7514],[24.4689,21.9570,67.5526],[23.6468,22.6468,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.6367,20.7686,66.7514],[24.7851,20.1056,66.7514],[25.3982,21.4204,67.5526],[24.4689,21.9570,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.7851,20.1056,66.7514],[26.0311,19.6521,66.7514],[26.4066,21.0534,67.5526],[25.3982,21.4204,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.0311,19.6521,66.7514],[27.3370,19.4218,66.7514],[27.4634,20.8671,67.5526],[26.4066,21.0534,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.3370,19.4218,66.7514],[28.6630,19.4218,66.7514],[28.5366,20.8671,67.5526],[27.4634,20.8671,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.6630,19.4218,66.7514],[29.9689,19.6521,66.7514],[29.5934,21.0534,67.5526],[28.5366,20.8671,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.9689,19.6521,66.7514],[31.2149,20.1056,66.7514],[30.6018,21.4204,67.5526],[29.5934,21.0534,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.2149,20.1056,66.7514],[32.3633,20.7686,66.7514],[31.5311,21.9570,67.5526],[30.6018,21.4204,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.3633,20.7686,66.7514],[33.3791,21.6209,66.7514],[32.3532,22.6468,67.5526],[31.5311,21.9570,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.3532,22.6468,67.5526],[33.0430,23.4689,67.5526],[31.8162,24.3279,68.1822],[31.2942,23.7058,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.0430,23.4689,67.5526],[33.5796,24.3982,67.5526],[32.2223,25.0311,68.1822],[31.8162,24.3279,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.5796,24.3982,67.5526],[33.9466,25.4066,67.5526],[32.5000,25.7942,68.1822],[32.2223,25.0311,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.9466,25.4066,67.5526],[34.1329,26.4634,67.5526],[32.6410,26.5940,68.1822],[32.5000,25.7942,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.1329,26.4634,67.5526],[34.1329,27.5366,67.5526],[32.6410,27.4060,68.1822],[32.6410,26.5940,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.1329,27.5366,67.5526],[33.9466,28.5934,67.5526],[32.5000,28.2058,68.1822],[32.6410,27.4060,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.9466,28.5934,67.5526],[33.5796,29.6018,67.5526],[32.2223,28.9689,68.1822],[32.5000,28.2058,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.5796,29.6018,67.5526],[33.0430,30.5311,67.5526],[31.8162,29.6721,68.1822],[32.2223,28.9689,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.0430,30.5311,67.5526],[32.3532,31.3532,67.5526],[31.2942,30.2942,68.1822],[31.8162,29.6721,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.3532,31.3532,67.5526],[31.5311,32.0430,67.5526],[30.6721,30.8162,68.1822],[31.2942,30.2942,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.5311,32.0430,67.5526],[30.6018,32.5796,67.5526],[29.9689,31.2223,68.1822],[30.6721,30.8162,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.6018,32.5796,67.5526],[29.5934,32.9466,67.5526],[29.2058,31.5000,68.1822],[29.9689,31.2223,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5934,32.9466,67.5526],[28.5366,33.1329,67.5526],[28.4060,31.6410,68.1822],[29.2058,31.5000,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.5366,33.1329,67.5526],[27.4634,33.1329,67.5526],[27.5940,31.6410,68.1822],[28.4060,31.6410,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.4634,33.1329,67.5526],[26.4066,32.9466,67.5526],[26.7942,31.5000,68.1822],[27.5940,31.6410,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4066,32.9466,67.5526],[25.3982,32.5796,67.5526],[26.0311,31.2223,68.1822],[26.7942,31.5000,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.3982,32.5796,67.5526],[24.4689,32.0430,67.5526],[25.3279,30.8162,68.1822],[26.0311,31.2223,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.4689,32.0430,67.5526],[23.6468,31.3532,67.5526],[24.7058,30.2942,68.1822],[25.3279,30.8162,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.6468,31.3532,67.5526],[22.9570,30.5311,67.5526],[24.1838,29.6721,68.1822],[24.7058,30.2942,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.9570,30.5311,67.5526],[22.4204,29.6018,67.5526],[23.7777,28.9689,68.1822],[24.1838,29.6721,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.4204,29.6018,67.5526],[22.0534,28.5934,67.5526],[23.5000,28.2058,68.1822],[23.7777,28.9689,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.0534,28.5934,67.5526],[21.8671,27.5366,67.5526],[23.3590,27.4060,68.1822],[23.5000,28.2058,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.8671,27.5366,67.5526],[21.8671,26.4634,67.5526],[23.3590,26.5940,68.1822],[23.3590,27.4060,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[21.8671,26.4634,67.5526],[22.0534,25.4066,67.5526],[23.5000,25.7942,68.1822],[23.3590,26.5940,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.0534,25.4066,67.5526],[22.4204,24.3982,67.5526],[23.7777,25.0311,68.1822],[23.5000,25.7942,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.4204,24.3982,67.5526],[22.9570,23.4689,67.5526],[24.1838,24.3279,68.1822],[23.7777,25.0311,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.9570,23.4689,67.5526],[23.6468,22.6468,67.5526],[24.7058,23.7058,68.1822],[24.1838,24.3279,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.6468,22.6468,67.5526],[24.4689,21.9570,67.5526],[25.3279,23.1838,68.1822],[24.7058,23.7058,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.4689,21.9570,67.5526],[25.3982,21.4204,67.5526],[26.0311,22.7777,68.1822],[25.3279,23.1838,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.3982,21.4204,67.5526],[26.4066,21.0534,67.5526],[26.7942,22.5000,68.1822],[26.0311,22.7777,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4066,21.0534,67.5526],[27.4634,20.8671,67.5526],[27.5940,22.3590,68.1822],[26.7942,22.5000,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.4634,20.8671,67.5526],[28.5366,20.8671,67.5526],[28.4060,22.3590,68.1822],[27.5940,22.3590,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.5366,20.8671,67.5526],[29.5934,21.0534,67.5526],[29.2058,22.5000,68.1822],[28.4060,22.3590,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5934,21.0534,67.5526],[30.6018,21.4204,67.5526],[29.9689,22.7777,68.1822],[29.2058,22.5000,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.6018,21.4204,67.5526],[31.5311,21.9570,67.5526],[30.6721,23.1838,68.1822],[29.9689,22.7777,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.5311,21.9570,67.5526],[32.3532,22.6468,67.5526],[31.2942,23.7058,68.1822],[30.6721,23.1838,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.2942,23.7058,68.1822],[31.8162,24.3279,68.1822],[30.5604,25.2072,68.6354],[30.2102,24.7898,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.8162,24.3279,68.1822],[32.2223,25.0311,68.1822],[30.8328,25.6790,68.6354],[30.5604,25.2072,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.2223,25.0311,68.1822],[32.5000,25.7942,68.1822],[31.0192,26.1910,68.6354],[30.8328,25.6790,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.5000,25.7942,68.1822],[32.6410,26.5940,68.1822],[31.1138,26.7276,68.6354],[31.0192,26.1910,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6410,26.5940,68.1822],[32.6410,27.4060,68.1822],[31.1138,27.2724,68.6354],[31.1138,26.7276,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6410,27.4060,68.1822],[32.5000,28.2058,68.1822],[31.0192,27.8090,68.6354],[31.1138,27.2724,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.5000,28.2058,68.1822],[32.2223,28.9689,68.1822],[30.8328,28.3210,68.6354],[31.0192,27.8090,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.2223,28.9689,68.1822],[31.8162,29.6721,68.1822],[30.5604,28.7928,68.6354],[30.8328,28.3210,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.8162,29.6721,68.1822],[31.2942,30.2942,68.1822],[30.2102,29.2102,68.6354],[30.5604,28.7928,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.2942,30.2942,68.1822],[30.6721,30.8162,68.1822],[29.7928,29.5604,68.6354],[30.2102,29.2102,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.6721,30.8162,68.1822],[29.9689,31.2223,68.1822],[29.3210,29.8328,68.6354],[29.7928,29.5604,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.9689,31.2223,68.1822],[29.2058,31.5000,68.1822],[28.8090,30.0192,68.6354],[29.3210,29.8328,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.2058,31.5000,68.1822],[28.4060,31.6410,68.1822],[28.2724,30.1138,68.6354],[28.8090,30.0192,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.4060,31.6410,68.1822],[27.5940,31.6410,68.1822],[27.7276,30.1138,68.6354],[28.2724,30.1138,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.5940,31.6410,68.1822],[26.7942,31.5000,68.1822],[27.1910,30.0192,68.6354],[27.7276,30.1138,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.7942,31.5000,68.1822],[26.0311,31.2223,68.1822],[26.6790,29.8328,68.6354],[27.1910,30.0192,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.0311,31.2223,68.1822],[25.3279,30.8162,68.1822],[26.2072,29.5604,68.6354],[26.6790,29.8328,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.3279,30.8162,68.1822],[24.7058,30.2942,68.1822],[25.7898,29.2102,68.6354],[26.2072,29.5604,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.7058,30.2942,68.1822],[24.1838,29.6721,68.1822],[25.4396,28.7928,68.6354],[25.7898,29.2102,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.1838,29.6721,68.1822],[23.7777,28.9689,68.1822],[25.1672,28.3210,68.6354],[25.4396,28.7928,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.7777,28.9689,68.1822],[23.5000,28.2058,68.1822],[24.9808,27.8090,68.6354],[25.1672,28.3210,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.5000,28.2058,68.1822],[23.3590,27.4060,68.1822],[24.8862,27.2724,68.6354],[24.9808,27.8090,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.3590,27.4060,68.1822],[23.3590,26.5940,68.1822],[24.8862,26.7276,68.6354],[24.8862,27.2724,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.3590,26.5940,68.1822],[23.5000,25.7942,68.1822],[24.9808,26.1910,68.6354],[24.8862,26.7276,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.5000,25.7942,68.1822],[23.7777,25.0311,68.1822],[25.1672,25.6790,68.6354],[24.9808,26.1910,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[23.7777,25.0311,68.1822],[24.1838,24.3279,68.1822],[25.4396,25.2072,68.6354],[25.1672,25.6790,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.1838,24.3279,68.1822],[24.7058,23.7058,68.1822],[25.7898,24.7898,68.6354],[25.4396,25.2072,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.7058,23.7058,68.1822],[25.3279,23.1838,68.1822],[26.2072,24.4396,68.6354],[25.7898,24.7898,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.3279,23.1838,68.1822],[26.0311,22.7777,68.1822],[26.6790,24.1672,68.6354],[26.2072,24.4396,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.0311,22.7777,68.1822],[26.7942,22.5000,68.1822],[27.1910,23.9808,68.6354],[26.6790,24.1672,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.7942,22.5000,68.1822],[27.5940,22.3590,68.1822],[27.7276,23.8862,68.6354],[27.1910,23.9808,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.5940,22.3590,68.1822],[28.4060,22.3590,68.1822],[28.2724,23.8862,68.6354],[27.7276,23.8862,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.4060,22.3590,68.1822],[29.2058,22.5000,68.1822],[28.8090,23.9808,68.6354],[28.2724,23.8862,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.2058,22.5000,68.1822],[29.9689,22.7777,68.1822],[29.3210,24.1672,68.6354],[28.8090,23.9808,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.9689,22.7777,68.1822],[30.6721,23.1838,68.1822],[29.7928,24.4396,68.6354],[29.3210,24.1672,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.6721,23.1838,68.1822],[31.2942,23.7058,68.1822],[30.2102,24.7898,68.6354],[29.7928,24.4396,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.2102,24.7898,68.6354],[30.5604,25.2072,68.6354],[29.2851,26.1002,68.9087],[29.1093,25.8907,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.5604,25.2072,68.6354],[30.8328,25.6790,68.6354],[29.4218,26.3370,68.9087],[29.2851,26.1002,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.8328,25.6790,68.6354],[31.0192,26.1910,68.6354],[29.5153,26.5940,68.9087],[29.4218,26.3370,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.0192,26.1910,68.6354],[31.1138,26.7276,68.6354],[29.5628,26.8633,68.9087],[29.5153,26.5940,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.1138,26.7276,68.6354],[31.1138,27.2724,68.6354],[29.5628,27.1367,68.9087],[29.5628,26.8633,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.1138,27.2724,68.6354],[31.0192,27.8090,68.6354],[29.5153,27.4060,68.9087],[29.5628,27.1367,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.0192,27.8090,68.6354],[30.8328,28.3210,68.6354],[29.4218,27.6630,68.9087],[29.5153,27.4060,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.8328,28.3210,68.6354],[30.5604,28.7928,68.6354],[29.2851,27.8998,68.9087],[29.4218,27.6630,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.5604,28.7928,68.6354],[30.2102,29.2102,68.6354],[29.1093,28.1093,68.9087],[29.2851,27.8998,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.2102,29.2102,68.6354],[29.7928,29.5604,68.6354],[28.8998,28.2851,68.9087],[29.1093,28.1093,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.7928,29.5604,68.6354],[29.3210,29.8328,68.6354],[28.6630,28.4218,68.9087],[28.8998,28.2851,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.3210,29.8328,68.6354],[28.8090,30.0192,68.6354],[28.4060,28.5153,68.9087],[28.6630,28.4218,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.8090,30.0192,68.6354],[28.2724,30.1138,68.6354],[28.1367,28.5628,68.9087],[28.4060,28.5153,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.2724,30.1138,68.6354],[27.7276,30.1138,68.6354],[27.8633,28.5628,68.9087],[28.1367,28.5628,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.7276,30.1138,68.6354],[27.1910,30.0192,68.6354],[27.5940,28.5153,68.9087],[27.8633,28.5628,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.1910,30.0192,68.6354],[26.6790,29.8328,68.6354],[27.3370,28.4218,68.9087],[27.5940,28.5153,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.6790,29.8328,68.6354],[26.2072,29.5604,68.6354],[27.1002,28.2851,68.9087],[27.3370,28.4218,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.2072,29.5604,68.6354],[25.7898,29.2102,68.6354],[26.8907,28.1093,68.9087],[27.1002,28.2851,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.7898,29.2102,68.6354],[25.4396,28.7928,68.6354],[26.7149,27.8998,68.9087],[26.8907,28.1093,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.4396,28.7928,68.6354],[25.1672,28.3210,68.6354],[26.5782,27.6630,68.9087],[26.7149,27.8998,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.1672,28.3210,68.6354],[24.9808,27.8090,68.6354],[26.4847,27.4060,68.9087],[26.5782,27.6630,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.9808,27.8090,68.6354],[24.8862,27.2724,68.6354],[26.4372,27.1367,68.9087],[26.4847,27.4060,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.8862,27.2724,68.6354],[24.8862,26.7276,68.6354],[26.4372,26.8633,68.9087],[26.4372,27.1367,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.8862,26.7276,68.6354],[24.9808,26.1910,68.6354],[26.4847,26.5940,68.9087],[26.4372,26.8633,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[24.9808,26.1910,68.6354],[25.1672,25.6790,68.6354],[26.5782,26.3370,68.9087],[26.4847,26.5940,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.1672,25.6790,68.6354],[25.4396,25.2072,68.6354],[26.7149,26.1002,68.9087],[26.5782,26.3370,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.4396,25.2072,68.6354],[25.7898,24.7898,68.6354],[26.8907,25.8907,68.9087],[26.7149,26.1002,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.7898,24.7898,68.6354],[26.2072,24.4396,68.6354],[27.1002,25.7149,68.9087],[26.8907,25.8907,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.2072,24.4396,68.6354],[26.6790,24.1672,68.6354],[27.3370,25.5782,68.9087],[27.1002,25.7149,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.6790,24.1672,68.6354],[27.1910,23.9808,68.6354],[27.5940,25.4847,68.9087],[27.3370,25.5782,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.1910,23.9808,68.6354],[27.7276,23.8862,68.6354],[27.8633,25.4372,68.9087],[27.5940,25.4847,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.7276,23.8862,68.6354],[28.2724,23.8862,68.6354],[28.1367,25.4372,68.9087],[27.8633,25.4372,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.2724,23.8862,68.6354],[28.8090,23.9808,68.6354],[28.4060,25.4847,68.9087],[28.1367,25.4372,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.8090,23.9808,68.6354],[29.3210,24.1672,68.6354],[28.6630,25.5782,68.9087],[28.4060,25.4847,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.3210,24.1672,68.6354],[29.7928,24.4396,68.6354],[28.8998,25.7149,68.9087],[28.6630,25.5782,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.7928,24.4396,68.6354],[30.2102,24.7898,68.6354],[29.1093,25.8907,68.9087],[28.8998,25.7149,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.1093,25.8907,68.9087],[29.2851,26.1002,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.2851,26.1002,68.9087],[29.4218,26.3370,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.4218,26.3370,68.9087],[29.5153,26.5940,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5153,26.5940,68.9087],[29.5628,26.8633,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5628,26.8633,68.9087],[29.5628,27.1367,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5628,27.1367,68.9087],[29.5153,27.4060,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.5153,27.4060,68.9087],[29.4218,27.6630,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.4218,27.6630,68.9087],[29.2851,27.8998,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.2851,27.8998,68.9087],[29.1093,28.1093,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[29.1093,28.1093,68.9087],[28.8998,28.2851,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.8998,28.2851,68.9087],[28.6630,28.4218,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.6630,28.4218,68.9087],[28.4060,28.5153,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.4060,28.5153,68.9087],[28.1367,28.5628,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.1367,28.5628,68.9087],[27.8633,28.5628,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.8633,28.5628,68.9087],[27.5940,28.5153,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.5940,28.5153,68.9087],[27.3370,28.4218,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.3370,28.4218,68.9087],[27.1002,28.2851,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.1002,28.2851,68.9087],[26.8907,28.1093,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.8907,28.1093,68.9087],[26.7149,27.8998,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.7149,27.8998,68.9087],[26.5782,27.6630,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.5782,27.6630,68.9087],[26.4847,27.4060,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4847,27.4060,68.9087],[26.4372,27.1367,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4372,27.1367,68.9087],[26.4372,26.8633,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4372,26.8633,68.9087],[26.4847,26.5940,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.4847,26.5940,68.9087],[26.5782,26.3370,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.5782,26.3370,68.9087],[26.7149,26.1002,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.7149,26.1002,68.9087],[26.8907,25.8907,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[26.8907,25.8907,68.9087],[27.1002,25.7149,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.1002,25.7149,68.9087],[27.3370,25.5782,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.3370,25.5782,68.9087],[27.5940,25.4847,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.5940,25.4847,68.9087],[27.8633,25.4372,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.8633,25.4372,68.9087],[28.1367,25.4372,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.1367,25.4372,68.9087],[28.4060,25.4847,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.4060,25.4847,68.9087],[28.6630,25.5782,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.6630,25.5782,68.9087],[28.8998,25.7149,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[28.8998,25.7149,68.9087],[29.1093,25.8907,68.9087],[28.0000,27.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip oven_dome: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_mouth'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[33.6569,45.3848,45.0000],[46.3848,32.6569,45.0000],[46.3848,32.6569,52.0000],[33.6569,45.3848,52.0000],[33.8737,45.1679,53.0353],[34.5095,44.5322,54.0000],[35.5208,43.5208,54.8284],[36.8388,42.2028,55.4641],[38.3737,40.6679,55.8637],[40.0208,39.0208,56.0000],[41.6679,37.3737,55.8637],[43.2028,35.8388,55.4641],[44.5208,34.5208,54.8284],[45.5322,33.5095,54.0000],[46.1679,32.8737,53.0353],[46.3848,32.6569,52.0000],[33.6569,45.3848,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[36.4853,48.2132,45.0000],[49.2132,35.4853,45.0000],[49.2132,35.4853,52.0000],[36.4853,48.2132,52.0000],[36.7021,47.9964,53.0353],[37.3379,47.3606,54.0000],[38.3492,46.3492,54.8284],[39.6673,45.0312,55.4641],[41.2021,43.4964,55.8637],[42.8492,41.8492,56.0000],[44.4964,40.2021,55.8637],[46.0312,38.6673,55.4641],[47.3492,37.3492,54.8284],[48.3606,36.3379,54.0000],[48.9964,35.7021,53.0353],[49.2132,35.4853,52.0000],[36.4853,48.2132,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[33.6569,45.3848,45.0000],[46.3848,32.6569,45.0000],[49.2132,35.4853,45.0000],[36.4853,48.2132,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[46.3848,32.6569,45.0000],[46.3848,32.6569,52.0000],[49.2132,35.4853,52.0000],[49.2132,35.4853,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[46.3848,32.6569,52.0000],[33.6569,45.3848,52.0000],[36.4853,48.2132,52.0000],[49.2132,35.4853,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[33.6569,45.3848,52.0000],[33.8737,45.1679,53.0353],[36.7021,47.9964,53.0353],[36.4853,48.2132,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[33.8737,45.1679,53.0353],[34.5095,44.5322,54.0000],[37.3379,47.3606,54.0000],[36.7021,47.9964,53.0353]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[34.5095,44.5322,54.0000],[35.5208,43.5208,54.8284],[38.3492,46.3492,54.8284],[37.3379,47.3606,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[35.5208,43.5208,54.8284],[36.8388,42.2028,55.4641],[39.6673,45.0312,55.4641],[38.3492,46.3492,54.8284]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[36.8388,42.2028,55.4641],[38.3737,40.6679,55.8637],[41.2021,43.4964,55.8637],[39.6673,45.0312,55.4641]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[38.3737,40.6679,55.8637],[40.0208,39.0208,56.0000],[42.8492,41.8492,56.0000],[41.2021,43.4964,55.8637]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[40.0208,39.0208,56.0000],[41.6679,37.3737,55.8637],[44.4964,40.2021,55.8637],[42.8492,41.8492,56.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[41.6679,37.3737,55.8637],[43.2028,35.8388,55.4641],[46.0312,38.6673,55.4641],[44.4964,40.2021,55.8637]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[43.2028,35.8388,55.4641],[44.5208,34.5208,54.8284],[47.3492,37.3492,54.8284],[46.0312,38.6673,55.4641]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[44.5208,34.5208,54.8284],[45.5322,33.5095,54.0000],[48.3606,36.3379,54.0000],[47.3492,37.3492,54.8284]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[45.5322,33.5095,54.0000],[46.1679,32.8737,53.0353],[48.9964,35.7021,53.0353],[48.3606,36.3379,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[46.1679,32.8737,53.0353],[46.3848,32.6569,52.0000],[49.2132,35.4853,52.0000],[48.9964,35.7021,53.0353]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[46.3848,32.6569,52.0000],[33.6569,45.3848,52.0000],[36.4853,48.2132,52.0000],[49.2132,35.4853,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[33.6569,45.3848,52.0000],[33.6569,45.3848,45.0000],[36.4853,48.2132,45.0000],[36.4853,48.2132,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip oven_mouth: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_ledge'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[27.2929,55.9914,43.0000],[31.5355,60.2340,43.0000],[61.2340,30.5355,43.0000],[56.9914,26.2929,43.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.2929,55.9914,45.0000],[56.9914,26.2929,45.0000],[61.2340,30.5355,45.0000],[31.5355,60.2340,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.2929,55.9914,43.0000],[56.9914,26.2929,43.0000],[56.9914,26.2929,45.0000],[27.2929,55.9914,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[61.2340,30.5355,43.0000],[31.5355,60.2340,43.0000],[31.5355,60.2340,45.0000],[61.2340,30.5355,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[56.9914,26.2929,43.0000],[61.2340,30.5355,43.0000],[61.2340,30.5355,45.0000],[56.9914,26.2929,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[31.5355,60.2340,43.0000],[27.2929,55.9914,43.0000],[27.2929,55.9914,45.0000],[31.5355,60.2340,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip oven_ledge: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_chimney'
  g.layer = layers['Chimney']
  ge = g.entities
  begin; fc = ge.add_face([[22.3431,29.8284,63.0000],[30.8284,21.3431,63.0000],[39.3137,29.8284,63.0000],[30.8284,38.3137,63.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[25.1716,29.8284,116.0000],[30.8284,24.1716,116.0000],[36.4853,29.8284,116.0000],[30.8284,35.4853,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[22.3431,29.8284,63.0000],[30.8284,21.3431,63.0000],[30.8284,24.1716,116.0000],[25.1716,29.8284,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.8284,21.3431,63.0000],[39.3137,29.8284,63.0000],[36.4853,29.8284,116.0000],[30.8284,24.1716,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.3137,29.8284,63.0000],[30.8284,38.3137,63.0000],[30.8284,35.4853,116.0000],[36.4853,29.8284,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.8284,38.3137,63.0000],[22.3431,29.8284,63.0000],[25.1716,29.8284,116.0000],[30.8284,35.4853,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  t = ents.add_text('6in flue in tapered stucco stack', [28.00,31.00,63.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip oven_chimney: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_stone_base'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[72.0000,82.0000,0.0000],[72.0000,112.0000,0.0000],[152.0000,112.0000,0.0000],[152.0000,82.0000,0.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[72.0000,82.0000,33.0000],[152.0000,82.0000,33.0000],[152.0000,112.0000,33.0000],[72.0000,112.0000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[72.0000,82.0000,0.0000],[152.0000,82.0000,0.0000],[152.0000,82.0000,33.0000],[72.0000,82.0000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[152.0000,112.0000,0.0000],[72.0000,112.0000,0.0000],[72.0000,112.0000,33.0000],[152.0000,112.0000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[152.0000,82.0000,0.0000],[152.0000,112.0000,0.0000],[152.0000,112.0000,33.0000],[152.0000,82.0000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[72.0000,112.0000,0.0000],[72.0000,82.0000,0.0000],[72.0000,82.0000,33.0000],[72.0000,112.0000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
rescue => e
  puts 'skip island_stone_base: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_top'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[70.5000,80.5000,33.0000],[70.5000,113.5000,33.0000],[153.5000,113.5000,33.0000],[153.5000,80.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[70.5000,80.5000,36.0000],[153.5000,80.5000,36.0000],[153.5000,113.5000,36.0000],[70.5000,113.5000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[70.5000,80.5000,33.0000],[153.5000,80.5000,33.0000],[153.5000,80.5000,36.0000],[70.5000,80.5000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[153.5000,113.5000,33.0000],[70.5000,113.5000,33.0000],[70.5000,113.5000,36.0000],[153.5000,113.5000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[153.5000,80.5000,33.0000],[153.5000,113.5000,33.0000],[153.5000,113.5000,36.0000],[153.5000,80.5000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[70.5000,113.5000,33.0000],[70.5000,80.5000,33.0000],[70.5000,80.5000,36.0000],[70.5000,113.5000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
rescue => e
  puts 'skip island_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_leg_l'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[70.5000,80.5000,0.0000],[70.5000,113.5000,0.0000],[73.5000,113.5000,0.0000],[73.5000,80.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[70.5000,80.5000,33.0000],[73.5000,80.5000,33.0000],[73.5000,113.5000,33.0000],[70.5000,113.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[70.5000,80.5000,0.0000],[73.5000,80.5000,0.0000],[73.5000,80.5000,33.0000],[70.5000,80.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[73.5000,113.5000,0.0000],[70.5000,113.5000,0.0000],[70.5000,113.5000,33.0000],[73.5000,113.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[73.5000,80.5000,0.0000],[73.5000,113.5000,0.0000],[73.5000,113.5000,33.0000],[73.5000,80.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[70.5000,113.5000,0.0000],[70.5000,80.5000,0.0000],[70.5000,80.5000,33.0000],[70.5000,113.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
rescue => e
  puts 'skip island_leg_l: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_leg_r'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[150.5000,80.5000,0.0000],[150.5000,113.5000,0.0000],[153.5000,113.5000,0.0000],[153.5000,80.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[150.5000,80.5000,33.0000],[153.5000,80.5000,33.0000],[153.5000,113.5000,33.0000],[150.5000,113.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[150.5000,80.5000,0.0000],[153.5000,80.5000,0.0000],[153.5000,80.5000,33.0000],[150.5000,80.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[153.5000,113.5000,0.0000],[150.5000,113.5000,0.0000],[150.5000,113.5000,33.0000],[153.5000,113.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[153.5000,80.5000,0.0000],[153.5000,113.5000,0.0000],[153.5000,113.5000,33.0000],[153.5000,80.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[150.5000,113.5000,0.0000],[150.5000,80.5000,0.0000],[150.5000,80.5000,33.0000],[150.5000,113.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
rescue => e
  puts 'skip island_leg_r: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_shelf'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[76.0000,98.0000,6.0000],[76.0000,110.0000,6.0000],[148.0000,110.0000,6.0000],[148.0000,98.0000,6.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[76.0000,98.0000,18.0000],[148.0000,98.0000,18.0000],[148.0000,110.0000,18.0000],[76.0000,110.0000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[76.0000,98.0000,6.0000],[148.0000,98.0000,6.0000],[148.0000,98.0000,18.0000],[76.0000,98.0000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[148.0000,110.0000,6.0000],[76.0000,110.0000,6.0000],[76.0000,110.0000,18.0000],[148.0000,110.0000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[148.0000,98.0000,6.0000],[148.0000,110.0000,6.0000],[148.0000,110.0000,18.0000],[148.0000,98.0000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[76.0000,110.0000,6.0000],[76.0000,98.0000,6.0000],[76.0000,98.0000,18.0000],[76.0000,110.0000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip island_shelf: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_post_0'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,-13.0000,0.0000],[-13.0000,-7.0000,0.0000],[-7.0000,-7.0000,0.0000],[-7.0000,-13.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,-13.0000,120.0000],[-7.0000,-13.0000,120.0000],[-7.0000,-7.0000,120.0000],[-13.0000,-7.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,-13.0000,0.0000],[-7.0000,-13.0000,0.0000],[-7.0000,-13.0000,120.0000],[-13.0000,-13.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-7.0000,-7.0000,0.0000],[-13.0000,-7.0000,0.0000],[-13.0000,-7.0000,120.0000],[-7.0000,-7.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-7.0000,-13.0000,0.0000],[-7.0000,-7.0000,0.0000],[-7.0000,-7.0000,120.0000],[-7.0000,-13.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,-7.0000,0.0000],[-13.0000,-13.0000,0.0000],[-13.0000,-13.0000,120.0000],[-13.0000,-7.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_post_0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_post_1'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[163.0000,-13.0000,0.0000],[163.0000,-7.0000,0.0000],[169.0000,-7.0000,0.0000],[169.0000,-13.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[163.0000,-13.0000,120.0000],[169.0000,-13.0000,120.0000],[169.0000,-7.0000,120.0000],[163.0000,-7.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[163.0000,-13.0000,0.0000],[169.0000,-13.0000,0.0000],[169.0000,-13.0000,120.0000],[163.0000,-13.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,-7.0000,0.0000],[163.0000,-7.0000,0.0000],[163.0000,-7.0000,120.0000],[169.0000,-7.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,-13.0000,0.0000],[169.0000,-7.0000,0.0000],[169.0000,-7.0000,120.0000],[169.0000,-13.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[163.0000,-7.0000,0.0000],[163.0000,-13.0000,0.0000],[163.0000,-13.0000,120.0000],[163.0000,-7.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_post_1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_post_2'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,123.0000,0.0000],[-13.0000,129.0000,0.0000],[-7.0000,129.0000,0.0000],[-7.0000,123.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,123.0000,120.0000],[-7.0000,123.0000,120.0000],[-7.0000,129.0000,120.0000],[-13.0000,129.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,123.0000,0.0000],[-7.0000,123.0000,0.0000],[-7.0000,123.0000,120.0000],[-13.0000,123.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-7.0000,129.0000,0.0000],[-13.0000,129.0000,0.0000],[-13.0000,129.0000,120.0000],[-7.0000,129.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-7.0000,123.0000,0.0000],[-7.0000,129.0000,0.0000],[-7.0000,129.0000,120.0000],[-7.0000,123.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,129.0000,0.0000],[-13.0000,123.0000,0.0000],[-13.0000,123.0000,120.0000],[-13.0000,129.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_post_2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_post_3'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[163.0000,123.0000,0.0000],[163.0000,129.0000,0.0000],[169.0000,129.0000,0.0000],[169.0000,123.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[163.0000,123.0000,120.0000],[169.0000,123.0000,120.0000],[169.0000,129.0000,120.0000],[163.0000,129.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[163.0000,123.0000,0.0000],[169.0000,123.0000,0.0000],[169.0000,123.0000,120.0000],[163.0000,123.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,129.0000,0.0000],[163.0000,129.0000,0.0000],[163.0000,129.0000,120.0000],[169.0000,129.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,123.0000,0.0000],[169.0000,129.0000,0.0000],[169.0000,129.0000,120.0000],[169.0000,123.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[163.0000,129.0000,0.0000],[163.0000,123.0000,0.0000],[163.0000,123.0000,120.0000],[163.0000,129.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_post_3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_beam_l'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,-13.0000,120.0000],[-13.0000,129.0000,120.0000],[-7.0000,129.0000,120.0000],[-7.0000,-13.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,-13.0000,128.0000],[-7.0000,-13.0000,128.0000],[-7.0000,129.0000,128.0000],[-13.0000,129.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,-13.0000,120.0000],[-7.0000,-13.0000,120.0000],[-7.0000,-13.0000,128.0000],[-13.0000,-13.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-7.0000,129.0000,120.0000],[-13.0000,129.0000,120.0000],[-13.0000,129.0000,128.0000],[-7.0000,129.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-7.0000,-13.0000,120.0000],[-7.0000,129.0000,120.0000],[-7.0000,129.0000,128.0000],[-7.0000,-13.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,129.0000,120.0000],[-13.0000,-13.0000,120.0000],[-13.0000,-13.0000,128.0000],[-13.0000,129.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_beam_l: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_beam_r'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[163.0000,-13.0000,120.0000],[163.0000,129.0000,120.0000],[169.0000,129.0000,120.0000],[169.0000,-13.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[163.0000,-13.0000,128.0000],[169.0000,-13.0000,128.0000],[169.0000,129.0000,128.0000],[163.0000,129.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[163.0000,-13.0000,120.0000],[169.0000,-13.0000,120.0000],[169.0000,-13.0000,128.0000],[163.0000,-13.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,129.0000,120.0000],[163.0000,129.0000,120.0000],[163.0000,129.0000,128.0000],[169.0000,129.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,-13.0000,120.0000],[169.0000,129.0000,120.0000],[169.0000,129.0000,128.0000],[169.0000,-13.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[163.0000,129.0000,120.0000],[163.0000,-13.0000,120.0000],[163.0000,-13.0000,128.0000],[163.0000,129.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_beam_r: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_0'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,-13.0000,128.0000],[-13.0000,-9.0000,128.0000],[169.0000,-9.0000,128.0000],[169.0000,-13.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,-13.0000,131.0000],[169.0000,-13.0000,131.0000],[169.0000,-9.0000,131.0000],[-13.0000,-9.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,-13.0000,128.0000],[169.0000,-13.0000,128.0000],[169.0000,-13.0000,131.0000],[-13.0000,-13.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,-9.0000,128.0000],[-13.0000,-9.0000,128.0000],[-13.0000,-9.0000,131.0000],[169.0000,-9.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,-13.0000,128.0000],[169.0000,-9.0000,128.0000],[169.0000,-9.0000,131.0000],[169.0000,-13.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,-9.0000,128.0000],[-13.0000,-13.0000,128.0000],[-13.0000,-13.0000,131.0000],[-13.0000,-9.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_1'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,3.0000,128.0000],[-13.0000,7.0000,128.0000],[169.0000,7.0000,128.0000],[169.0000,3.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,3.0000,131.0000],[169.0000,3.0000,131.0000],[169.0000,7.0000,131.0000],[-13.0000,7.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,3.0000,128.0000],[169.0000,3.0000,128.0000],[169.0000,3.0000,131.0000],[-13.0000,3.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,7.0000,128.0000],[-13.0000,7.0000,128.0000],[-13.0000,7.0000,131.0000],[169.0000,7.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,3.0000,128.0000],[169.0000,7.0000,128.0000],[169.0000,7.0000,131.0000],[169.0000,3.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,7.0000,128.0000],[-13.0000,3.0000,128.0000],[-13.0000,3.0000,131.0000],[-13.0000,7.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_2'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,19.0000,128.0000],[-13.0000,23.0000,128.0000],[169.0000,23.0000,128.0000],[169.0000,19.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,19.0000,131.0000],[169.0000,19.0000,131.0000],[169.0000,23.0000,131.0000],[-13.0000,23.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,19.0000,128.0000],[169.0000,19.0000,128.0000],[169.0000,19.0000,131.0000],[-13.0000,19.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,23.0000,128.0000],[-13.0000,23.0000,128.0000],[-13.0000,23.0000,131.0000],[169.0000,23.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,19.0000,128.0000],[169.0000,23.0000,128.0000],[169.0000,23.0000,131.0000],[169.0000,19.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,23.0000,128.0000],[-13.0000,19.0000,128.0000],[-13.0000,19.0000,131.0000],[-13.0000,23.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_3'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,35.0000,128.0000],[-13.0000,39.0000,128.0000],[169.0000,39.0000,128.0000],[169.0000,35.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,35.0000,131.0000],[169.0000,35.0000,131.0000],[169.0000,39.0000,131.0000],[-13.0000,39.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,35.0000,128.0000],[169.0000,35.0000,128.0000],[169.0000,35.0000,131.0000],[-13.0000,35.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,39.0000,128.0000],[-13.0000,39.0000,128.0000],[-13.0000,39.0000,131.0000],[169.0000,39.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,35.0000,128.0000],[169.0000,39.0000,128.0000],[169.0000,39.0000,131.0000],[169.0000,35.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,39.0000,128.0000],[-13.0000,35.0000,128.0000],[-13.0000,35.0000,131.0000],[-13.0000,39.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_4'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,51.0000,128.0000],[-13.0000,55.0000,128.0000],[169.0000,55.0000,128.0000],[169.0000,51.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,51.0000,131.0000],[169.0000,51.0000,131.0000],[169.0000,55.0000,131.0000],[-13.0000,55.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,51.0000,128.0000],[169.0000,51.0000,128.0000],[169.0000,51.0000,131.0000],[-13.0000,51.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,55.0000,128.0000],[-13.0000,55.0000,128.0000],[-13.0000,55.0000,131.0000],[169.0000,55.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,51.0000,128.0000],[169.0000,55.0000,128.0000],[169.0000,55.0000,131.0000],[169.0000,51.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,55.0000,128.0000],[-13.0000,51.0000,128.0000],[-13.0000,51.0000,131.0000],[-13.0000,55.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_4: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_5'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,67.0000,128.0000],[-13.0000,71.0000,128.0000],[169.0000,71.0000,128.0000],[169.0000,67.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,67.0000,131.0000],[169.0000,67.0000,131.0000],[169.0000,71.0000,131.0000],[-13.0000,71.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,67.0000,128.0000],[169.0000,67.0000,128.0000],[169.0000,67.0000,131.0000],[-13.0000,67.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,71.0000,128.0000],[-13.0000,71.0000,128.0000],[-13.0000,71.0000,131.0000],[169.0000,71.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,67.0000,128.0000],[169.0000,71.0000,128.0000],[169.0000,71.0000,131.0000],[169.0000,67.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,71.0000,128.0000],[-13.0000,67.0000,128.0000],[-13.0000,67.0000,131.0000],[-13.0000,71.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_5: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_6'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,83.0000,128.0000],[-13.0000,87.0000,128.0000],[169.0000,87.0000,128.0000],[169.0000,83.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,83.0000,131.0000],[169.0000,83.0000,131.0000],[169.0000,87.0000,131.0000],[-13.0000,87.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,83.0000,128.0000],[169.0000,83.0000,128.0000],[169.0000,83.0000,131.0000],[-13.0000,83.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,87.0000,128.0000],[-13.0000,87.0000,128.0000],[-13.0000,87.0000,131.0000],[169.0000,87.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,83.0000,128.0000],[169.0000,87.0000,128.0000],[169.0000,87.0000,131.0000],[169.0000,83.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,87.0000,128.0000],[-13.0000,83.0000,128.0000],[-13.0000,83.0000,131.0000],[-13.0000,87.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_6: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_7'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,99.0000,128.0000],[-13.0000,103.0000,128.0000],[169.0000,103.0000,128.0000],[169.0000,99.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,99.0000,131.0000],[169.0000,99.0000,131.0000],[169.0000,103.0000,131.0000],[-13.0000,103.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,99.0000,128.0000],[169.0000,99.0000,128.0000],[169.0000,99.0000,131.0000],[-13.0000,99.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,103.0000,128.0000],[-13.0000,103.0000,128.0000],[-13.0000,103.0000,131.0000],[169.0000,103.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,99.0000,128.0000],[169.0000,103.0000,128.0000],[169.0000,103.0000,131.0000],[169.0000,99.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,103.0000,128.0000],[-13.0000,99.0000,128.0000],[-13.0000,99.0000,131.0000],[-13.0000,103.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_7: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_8'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-13.0000,115.0000,128.0000],[-13.0000,119.0000,128.0000],[169.0000,119.0000,128.0000],[169.0000,115.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,115.0000,131.0000],[169.0000,115.0000,131.0000],[169.0000,119.0000,131.0000],[-13.0000,119.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,115.0000,128.0000],[169.0000,115.0000,128.0000],[169.0000,115.0000,131.0000],[-13.0000,115.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,119.0000,128.0000],[-13.0000,119.0000,128.0000],[-13.0000,119.0000,131.0000],[169.0000,119.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[169.0000,115.0000,128.0000],[169.0000,119.0000,128.0000],[169.0000,119.0000,131.0000],[169.0000,115.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-13.0000,119.0000,128.0000],[-13.0000,115.0000,128.0000],[-13.0000,115.0000,131.0000],[-13.0000,119.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_8: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_top'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[84.0000,170.0000,29.0000],[84.0000,208.0000,29.0000],[162.0000,208.0000,29.0000],[162.0000,170.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[84.0000,170.0000,31.0000],[162.0000,170.0000,31.0000],[162.0000,208.0000,31.0000],[84.0000,208.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[84.0000,170.0000,29.0000],[162.0000,170.0000,29.0000],[162.0000,170.0000,31.0000],[84.0000,170.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[162.0000,208.0000,29.0000],[84.0000,208.0000,29.0000],[84.0000,208.0000,31.0000],[162.0000,208.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[162.0000,170.0000,29.0000],[162.0000,208.0000,29.0000],[162.0000,208.0000,31.0000],[162.0000,170.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[84.0000,208.0000,29.0000],[84.0000,170.0000,29.0000],[84.0000,170.0000,31.0000],[84.0000,208.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_0'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[86.0000,172.0000,0.0000],[86.0000,174.0000,0.0000],[88.0000,174.0000,0.0000],[88.0000,172.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[86.0000,172.0000,29.0000],[88.0000,172.0000,29.0000],[88.0000,174.0000,29.0000],[86.0000,174.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[86.0000,172.0000,0.0000],[88.0000,172.0000,0.0000],[88.0000,172.0000,29.0000],[86.0000,172.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[88.0000,174.0000,0.0000],[86.0000,174.0000,0.0000],[86.0000,174.0000,29.0000],[88.0000,174.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[88.0000,172.0000,0.0000],[88.0000,174.0000,0.0000],[88.0000,174.0000,29.0000],[88.0000,172.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[86.0000,174.0000,0.0000],[86.0000,172.0000,0.0000],[86.0000,172.0000,29.0000],[86.0000,174.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_1'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[158.0000,172.0000,0.0000],[158.0000,174.0000,0.0000],[160.0000,174.0000,0.0000],[160.0000,172.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[158.0000,172.0000,29.0000],[160.0000,172.0000,29.0000],[160.0000,174.0000,29.0000],[158.0000,174.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[158.0000,172.0000,0.0000],[160.0000,172.0000,0.0000],[160.0000,172.0000,29.0000],[158.0000,172.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[160.0000,174.0000,0.0000],[158.0000,174.0000,0.0000],[158.0000,174.0000,29.0000],[160.0000,174.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[160.0000,172.0000,0.0000],[160.0000,174.0000,0.0000],[160.0000,174.0000,29.0000],[160.0000,172.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[158.0000,174.0000,0.0000],[158.0000,172.0000,0.0000],[158.0000,172.0000,29.0000],[158.0000,174.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_2'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[86.0000,204.0000,0.0000],[86.0000,206.0000,0.0000],[88.0000,206.0000,0.0000],[88.0000,204.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[86.0000,204.0000,29.0000],[88.0000,204.0000,29.0000],[88.0000,206.0000,29.0000],[86.0000,206.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[86.0000,204.0000,0.0000],[88.0000,204.0000,0.0000],[88.0000,204.0000,29.0000],[86.0000,204.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[88.0000,206.0000,0.0000],[86.0000,206.0000,0.0000],[86.0000,206.0000,29.0000],[88.0000,206.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[88.0000,204.0000,0.0000],[88.0000,206.0000,0.0000],[88.0000,206.0000,29.0000],[88.0000,204.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[86.0000,206.0000,0.0000],[86.0000,204.0000,0.0000],[86.0000,204.0000,29.0000],[86.0000,206.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_3'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[158.0000,204.0000,0.0000],[158.0000,206.0000,0.0000],[160.0000,206.0000,0.0000],[160.0000,204.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[158.0000,204.0000,29.0000],[160.0000,204.0000,29.0000],[160.0000,206.0000,29.0000],[158.0000,206.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[158.0000,204.0000,0.0000],[160.0000,204.0000,0.0000],[160.0000,204.0000,29.0000],[158.0000,204.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[160.0000,206.0000,0.0000],[158.0000,206.0000,0.0000],[158.0000,206.0000,29.0000],[160.0000,206.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[160.0000,204.0000,0.0000],[160.0000,206.0000,0.0000],[160.0000,206.0000,29.0000],[160.0000,204.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[158.0000,206.0000,0.0000],[158.0000,204.0000,0.0000],[158.0000,204.0000,29.0000],[158.0000,206.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n0_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[90.0000,150.0000,16.5000],[90.0000,168.0000,16.5000],[108.0000,168.0000,16.5000],[108.0000,150.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,150.0000,18.0000],[108.0000,150.0000,18.0000],[108.0000,168.0000,18.0000],[90.0000,168.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,150.0000,16.5000],[108.0000,150.0000,16.5000],[108.0000,150.0000,18.0000],[90.0000,150.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[108.0000,168.0000,16.5000],[90.0000,168.0000,16.5000],[90.0000,168.0000,18.0000],[108.0000,168.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[108.0000,150.0000,16.5000],[108.0000,168.0000,16.5000],[108.0000,168.0000,18.0000],[108.0000,150.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,168.0000,16.5000],[90.0000,150.0000,16.5000],[90.0000,150.0000,18.0000],[90.0000,168.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n0_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n0_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[90.0000,150.0000,18.0000],[90.0000,152.0000,18.0000],[108.0000,152.0000,18.0000],[108.0000,150.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,150.0000,33.0000],[108.0000,150.0000,33.0000],[108.0000,152.0000,33.0000],[90.0000,152.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,150.0000,18.0000],[108.0000,150.0000,18.0000],[108.0000,150.0000,33.0000],[90.0000,150.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[108.0000,152.0000,18.0000],[90.0000,152.0000,18.0000],[90.0000,152.0000,33.0000],[108.0000,152.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[108.0000,150.0000,18.0000],[108.0000,152.0000,18.0000],[108.0000,152.0000,33.0000],[108.0000,150.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,152.0000,18.0000],[90.0000,150.0000,18.0000],[90.0000,150.0000,33.0000],[90.0000,152.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n0_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s0_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[90.0000,210.0000,16.5000],[90.0000,228.0000,16.5000],[108.0000,228.0000,16.5000],[108.0000,210.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,210.0000,18.0000],[108.0000,210.0000,18.0000],[108.0000,228.0000,18.0000],[90.0000,228.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,210.0000,16.5000],[108.0000,210.0000,16.5000],[108.0000,210.0000,18.0000],[90.0000,210.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[108.0000,228.0000,16.5000],[90.0000,228.0000,16.5000],[90.0000,228.0000,18.0000],[108.0000,228.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[108.0000,210.0000,16.5000],[108.0000,228.0000,16.5000],[108.0000,228.0000,18.0000],[108.0000,210.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,228.0000,16.5000],[90.0000,210.0000,16.5000],[90.0000,210.0000,18.0000],[90.0000,228.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s0_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s0_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[90.0000,226.0000,18.0000],[90.0000,228.0000,18.0000],[108.0000,228.0000,18.0000],[108.0000,226.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,226.0000,33.0000],[108.0000,226.0000,33.0000],[108.0000,228.0000,33.0000],[90.0000,228.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,226.0000,18.0000],[108.0000,226.0000,18.0000],[108.0000,226.0000,33.0000],[90.0000,226.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[108.0000,228.0000,18.0000],[90.0000,228.0000,18.0000],[90.0000,228.0000,33.0000],[108.0000,228.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[108.0000,226.0000,18.0000],[108.0000,228.0000,18.0000],[108.0000,228.0000,33.0000],[108.0000,226.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[90.0000,228.0000,18.0000],[90.0000,226.0000,18.0000],[90.0000,226.0000,33.0000],[90.0000,228.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s0_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n1_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[114.0000,150.0000,16.5000],[114.0000,168.0000,16.5000],[132.0000,168.0000,16.5000],[132.0000,150.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,150.0000,18.0000],[132.0000,150.0000,18.0000],[132.0000,168.0000,18.0000],[114.0000,168.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,150.0000,16.5000],[132.0000,150.0000,16.5000],[132.0000,150.0000,18.0000],[114.0000,150.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[132.0000,168.0000,16.5000],[114.0000,168.0000,16.5000],[114.0000,168.0000,18.0000],[132.0000,168.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[132.0000,150.0000,16.5000],[132.0000,168.0000,16.5000],[132.0000,168.0000,18.0000],[132.0000,150.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,168.0000,16.5000],[114.0000,150.0000,16.5000],[114.0000,150.0000,18.0000],[114.0000,168.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n1_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n1_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[114.0000,150.0000,18.0000],[114.0000,152.0000,18.0000],[132.0000,152.0000,18.0000],[132.0000,150.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,150.0000,33.0000],[132.0000,150.0000,33.0000],[132.0000,152.0000,33.0000],[114.0000,152.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,150.0000,18.0000],[132.0000,150.0000,18.0000],[132.0000,150.0000,33.0000],[114.0000,150.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[132.0000,152.0000,18.0000],[114.0000,152.0000,18.0000],[114.0000,152.0000,33.0000],[132.0000,152.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[132.0000,150.0000,18.0000],[132.0000,152.0000,18.0000],[132.0000,152.0000,33.0000],[132.0000,150.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,152.0000,18.0000],[114.0000,150.0000,18.0000],[114.0000,150.0000,33.0000],[114.0000,152.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n1_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s1_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[114.0000,210.0000,16.5000],[114.0000,228.0000,16.5000],[132.0000,228.0000,16.5000],[132.0000,210.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,210.0000,18.0000],[132.0000,210.0000,18.0000],[132.0000,228.0000,18.0000],[114.0000,228.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,210.0000,16.5000],[132.0000,210.0000,16.5000],[132.0000,210.0000,18.0000],[114.0000,210.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[132.0000,228.0000,16.5000],[114.0000,228.0000,16.5000],[114.0000,228.0000,18.0000],[132.0000,228.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[132.0000,210.0000,16.5000],[132.0000,228.0000,16.5000],[132.0000,228.0000,18.0000],[132.0000,210.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,228.0000,16.5000],[114.0000,210.0000,16.5000],[114.0000,210.0000,18.0000],[114.0000,228.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s1_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s1_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[114.0000,226.0000,18.0000],[114.0000,228.0000,18.0000],[132.0000,228.0000,18.0000],[132.0000,226.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,226.0000,33.0000],[132.0000,226.0000,33.0000],[132.0000,228.0000,33.0000],[114.0000,228.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,226.0000,18.0000],[132.0000,226.0000,18.0000],[132.0000,226.0000,33.0000],[114.0000,226.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[132.0000,228.0000,18.0000],[114.0000,228.0000,18.0000],[114.0000,228.0000,33.0000],[132.0000,228.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[132.0000,226.0000,18.0000],[132.0000,228.0000,18.0000],[132.0000,228.0000,33.0000],[132.0000,226.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[114.0000,228.0000,18.0000],[114.0000,226.0000,18.0000],[114.0000,226.0000,33.0000],[114.0000,228.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s1_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n2_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[138.0000,150.0000,16.5000],[138.0000,168.0000,16.5000],[156.0000,168.0000,16.5000],[156.0000,150.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,150.0000,18.0000],[156.0000,150.0000,18.0000],[156.0000,168.0000,18.0000],[138.0000,168.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,150.0000,16.5000],[156.0000,150.0000,16.5000],[156.0000,150.0000,18.0000],[138.0000,150.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.0000,168.0000,16.5000],[138.0000,168.0000,16.5000],[138.0000,168.0000,18.0000],[156.0000,168.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.0000,150.0000,16.5000],[156.0000,168.0000,16.5000],[156.0000,168.0000,18.0000],[156.0000,150.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,168.0000,16.5000],[138.0000,150.0000,16.5000],[138.0000,150.0000,18.0000],[138.0000,168.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n2_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n2_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[138.0000,150.0000,18.0000],[138.0000,152.0000,18.0000],[156.0000,152.0000,18.0000],[156.0000,150.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,150.0000,33.0000],[156.0000,150.0000,33.0000],[156.0000,152.0000,33.0000],[138.0000,152.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,150.0000,18.0000],[156.0000,150.0000,18.0000],[156.0000,150.0000,33.0000],[138.0000,150.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.0000,152.0000,18.0000],[138.0000,152.0000,18.0000],[138.0000,152.0000,33.0000],[156.0000,152.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.0000,150.0000,18.0000],[156.0000,152.0000,18.0000],[156.0000,152.0000,33.0000],[156.0000,150.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,152.0000,18.0000],[138.0000,150.0000,18.0000],[138.0000,150.0000,33.0000],[138.0000,152.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n2_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s2_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[138.0000,210.0000,16.5000],[138.0000,228.0000,16.5000],[156.0000,228.0000,16.5000],[156.0000,210.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,210.0000,18.0000],[156.0000,210.0000,18.0000],[156.0000,228.0000,18.0000],[138.0000,228.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,210.0000,16.5000],[156.0000,210.0000,16.5000],[156.0000,210.0000,18.0000],[138.0000,210.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.0000,228.0000,16.5000],[138.0000,228.0000,16.5000],[138.0000,228.0000,18.0000],[156.0000,228.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.0000,210.0000,16.5000],[156.0000,228.0000,16.5000],[156.0000,228.0000,18.0000],[156.0000,210.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,228.0000,16.5000],[138.0000,210.0000,16.5000],[138.0000,210.0000,18.0000],[138.0000,228.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s2_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s2_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[138.0000,226.0000,18.0000],[138.0000,228.0000,18.0000],[156.0000,228.0000,18.0000],[156.0000,226.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,226.0000,33.0000],[156.0000,226.0000,33.0000],[156.0000,228.0000,33.0000],[138.0000,228.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,226.0000,18.0000],[156.0000,226.0000,18.0000],[156.0000,226.0000,33.0000],[138.0000,226.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.0000,228.0000,18.0000],[138.0000,228.0000,18.0000],[138.0000,228.0000,33.0000],[156.0000,228.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.0000,226.0000,18.0000],[156.0000,228.0000,18.0000],[156.0000,228.0000,33.0000],[156.0000,226.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[138.0000,228.0000,18.0000],[138.0000,226.0000,18.0000],[138.0000,226.0000,33.0000],[138.0000,228.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s2_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_w_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[64.0000,180.0000,16.5000],[64.0000,198.0000,16.5000],[82.0000,198.0000,16.5000],[82.0000,180.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[64.0000,180.0000,18.0000],[82.0000,180.0000,18.0000],[82.0000,198.0000,18.0000],[64.0000,198.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[64.0000,180.0000,16.5000],[82.0000,180.0000,16.5000],[82.0000,180.0000,18.0000],[64.0000,180.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[82.0000,198.0000,16.5000],[64.0000,198.0000,16.5000],[64.0000,198.0000,18.0000],[82.0000,198.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[82.0000,180.0000,16.5000],[82.0000,198.0000,16.5000],[82.0000,198.0000,18.0000],[82.0000,180.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[64.0000,198.0000,16.5000],[64.0000,180.0000,16.5000],[64.0000,180.0000,18.0000],[64.0000,198.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_w_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_w_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[64.0000,180.0000,18.0000],[64.0000,198.0000,18.0000],[66.0000,198.0000,18.0000],[66.0000,180.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[64.0000,180.0000,33.0000],[66.0000,180.0000,33.0000],[66.0000,198.0000,33.0000],[64.0000,198.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[64.0000,180.0000,18.0000],[66.0000,180.0000,18.0000],[66.0000,180.0000,33.0000],[64.0000,180.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[66.0000,198.0000,18.0000],[64.0000,198.0000,18.0000],[64.0000,198.0000,33.0000],[66.0000,198.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[66.0000,180.0000,18.0000],[66.0000,198.0000,18.0000],[66.0000,198.0000,33.0000],[66.0000,180.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[64.0000,198.0000,18.0000],[64.0000,180.0000,18.0000],[64.0000,180.0000,33.0000],[64.0000,198.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_w_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_e_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[164.0000,180.0000,16.5000],[164.0000,198.0000,16.5000],[182.0000,198.0000,16.5000],[182.0000,180.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[164.0000,180.0000,18.0000],[182.0000,180.0000,18.0000],[182.0000,198.0000,18.0000],[164.0000,198.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[164.0000,180.0000,16.5000],[182.0000,180.0000,16.5000],[182.0000,180.0000,18.0000],[164.0000,180.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[182.0000,198.0000,16.5000],[164.0000,198.0000,16.5000],[164.0000,198.0000,18.0000],[182.0000,198.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[182.0000,180.0000,16.5000],[182.0000,198.0000,16.5000],[182.0000,198.0000,18.0000],[182.0000,180.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[164.0000,198.0000,16.5000],[164.0000,180.0000,16.5000],[164.0000,180.0000,18.0000],[164.0000,198.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_e_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_e_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[180.0000,180.0000,18.0000],[180.0000,198.0000,18.0000],[182.0000,198.0000,18.0000],[182.0000,180.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[180.0000,180.0000,33.0000],[182.0000,180.0000,33.0000],[182.0000,198.0000,33.0000],[180.0000,198.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[180.0000,180.0000,18.0000],[182.0000,180.0000,18.0000],[182.0000,180.0000,33.0000],[180.0000,180.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[182.0000,198.0000,18.0000],[180.0000,198.0000,18.0000],[180.0000,198.0000,33.0000],[182.0000,198.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[182.0000,180.0000,18.0000],[182.0000,198.0000,18.0000],[182.0000,198.0000,33.0000],[182.0000,180.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[180.0000,198.0000,18.0000],[180.0000,180.0000,18.0000],[180.0000,180.0000,33.0000],[180.0000,198.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_e_back: ' + e.message
end
model.commit_operation
model.active_view.zoom_extents
puts 'Outdoor kitchen model built.'
begin
  skp = '/Users/valletta/dev/outdoor-kitchen/out/kitchen.skp'
  model.save(skp)
  puts 'Saved SketchUp file: ' + skp
rescue => e
  puts 'Auto-save failed (' + e.message + '); use File > Save As instead.'
end
