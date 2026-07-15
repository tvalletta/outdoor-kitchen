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
m.color = Sketchup::Color.new(150,142,131)
defs['cabinet_gray'] = m
m = mats.add('stone_gray') rescue m = mats['stone_gray']
m.color = Sketchup::Color.new(152,148,142)
defs['stone_gray'] = m
m = mats.add('stainless') rescue m = mats['stainless']
m.color = Sketchup::Color.new(191,193,196)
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
  g.name = 'north_cab_a_toe'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[25.5000,3.0000,0.0000],[27.0000,3.0000,0.0000],[27.0000,24.0000,0.0000],[25.5000,24.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[25.5000,3.0000,4.0000],[27.0000,3.0000,4.0000],[27.0000,24.0000,4.0000],[25.5000,24.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[25.5000,3.0000,0.0000],[27.0000,3.0000,0.0000],[27.0000,3.0000,4.0000],[25.5000,3.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,24.0000,0.0000],[25.5000,24.0000,0.0000],[25.5000,24.0000,4.0000],[27.0000,24.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,3.0000,0.0000],[27.0000,24.0000,0.0000],[27.0000,24.0000,4.0000],[27.0000,3.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[25.5000,24.0000,0.0000],[25.5000,3.0000,0.0000],[25.5000,3.0000,4.0000],[25.5000,24.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip north_cab_a_toe: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'north_cab_a_box'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[25.5000,0.0000,4.0000],[27.0000,0.0000,4.0000],[27.0000,24.0000,4.0000],[25.5000,24.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[25.5000,0.0000,34.0000],[27.0000,0.0000,34.0000],[27.0000,24.0000,34.0000],[25.5000,24.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[25.5000,0.0000,4.0000],[27.0000,0.0000,4.0000],[27.0000,0.0000,34.0000],[25.5000,0.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,24.0000,4.0000],[25.5000,24.0000,4.0000],[25.5000,24.0000,34.0000],[27.0000,24.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,0.0000,4.0000],[27.0000,24.0000,4.0000],[27.0000,24.0000,34.0000],[27.0000,0.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[25.5000,24.0000,4.0000],[25.5000,0.0000,4.0000],[25.5000,0.0000,34.0000],[25.5000,24.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip north_cab_a_box: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'north_cab_b_toe'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[69.0000,3.0000,0.0000],[186.0000,3.0000,0.0000],[186.0000,24.0000,0.0000],[69.0000,24.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,3.0000,4.0000],[186.0000,3.0000,4.0000],[186.0000,24.0000,4.0000],[69.0000,24.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,3.0000,0.0000],[186.0000,3.0000,0.0000],[186.0000,3.0000,4.0000],[69.0000,3.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[186.0000,24.0000,0.0000],[69.0000,24.0000,0.0000],[69.0000,24.0000,4.0000],[186.0000,24.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[186.0000,3.0000,0.0000],[186.0000,24.0000,0.0000],[186.0000,24.0000,4.0000],[186.0000,3.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,24.0000,0.0000],[69.0000,3.0000,0.0000],[69.0000,3.0000,4.0000],[69.0000,24.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip north_cab_b_toe: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'north_cab_b_box'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[69.0000,0.0000,4.0000],[186.0000,0.0000,4.0000],[186.0000,24.0000,4.0000],[69.0000,24.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,0.0000,34.0000],[186.0000,0.0000,34.0000],[186.0000,24.0000,34.0000],[69.0000,24.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,0.0000,4.0000],[186.0000,0.0000,4.0000],[186.0000,0.0000,34.0000],[69.0000,0.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[186.0000,24.0000,4.0000],[69.0000,24.0000,4.0000],[69.0000,24.0000,34.0000],[186.0000,24.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[186.0000,0.0000,4.0000],[186.0000,24.0000,4.0000],[186.0000,24.0000,34.0000],[186.0000,0.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,24.0000,4.0000],[69.0000,0.0000,4.0000],[69.0000,0.0000,34.0000],[69.0000,24.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip north_cab_b_box: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'north_counter_top'
  g.layer = layers['Concrete Counters']
  ge = g.entities
  begin; fc = ge.add_face([[0.0000,0.0000,34.0000],[27.0000,0.0000,34.0000],[27.0000,25.5000,34.0000],[0.0000,25.5000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,0.0000,36.0000],[27.0000,0.0000,36.0000],[27.0000,25.5000,36.0000],[0.0000,25.5000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,0.0000,34.0000],[27.0000,0.0000,34.0000],[27.0000,0.0000,36.0000],[0.0000,0.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,25.5000,34.0000],[0.0000,25.5000,34.0000],[0.0000,25.5000,36.0000],[27.0000,25.5000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,0.0000,34.0000],[27.0000,25.5000,34.0000],[27.0000,25.5000,36.0000],[27.0000,0.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,25.5000,34.0000],[0.0000,0.0000,34.0000],[0.0000,0.0000,36.0000],[0.0000,25.5000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip north_counter_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'north_counter_top_r'
  g.layer = layers['Concrete Counters']
  ge = g.entities
  begin; fc = ge.add_face([[69.0000,0.0000,34.0000],[186.0000,0.0000,34.0000],[186.0000,25.5000,34.0000],[69.0000,25.5000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,0.0000,36.0000],[186.0000,0.0000,36.0000],[186.0000,25.5000,36.0000],[69.0000,25.5000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,0.0000,34.0000],[186.0000,0.0000,34.0000],[186.0000,0.0000,36.0000],[69.0000,0.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[186.0000,25.5000,34.0000],[69.0000,25.5000,34.0000],[69.0000,25.5000,36.0000],[186.0000,25.5000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[186.0000,0.0000,34.0000],[186.0000,25.5000,34.0000],[186.0000,25.5000,36.0000],[186.0000,0.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,25.5000,34.0000],[69.0000,0.0000,34.0000],[69.0000,0.0000,36.0000],[69.0000,25.5000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip north_counter_top_r: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'west_cab_toe'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[0.0000,28.5000,0.0000],[24.0000,28.5000,0.0000],[24.0000,99.0000,0.0000],[0.0000,99.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,28.5000,4.0000],[24.0000,28.5000,4.0000],[24.0000,99.0000,4.0000],[0.0000,99.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,28.5000,0.0000],[24.0000,28.5000,0.0000],[24.0000,28.5000,4.0000],[0.0000,28.5000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[24.0000,99.0000,0.0000],[0.0000,99.0000,0.0000],[0.0000,99.0000,4.0000],[24.0000,99.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[24.0000,28.5000,0.0000],[24.0000,99.0000,0.0000],[24.0000,99.0000,4.0000],[24.0000,28.5000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,99.0000,0.0000],[0.0000,28.5000,0.0000],[0.0000,28.5000,4.0000],[0.0000,99.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip west_cab_toe: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'west_cab_box'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[0.0000,25.5000,4.0000],[24.0000,25.5000,4.0000],[24.0000,99.0000,4.0000],[0.0000,99.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,25.5000,34.0000],[24.0000,25.5000,34.0000],[24.0000,99.0000,34.0000],[0.0000,99.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,25.5000,4.0000],[24.0000,25.5000,4.0000],[24.0000,25.5000,34.0000],[0.0000,25.5000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[24.0000,99.0000,4.0000],[0.0000,99.0000,4.0000],[0.0000,99.0000,34.0000],[24.0000,99.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[24.0000,25.5000,4.0000],[24.0000,99.0000,4.0000],[24.0000,99.0000,34.0000],[24.0000,25.5000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,99.0000,4.0000],[0.0000,25.5000,4.0000],[0.0000,25.5000,34.0000],[0.0000,99.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip west_cab_box: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'west_counter_top'
  g.layer = layers['Concrete Counters']
  ge = g.entities
  begin; fc = ge.add_face([[0.0000,0.0000,34.0000],[25.5000,0.0000,34.0000],[25.5000,99.0000,34.0000],[0.0000,99.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,0.0000,36.0000],[25.5000,0.0000,36.0000],[25.5000,99.0000,36.0000],[0.0000,99.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,0.0000,34.0000],[25.5000,0.0000,34.0000],[25.5000,0.0000,36.0000],[0.0000,0.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[25.5000,99.0000,34.0000],[0.0000,99.0000,34.0000],[0.0000,99.0000,36.0000],[25.5000,99.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[25.5000,0.0000,34.0000],[25.5000,99.0000,34.0000],[25.5000,99.0000,36.0000],[25.5000,0.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[0.0000,99.0000,34.0000],[0.0000,0.0000,34.0000],[0.0000,0.0000,36.0000],[0.0000,99.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip west_counter_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'back_wall_north'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[0.0000,-6.0000,0.0000],[186.0000,-6.0000,0.0000],[186.0000,0.0000,0.0000],[0.0000,0.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[0.0000,-6.0000,66.0000],[186.0000,-6.0000,66.0000],[186.0000,0.0000,66.0000],[0.0000,0.0000,66.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[0.0000,-6.0000,0.0000],[186.0000,-6.0000,0.0000],[186.0000,-6.0000,66.0000],[0.0000,-6.0000,66.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[186.0000,0.0000,0.0000],[0.0000,0.0000,0.0000],[0.0000,0.0000,66.0000],[186.0000,0.0000,66.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[186.0000,-6.0000,0.0000],[186.0000,0.0000,0.0000],[186.0000,0.0000,66.0000],[186.0000,-6.0000,66.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[0.0000,0.0000,0.0000],[0.0000,-6.0000,0.0000],[0.0000,-6.0000,66.0000],[0.0000,0.0000,66.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip back_wall_north: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'back_wall_west'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[-6.0000,0.0000,0.0000],[0.0000,0.0000,0.0000],[0.0000,99.0000,0.0000],[-6.0000,99.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-6.0000,0.0000,66.0000],[0.0000,0.0000,66.0000],[0.0000,99.0000,66.0000],[-6.0000,99.0000,66.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-6.0000,0.0000,0.0000],[0.0000,0.0000,0.0000],[0.0000,0.0000,66.0000],[-6.0000,0.0000,66.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[0.0000,99.0000,0.0000],[-6.0000,99.0000,0.0000],[-6.0000,99.0000,66.0000],[0.0000,99.0000,66.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[0.0000,0.0000,0.0000],[0.0000,99.0000,0.0000],[0.0000,99.0000,66.0000],[0.0000,0.0000,66.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-6.0000,99.0000,0.0000],[-6.0000,0.0000,0.0000],[-6.0000,0.0000,66.0000],[-6.0000,99.0000,66.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip back_wall_west: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'niche_1'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[95.0000,-2.0000,40.0000],[119.0000,-2.0000,40.0000],[119.0000,0.0000,40.0000],[95.0000,0.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[95.0000,-2.0000,54.0000],[119.0000,-2.0000,54.0000],[119.0000,0.0000,54.0000],[95.0000,0.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[95.0000,-2.0000,40.0000],[119.0000,-2.0000,40.0000],[119.0000,-2.0000,54.0000],[95.0000,-2.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[119.0000,0.0000,40.0000],[95.0000,0.0000,40.0000],[95.0000,0.0000,54.0000],[119.0000,0.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[119.0000,-2.0000,40.0000],[119.0000,0.0000,40.0000],[119.0000,0.0000,54.0000],[119.0000,-2.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[95.0000,0.0000,40.0000],[95.0000,-2.0000,40.0000],[95.0000,-2.0000,54.0000],[95.0000,0.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip niche_1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'niche_2'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[140.0000,-2.0000,40.0000],[164.0000,-2.0000,40.0000],[164.0000,0.0000,40.0000],[140.0000,0.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[140.0000,-2.0000,54.0000],[164.0000,-2.0000,54.0000],[164.0000,0.0000,54.0000],[140.0000,0.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[140.0000,-2.0000,40.0000],[164.0000,-2.0000,40.0000],[164.0000,-2.0000,54.0000],[140.0000,-2.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[164.0000,0.0000,40.0000],[140.0000,0.0000,40.0000],[140.0000,0.0000,54.0000],[164.0000,0.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[164.0000,-2.0000,40.0000],[164.0000,0.0000,40.0000],[164.0000,0.0000,54.0000],[164.0000,-2.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[140.0000,0.0000,40.0000],[140.0000,-2.0000,40.0000],[140.0000,-2.0000,54.0000],[140.0000,0.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip niche_2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[87.2500,0.5000,36.0000],[119.7500,0.5000,36.0000],[119.7500,26.2500,36.0000],[87.2500,26.2500,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[87.2500,0.5000,57.2500],[119.7500,0.5000,57.2500],[119.7500,26.2500,57.2500],[87.2500,26.2500,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[87.2500,0.5000,36.0000],[119.7500,0.5000,36.0000],[119.7500,0.5000,57.2500],[87.2500,0.5000,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[119.7500,26.2500,36.0000],[87.2500,26.2500,36.0000],[87.2500,26.2500,57.2500],[119.7500,26.2500,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[119.7500,0.5000,36.0000],[119.7500,26.2500,36.0000],[119.7500,26.2500,57.2500],[119.7500,0.5000,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[87.2500,26.2500,36.0000],[87.2500,0.5000,36.0000],[87.2500,0.5000,57.2500],[87.2500,26.2500,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Blaze LTE+ 32in Grill BLZ-4LTE3 (32.5x25.75x21.25)', [87.25,0.50,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip grill: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'griddle'
  g.layer = layers['Griddle']
  ge = g.entities
  begin; fc = ge.add_face([[0.5000,27.0000,36.0000],[29.5000,27.0000,36.0000],[29.5000,67.0000,36.0000],[0.5000,67.0000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,27.0000,52.3125],[29.5000,27.0000,52.3125],[29.5000,67.0000,52.3125],[0.5000,67.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,27.0000,36.0000],[29.5000,27.0000,36.0000],[29.5000,27.0000,52.3125],[0.5000,27.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[29.5000,67.0000,36.0000],[0.5000,67.0000,36.0000],[0.5000,67.0000,52.3125],[29.5000,67.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[29.5000,27.0000,36.0000],[29.5000,67.0000,36.0000],[29.5000,67.0000,52.3125],[29.5000,27.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,67.0000,36.0000],[0.5000,27.0000,36.0000],[0.5000,27.0000,52.3125],[0.5000,67.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Blaze LTE PRO 40in Griddle BLZ-GRIDDLE40 (40x29x16.3)', [0.50,27.00,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip griddle: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'side_burner'
  g.layer = layers['Side Burner']
  ge = g.entities
  begin; fc = ge.add_face([[0.5000,68.2500,36.0000],[20.0000,68.2500,36.0000],[20.0000,80.7500,36.0000],[0.5000,80.7500,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,68.2500,40.5000],[20.0000,68.2500,40.5000],[20.0000,80.7500,40.5000],[0.5000,80.7500,40.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,68.2500,36.0000],[20.0000,68.2500,36.0000],[20.0000,68.2500,40.5000],[0.5000,68.2500,40.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0000,80.7500,36.0000],[0.5000,80.7500,36.0000],[0.5000,80.7500,40.5000],[20.0000,80.7500,40.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0000,68.2500,36.0000],[20.0000,80.7500,36.0000],[20.0000,80.7500,40.5000],[20.0000,68.2500,40.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[0.5000,80.7500,36.0000],[0.5000,68.2500,36.0000],[0.5000,68.2500,40.5000],[0.5000,80.7500,40.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Blaze LTE+ Side Burner BLZ-SB1 (12.5x19.5x4.5)', [0.50,68.25,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip side_burner: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[138.0000,2.0000,28.7500],[168.0000,2.0000,28.7500],[168.0000,20.0000,28.7500],[138.0000,20.0000,28.7500]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.0000,2.0000,38.0000],[168.0000,2.0000,38.0000],[168.0000,20.0000,38.0000],[138.0000,20.0000,38.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.0000,2.0000,28.7500],[168.0000,2.0000,28.7500],[168.0000,2.0000,38.0000],[138.0000,2.0000,38.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.0000,20.0000,28.7500],[138.0000,20.0000,28.7500],[138.0000,20.0000,38.0000],[168.0000,20.0000,38.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.0000,2.0000,28.7500],[168.0000,20.0000,28.7500],[168.0000,20.0000,38.0000],[168.0000,2.0000,38.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.0000,20.0000,28.7500],[138.0000,2.0000,28.7500],[138.0000,2.0000,38.0000],[138.0000,20.0000,38.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  t = ents.add_text('Karran FCP30SBWH Farmhouse (30x18x9.25)', [138.00,2.00,28.75]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip sink: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_bowl'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[139.2500,3.2500,29.0000],[166.7500,3.2500,29.0000],[166.7500,18.7500,29.0000],[139.2500,18.7500,29.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[139.2500,3.2500,36.0000],[166.7500,3.2500,36.0000],[166.7500,18.7500,36.0000],[139.2500,18.7500,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[139.2500,3.2500,29.0000],[166.7500,3.2500,29.0000],[166.7500,3.2500,36.0000],[139.2500,3.2500,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[166.7500,18.7500,29.0000],[139.2500,18.7500,29.0000],[139.2500,18.7500,36.0000],[166.7500,18.7500,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[166.7500,3.2500,29.0000],[166.7500,18.7500,29.0000],[166.7500,18.7500,36.0000],[166.7500,3.2500,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[139.2500,18.7500,29.0000],[139.2500,3.2500,29.0000],[139.2500,3.2500,36.0000],[139.2500,18.7500,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip sink_bowl: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'faucet'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[152.0000,2.0000,36.0000],[154.0000,2.0000,36.0000],[154.0000,4.0000,36.0000],[152.0000,4.0000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[152.0000,2.0000,52.6250],[154.0000,2.0000,52.6250],[154.0000,4.0000,52.6250],[152.0000,4.0000,52.6250]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[152.0000,2.0000,36.0000],[154.0000,2.0000,36.0000],[154.0000,2.0000,52.6250],[152.0000,2.0000,52.6250]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[154.0000,4.0000,36.0000],[152.0000,4.0000,36.0000],[152.0000,4.0000,52.6250],[154.0000,4.0000,52.6250]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[154.0000,2.0000,36.0000],[154.0000,4.0000,36.0000],[154.0000,4.0000,52.6250],[154.0000,2.0000,52.6250]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[152.0000,4.0000,36.0000],[152.0000,2.0000,36.0000],[152.0000,2.0000,52.6250],[152.0000,4.0000,52.6250]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Kohler Simplice K-596-VS (spout 9.6H reach 9)', [153.00,3.00,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip faucet: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[-30.0000,150.0000,0.0000],[30.0000,150.0000,0.0000],[30.0000,177.0000,0.0000],[-30.0000,177.0000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[-30.0000,150.0000,17.0000],[30.0000,150.0000,17.0000],[30.0000,177.0000,17.0000],[-30.0000,177.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[-30.0000,150.0000,0.0000],[30.0000,150.0000,0.0000],[30.0000,150.0000,17.0000],[-30.0000,150.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[30.0000,177.0000,0.0000],[-30.0000,177.0000,0.0000],[-30.0000,177.0000,17.0000],[30.0000,177.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[30.0000,150.0000,0.0000],[30.0000,177.0000,0.0000],[30.0000,177.0000,17.0000],[30.0000,150.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[-30.0000,177.0000,0.0000],[-30.0000,150.0000,0.0000],[-30.0000,150.0000,17.0000],[-30.0000,177.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  t = ents.add_text('Elementi Granville 60 OFG121LG (60x27x17)', [-30.00,150.00,0.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip fire_pit: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_flame'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[-19.3500,157.8500,17.0000],[21.9500,157.8500,17.0000],[21.9500,169.1500,17.0000],[-19.3500,169.1500,17.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[-19.3500,157.8500,23.0000],[21.9500,157.8500,23.0000],[21.9500,169.1500,23.0000],[-19.3500,169.1500,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[-19.3500,157.8500,17.0000],[21.9500,157.8500,17.0000],[21.9500,157.8500,23.0000],[-19.3500,157.8500,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[21.9500,169.1500,17.0000],[-19.3500,169.1500,17.0000],[-19.3500,169.1500,23.0000],[21.9500,169.1500,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[21.9500,157.8500,17.0000],[21.9500,169.1500,17.0000],[21.9500,169.1500,23.0000],[21.9500,157.8500,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[-19.3500,169.1500,17.0000],[-19.3500,157.8500,17.0000],[-19.3500,157.8500,23.0000],[-19.3500,169.1500,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip fire_pit_flame: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_base'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[27.0000,0.0000,0.0000],[69.0000,0.0000,0.0000],[69.0000,40.0000,0.0000],[27.0000,40.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.0000,0.0000,42.0000],[69.0000,0.0000,42.0000],[69.0000,40.0000,42.0000],[27.0000,40.0000,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.0000,0.0000,0.0000],[69.0000,0.0000,0.0000],[69.0000,0.0000,42.0000],[27.0000,0.0000,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[69.0000,40.0000,0.0000],[27.0000,40.0000,0.0000],[27.0000,40.0000,42.0000],[69.0000,40.0000,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[69.0000,0.0000,0.0000],[69.0000,40.0000,0.0000],[69.0000,40.0000,42.0000],[69.0000,0.0000,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[27.0000,40.0000,0.0000],[27.0000,0.0000,0.0000],[27.0000,0.0000,42.0000],[27.0000,40.0000,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip oven_base: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_base_niche'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[36.0000,38.0000,6.0000],[60.0000,38.0000,6.0000],[60.0000,38.0000,22.0000],[36.0000,38.0000,22.0000],[36.4089,38.0000,23.5529],[37.6077,38.0000,25.0000],[39.5147,38.0000,26.2426],[42.0000,38.0000,27.1962],[44.8942,38.0000,27.7956],[48.0000,38.0000,28.0000],[51.1058,38.0000,27.7956],[54.0000,38.0000,27.1962],[56.4853,38.0000,26.2426],[58.3923,38.0000,25.0000],[59.5911,38.0000,23.5529],[60.0000,38.0000,22.0000],[36.0000,38.0000,22.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[36.0000,40.0000,6.0000],[60.0000,40.0000,6.0000],[60.0000,40.0000,22.0000],[36.0000,40.0000,22.0000],[36.4089,40.0000,23.5529],[37.6077,40.0000,25.0000],[39.5147,40.0000,26.2426],[42.0000,40.0000,27.1962],[44.8942,40.0000,27.7956],[48.0000,40.0000,28.0000],[51.1058,40.0000,27.7956],[54.0000,40.0000,27.1962],[56.4853,40.0000,26.2426],[58.3923,40.0000,25.0000],[59.5911,40.0000,23.5529],[60.0000,40.0000,22.0000],[36.0000,40.0000,22.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[36.0000,38.0000,6.0000],[60.0000,38.0000,6.0000],[60.0000,40.0000,6.0000],[36.0000,40.0000,6.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[60.0000,38.0000,6.0000],[60.0000,38.0000,22.0000],[60.0000,40.0000,22.0000],[60.0000,40.0000,6.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[60.0000,38.0000,22.0000],[36.0000,38.0000,22.0000],[36.0000,40.0000,22.0000],[60.0000,40.0000,22.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[36.0000,38.0000,22.0000],[36.4089,38.0000,23.5529],[36.4089,40.0000,23.5529],[36.0000,40.0000,22.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[36.4089,38.0000,23.5529],[37.6077,38.0000,25.0000],[37.6077,40.0000,25.0000],[36.4089,40.0000,23.5529]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[37.6077,38.0000,25.0000],[39.5147,38.0000,26.2426],[39.5147,40.0000,26.2426],[37.6077,40.0000,25.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[39.5147,38.0000,26.2426],[42.0000,38.0000,27.1962],[42.0000,40.0000,27.1962],[39.5147,40.0000,26.2426]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[42.0000,38.0000,27.1962],[44.8942,38.0000,27.7956],[44.8942,40.0000,27.7956],[42.0000,40.0000,27.1962]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[44.8942,38.0000,27.7956],[48.0000,38.0000,28.0000],[48.0000,40.0000,28.0000],[44.8942,40.0000,27.7956]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[48.0000,38.0000,28.0000],[51.1058,38.0000,27.7956],[51.1058,40.0000,27.7956],[48.0000,40.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[51.1058,38.0000,27.7956],[54.0000,38.0000,27.1962],[54.0000,40.0000,27.1962],[51.1058,40.0000,27.7956]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[54.0000,38.0000,27.1962],[56.4853,38.0000,26.2426],[56.4853,40.0000,26.2426],[54.0000,40.0000,27.1962]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[56.4853,38.0000,26.2426],[58.3923,38.0000,25.0000],[58.3923,40.0000,25.0000],[56.4853,40.0000,26.2426]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[58.3923,38.0000,25.0000],[59.5911,38.0000,23.5529],[59.5911,40.0000,23.5529],[58.3923,40.0000,25.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[59.5911,38.0000,23.5529],[60.0000,38.0000,22.0000],[60.0000,40.0000,22.0000],[59.5911,40.0000,23.5529]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[60.0000,38.0000,22.0000],[36.0000,38.0000,22.0000],[36.0000,40.0000,22.0000],[60.0000,40.0000,22.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[36.0000,38.0000,22.0000],[36.0000,38.0000,6.0000],[36.0000,40.0000,6.0000],[36.0000,40.0000,22.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip oven_base_niche: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_hearth'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[27.0000,0.0000,42.0000],[69.0000,0.0000,42.0000],[69.0000,40.0000,42.0000],[27.0000,40.0000,42.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,0.0000,45.0000],[69.0000,0.0000,45.0000],[69.0000,40.0000,45.0000],[27.0000,40.0000,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,0.0000,42.0000],[69.0000,0.0000,42.0000],[69.0000,0.0000,45.0000],[27.0000,0.0000,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,40.0000,42.0000],[27.0000,40.0000,42.0000],[27.0000,40.0000,45.0000],[69.0000,40.0000,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,0.0000,42.0000],[69.0000,40.0000,42.0000],[69.0000,40.0000,45.0000],[69.0000,0.0000,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,40.0000,42.0000],[27.0000,0.0000,42.0000],[27.0000,0.0000,45.0000],[27.0000,40.0000,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip oven_hearth: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_cavity'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[33.7500,5.2500,45.0000],[62.2500,5.2500,45.0000],[62.2500,34.7500,45.0000],[33.7500,34.7500,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[33.7500,5.2500,59.0000],[62.2500,5.2500,59.0000],[62.2500,34.7500,59.0000],[33.7500,34.7500,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[33.7500,5.2500,45.0000],[62.2500,5.2500,45.0000],[62.2500,5.2500,59.0000],[33.7500,5.2500,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[62.2500,34.7500,45.0000],[33.7500,34.7500,45.0000],[33.7500,34.7500,59.0000],[62.2500,34.7500,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[62.2500,5.2500,45.0000],[62.2500,34.7500,45.0000],[62.2500,34.7500,59.0000],[62.2500,5.2500,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[33.7500,34.7500,45.0000],[33.7500,5.2500,45.0000],[33.7500,5.2500,59.0000],[33.7500,34.7500,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip oven_cavity: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_glow'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[36.0000,10.0000,45.0000],[60.0000,10.0000,45.0000],[60.0000,30.0000,45.0000],[36.0000,30.0000,45.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[36.0000,10.0000,48.0000],[60.0000,10.0000,48.0000],[60.0000,30.0000,48.0000],[36.0000,30.0000,48.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[36.0000,10.0000,45.0000],[60.0000,10.0000,45.0000],[60.0000,10.0000,48.0000],[36.0000,10.0000,48.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[60.0000,30.0000,45.0000],[36.0000,30.0000,45.0000],[36.0000,30.0000,48.0000],[60.0000,30.0000,48.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[60.0000,10.0000,45.0000],[60.0000,30.0000,45.0000],[60.0000,30.0000,48.0000],[60.0000,10.0000,48.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[36.0000,30.0000,45.0000],[36.0000,10.0000,45.0000],[36.0000,10.0000,48.0000],[36.0000,30.0000,48.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip oven_glow: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_dome'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[66.0000,20.0000,45.0000],[65.7265,23.1257,45.0000],[65.6591,23.1138,47.0917],[65.9315,20.0000,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.7265,23.1257,45.0000],[64.9145,26.1564,45.0000],[64.8501,26.1329,47.0917],[65.6591,23.1138,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.9145,26.1564,45.0000],[63.5885,29.0000,45.0000],[63.5291,28.9658,47.0917],[64.8501,26.1329,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.5885,29.0000,45.0000],[61.7888,31.5702,45.0000],[61.7363,31.5261,47.0917],[63.5291,28.9658,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.7888,31.5702,45.0000],[59.5702,33.7888,45.0000],[59.5261,33.7363,47.0917],[61.7363,31.5261,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.5702,33.7888,45.0000],[57.0000,35.5885,45.0000],[56.9658,35.5291,47.0917],[59.5261,33.7363,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[57.0000,35.5885,45.0000],[54.1564,36.9145,45.0000],[54.1329,36.8501,47.0917],[56.9658,35.5291,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.1564,36.9145,45.0000],[51.1257,37.7265,45.0000],[51.1138,37.6591,47.0917],[54.1329,36.8501,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.1257,37.7265,45.0000],[48.0000,38.0000,45.0000],[48.0000,37.9315,47.0917],[51.1138,37.6591,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,38.0000,45.0000],[44.8743,37.7265,45.0000],[44.8862,37.6591,47.0917],[48.0000,37.9315,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.8743,37.7265,45.0000],[41.8436,36.9145,45.0000],[41.8671,36.8501,47.0917],[44.8862,37.6591,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.8436,36.9145,45.0000],[39.0000,35.5885,45.0000],[39.0342,35.5291,47.0917],[41.8671,36.8501,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.0000,35.5885,45.0000],[36.4298,33.7888,45.0000],[36.4739,33.7363,47.0917],[39.0342,35.5291,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.4298,33.7888,45.0000],[34.2112,31.5702,45.0000],[34.2637,31.5261,47.0917],[36.4739,33.7363,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.2112,31.5702,45.0000],[32.4115,29.0000,45.0000],[32.4709,28.9658,47.0917],[34.2637,31.5261,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.4115,29.0000,45.0000],[31.0855,26.1564,45.0000],[31.1499,26.1329,47.0917],[32.4709,28.9658,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.0855,26.1564,45.0000],[30.2735,23.1257,45.0000],[30.3409,23.1138,47.0917],[31.1499,26.1329,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.2735,23.1257,45.0000],[30.0000,20.0000,45.0000],[30.0685,20.0000,47.0917],[30.3409,23.1138,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.0000,20.0000,45.0000],[30.2735,16.8743,45.0000],[30.3409,16.8862,47.0917],[30.0685,20.0000,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.2735,16.8743,45.0000],[31.0855,13.8436,45.0000],[31.1499,13.8671,47.0917],[30.3409,16.8862,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.0855,13.8436,45.0000],[32.4115,11.0000,45.0000],[32.4709,11.0342,47.0917],[31.1499,13.8671,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.4115,11.0000,45.0000],[34.2112,8.4298,45.0000],[34.2637,8.4739,47.0917],[32.4709,11.0342,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.2112,8.4298,45.0000],[36.4298,6.2112,45.0000],[36.4739,6.2637,47.0917],[34.2637,8.4739,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.4298,6.2112,45.0000],[39.0000,4.4115,45.0000],[39.0342,4.4709,47.0917],[36.4739,6.2637,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.0000,4.4115,45.0000],[41.8436,3.0855,45.0000],[41.8671,3.1499,47.0917],[39.0342,4.4709,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.8436,3.0855,45.0000],[44.8743,2.2735,45.0000],[44.8862,2.3409,47.0917],[41.8671,3.1499,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.8743,2.2735,45.0000],[48.0000,2.0000,45.0000],[48.0000,2.0685,47.0917],[44.8862,2.3409,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,2.0000,45.0000],[51.1257,2.2735,45.0000],[51.1138,2.3409,47.0917],[48.0000,2.0685,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.1257,2.2735,45.0000],[54.1564,3.0855,45.0000],[54.1329,3.1499,47.0917],[51.1138,2.3409,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.1564,3.0855,45.0000],[57.0000,4.4115,45.0000],[56.9658,4.4709,47.0917],[54.1329,3.1499,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[57.0000,4.4115,45.0000],[59.5702,6.2112,45.0000],[59.5261,6.2637,47.0917],[56.9658,4.4709,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.5702,6.2112,45.0000],[61.7888,8.4298,45.0000],[61.7363,8.4739,47.0917],[59.5261,6.2637,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.7888,8.4298,45.0000],[63.5885,11.0000,45.0000],[63.5291,11.0342,47.0917],[61.7363,8.4739,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.5885,11.0000,45.0000],[64.9145,13.8436,45.0000],[64.8501,13.8671,47.0917],[63.5291,11.0342,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.9145,13.8436,45.0000],[65.7265,16.8743,45.0000],[65.6591,16.8862,47.0917],[64.8501,13.8671,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.7265,16.8743,45.0000],[66.0000,20.0000,45.0000],[65.9315,20.0000,47.0917],[65.6591,16.8862,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.9315,20.0000,47.0917],[65.6591,23.1138,47.0917],[65.4572,23.0782,49.1676],[65.7265,20.0000,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.6591,23.1138,47.0917],[64.8501,26.1329,47.0917],[64.6575,26.0628,49.1676],[65.4572,23.0782,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.8501,26.1329,47.0917],[63.5291,28.9658,47.0917],[63.3516,28.8633,49.1676],[64.6575,26.0628,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.5291,28.9658,47.0917],[61.7363,31.5261,47.0917],[61.5793,31.3944,49.1676],[63.3516,28.8633,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.7363,31.5261,47.0917],[59.5261,33.7363,47.0917],[59.3944,33.5793,49.1676],[61.5793,31.3944,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.5261,33.7363,47.0917],[56.9658,35.5291,47.0917],[56.8633,35.3516,49.1676],[59.3944,33.5793,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.9658,35.5291,47.0917],[54.1329,36.8501,47.0917],[54.0628,36.6575,49.1676],[56.8633,35.3516,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.1329,36.8501,47.0917],[51.1138,37.6591,47.0917],[51.0782,37.4572,49.1676],[54.0628,36.6575,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.1138,37.6591,47.0917],[48.0000,37.9315,47.0917],[48.0000,37.7265,49.1676],[51.0782,37.4572,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,37.9315,47.0917],[44.8862,37.6591,47.0917],[44.9218,37.4572,49.1676],[48.0000,37.7265,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.8862,37.6591,47.0917],[41.8671,36.8501,47.0917],[41.9372,36.6575,49.1676],[44.9218,37.4572,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.8671,36.8501,47.0917],[39.0342,35.5291,47.0917],[39.1367,35.3516,49.1676],[41.9372,36.6575,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.0342,35.5291,47.0917],[36.4739,33.7363,47.0917],[36.6056,33.5793,49.1676],[39.1367,35.3516,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.4739,33.7363,47.0917],[34.2637,31.5261,47.0917],[34.4207,31.3944,49.1676],[36.6056,33.5793,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.2637,31.5261,47.0917],[32.4709,28.9658,47.0917],[32.6484,28.8633,49.1676],[34.4207,31.3944,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.4709,28.9658,47.0917],[31.1499,26.1329,47.0917],[31.3425,26.0628,49.1676],[32.6484,28.8633,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.1499,26.1329,47.0917],[30.3409,23.1138,47.0917],[30.5428,23.0782,49.1676],[31.3425,26.0628,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.3409,23.1138,47.0917],[30.0685,20.0000,47.0917],[30.2735,20.0000,49.1676],[30.5428,23.0782,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.0685,20.0000,47.0917],[30.3409,16.8862,47.0917],[30.5428,16.9218,49.1676],[30.2735,20.0000,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.3409,16.8862,47.0917],[31.1499,13.8671,47.0917],[31.3425,13.9372,49.1676],[30.5428,16.9218,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.1499,13.8671,47.0917],[32.4709,11.0342,47.0917],[32.6484,11.1367,49.1676],[31.3425,13.9372,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.4709,11.0342,47.0917],[34.2637,8.4739,47.0917],[34.4207,8.6056,49.1676],[32.6484,11.1367,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.2637,8.4739,47.0917],[36.4739,6.2637,47.0917],[36.6056,6.4207,49.1676],[34.4207,8.6056,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.4739,6.2637,47.0917],[39.0342,4.4709,47.0917],[39.1367,4.6484,49.1676],[36.6056,6.4207,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.0342,4.4709,47.0917],[41.8671,3.1499,47.0917],[41.9372,3.3425,49.1676],[39.1367,4.6484,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.8671,3.1499,47.0917],[44.8862,2.3409,47.0917],[44.9218,2.5428,49.1676],[41.9372,3.3425,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.8862,2.3409,47.0917],[48.0000,2.0685,47.0917],[48.0000,2.2735,49.1676],[44.9218,2.5428,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,2.0685,47.0917],[51.1138,2.3409,47.0917],[51.0782,2.5428,49.1676],[48.0000,2.2735,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.1138,2.3409,47.0917],[54.1329,3.1499,47.0917],[54.0628,3.3425,49.1676],[51.0782,2.5428,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.1329,3.1499,47.0917],[56.9658,4.4709,47.0917],[56.8633,4.6484,49.1676],[54.0628,3.3425,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.9658,4.4709,47.0917],[59.5261,6.2637,47.0917],[59.3944,6.4207,49.1676],[56.8633,4.6484,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.5261,6.2637,47.0917],[61.7363,8.4739,47.0917],[61.5793,8.6056,49.1676],[59.3944,6.4207,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.7363,8.4739,47.0917],[63.5291,11.0342,47.0917],[63.3516,11.1367,49.1676],[61.5793,8.6056,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.5291,11.0342,47.0917],[64.8501,13.8671,47.0917],[64.6575,13.9372,49.1676],[63.3516,11.1367,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.8501,13.8671,47.0917],[65.6591,16.8862,47.0917],[65.4572,16.9218,49.1676],[64.6575,13.9372,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.6591,16.8862,47.0917],[65.9315,20.0000,47.0917],[65.7265,20.0000,49.1676],[65.4572,16.9218,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.7265,20.0000,49.1676],[65.4572,23.0782,49.1676],[65.1225,23.0192,51.2117],[65.3867,20.0000,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.4572,23.0782,49.1676],[64.6575,26.0628,49.1676],[64.3381,25.9466,51.2117],[65.1225,23.0192,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.6575,26.0628,49.1676],[63.3516,28.8633,49.1676],[63.0573,28.6933,51.2117],[64.3381,25.9466,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.3516,28.8633,49.1676],[61.5793,31.3944,49.1676],[61.3190,31.1759,51.2117],[63.0573,28.6933,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.5793,31.3944,49.1676],[59.3944,33.5793,49.1676],[59.1759,33.3190,51.2117],[61.3190,31.1759,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.3944,33.5793,49.1676],[56.8633,35.3516,49.1676],[56.6933,35.0573,51.2117],[59.1759,33.3190,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.8633,35.3516,49.1676],[54.0628,36.6575,49.1676],[53.9466,36.3381,51.2117],[56.6933,35.0573,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.0628,36.6575,49.1676],[51.0782,37.4572,49.1676],[51.0192,37.1225,51.2117],[53.9466,36.3381,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.0782,37.4572,49.1676],[48.0000,37.7265,49.1676],[48.0000,37.3867,51.2117],[51.0192,37.1225,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,37.7265,49.1676],[44.9218,37.4572,49.1676],[44.9808,37.1225,51.2117],[48.0000,37.3867,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.9218,37.4572,49.1676],[41.9372,36.6575,49.1676],[42.0534,36.3381,51.2117],[44.9808,37.1225,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.9372,36.6575,49.1676],[39.1367,35.3516,49.1676],[39.3067,35.0573,51.2117],[42.0534,36.3381,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.1367,35.3516,49.1676],[36.6056,33.5793,49.1676],[36.8241,33.3190,51.2117],[39.3067,35.0573,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.6056,33.5793,49.1676],[34.4207,31.3944,49.1676],[34.6810,31.1759,51.2117],[36.8241,33.3190,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.4207,31.3944,49.1676],[32.6484,28.8633,49.1676],[32.9427,28.6933,51.2117],[34.6810,31.1759,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6484,28.8633,49.1676],[31.3425,26.0628,49.1676],[31.6619,25.9466,51.2117],[32.9427,28.6933,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.3425,26.0628,49.1676],[30.5428,23.0782,49.1676],[30.8775,23.0192,51.2117],[31.6619,25.9466,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.5428,23.0782,49.1676],[30.2735,20.0000,49.1676],[30.6133,20.0000,51.2117],[30.8775,23.0192,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.2735,20.0000,49.1676],[30.5428,16.9218,49.1676],[30.8775,16.9808,51.2117],[30.6133,20.0000,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.5428,16.9218,49.1676],[31.3425,13.9372,49.1676],[31.6619,14.0534,51.2117],[30.8775,16.9808,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.3425,13.9372,49.1676],[32.6484,11.1367,49.1676],[32.9427,11.3067,51.2117],[31.6619,14.0534,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6484,11.1367,49.1676],[34.4207,8.6056,49.1676],[34.6810,8.8241,51.2117],[32.9427,11.3067,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.4207,8.6056,49.1676],[36.6056,6.4207,49.1676],[36.8241,6.6810,51.2117],[34.6810,8.8241,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.6056,6.4207,49.1676],[39.1367,4.6484,49.1676],[39.3067,4.9427,51.2117],[36.8241,6.6810,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.1367,4.6484,49.1676],[41.9372,3.3425,49.1676],[42.0534,3.6619,51.2117],[39.3067,4.9427,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.9372,3.3425,49.1676],[44.9218,2.5428,49.1676],[44.9808,2.8775,51.2117],[42.0534,3.6619,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.9218,2.5428,49.1676],[48.0000,2.2735,49.1676],[48.0000,2.6133,51.2117],[44.9808,2.8775,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,2.2735,49.1676],[51.0782,2.5428,49.1676],[51.0192,2.8775,51.2117],[48.0000,2.6133,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.0782,2.5428,49.1676],[54.0628,3.3425,49.1676],[53.9466,3.6619,51.2117],[51.0192,2.8775,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.0628,3.3425,49.1676],[56.8633,4.6484,49.1676],[56.6933,4.9427,51.2117],[53.9466,3.6619,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.8633,4.6484,49.1676],[59.3944,6.4207,49.1676],[59.1759,6.6810,51.2117],[56.6933,4.9427,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.3944,6.4207,49.1676],[61.5793,8.6056,49.1676],[61.3190,8.8241,51.2117],[59.1759,6.6810,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.5793,8.6056,49.1676],[63.3516,11.1367,49.1676],[63.0573,11.3067,51.2117],[61.3190,8.8241,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.3516,11.1367,49.1676],[64.6575,13.9372,49.1676],[64.3381,14.0534,51.2117],[63.0573,11.3067,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.6575,13.9372,49.1676],[65.4572,16.9218,49.1676],[65.1225,16.9808,51.2117],[64.3381,14.0534,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.4572,16.9218,49.1676],[65.7265,20.0000,49.1676],[65.3867,20.0000,51.2117],[65.1225,16.9808,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.3867,20.0000,51.2117],[65.1225,23.0192,51.2117],[64.6575,22.9372,53.2085],[64.9145,20.0000,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.1225,23.0192,51.2117],[64.3381,25.9466,51.2117],[63.8944,25.7851,53.2085],[64.6575,22.9372,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.3381,25.9466,51.2117],[63.0573,28.6933,51.2117],[62.6484,28.4572,53.2085],[63.8944,25.7851,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.0573,28.6933,51.2117],[61.3190,31.1759,51.2117],[60.9572,30.8724,53.2085],[62.6484,28.4572,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.3190,31.1759,51.2117],[59.1759,33.3190,51.2117],[58.8724,32.9572,53.2085],[60.9572,30.8724,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.1759,33.3190,51.2117],[56.6933,35.0573,51.2117],[56.4572,34.6484,53.2085],[58.8724,32.9572,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.6933,35.0573,51.2117],[53.9466,36.3381,51.2117],[53.7851,35.8944,53.2085],[56.4572,34.6484,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.9466,36.3381,51.2117],[51.0192,37.1225,51.2117],[50.9372,36.6575,53.2085],[53.7851,35.8944,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.0192,37.1225,51.2117],[48.0000,37.3867,51.2117],[48.0000,36.9145,53.2085],[50.9372,36.6575,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,37.3867,51.2117],[44.9808,37.1225,51.2117],[45.0628,36.6575,53.2085],[48.0000,36.9145,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.9808,37.1225,51.2117],[42.0534,36.3381,51.2117],[42.2149,35.8944,53.2085],[45.0628,36.6575,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.0534,36.3381,51.2117],[39.3067,35.0573,51.2117],[39.5428,34.6484,53.2085],[42.2149,35.8944,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.3067,35.0573,51.2117],[36.8241,33.3190,51.2117],[37.1276,32.9572,53.2085],[39.5428,34.6484,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.8241,33.3190,51.2117],[34.6810,31.1759,51.2117],[35.0428,30.8724,53.2085],[37.1276,32.9572,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.6810,31.1759,51.2117],[32.9427,28.6933,51.2117],[33.3516,28.4572,53.2085],[35.0428,30.8724,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.9427,28.6933,51.2117],[31.6619,25.9466,51.2117],[32.1056,25.7851,53.2085],[33.3516,28.4572,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.6619,25.9466,51.2117],[30.8775,23.0192,51.2117],[31.3425,22.9372,53.2085],[32.1056,25.7851,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.8775,23.0192,51.2117],[30.6133,20.0000,51.2117],[31.0855,20.0000,53.2085],[31.3425,22.9372,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.6133,20.0000,51.2117],[30.8775,16.9808,51.2117],[31.3425,17.0628,53.2085],[31.0855,20.0000,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[30.8775,16.9808,51.2117],[31.6619,14.0534,51.2117],[32.1056,14.2149,53.2085],[31.3425,17.0628,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.6619,14.0534,51.2117],[32.9427,11.3067,51.2117],[33.3516,11.5428,53.2085],[32.1056,14.2149,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.9427,11.3067,51.2117],[34.6810,8.8241,51.2117],[35.0428,9.1276,53.2085],[33.3516,11.5428,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.6810,8.8241,51.2117],[36.8241,6.6810,51.2117],[37.1276,7.0428,53.2085],[35.0428,9.1276,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.8241,6.6810,51.2117],[39.3067,4.9427,51.2117],[39.5428,5.3516,53.2085],[37.1276,7.0428,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.3067,4.9427,51.2117],[42.0534,3.6619,51.2117],[42.2149,4.1056,53.2085],[39.5428,5.3516,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.0534,3.6619,51.2117],[44.9808,2.8775,51.2117],[45.0628,3.3425,53.2085],[42.2149,4.1056,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.9808,2.8775,51.2117],[48.0000,2.6133,51.2117],[48.0000,3.0855,53.2085],[45.0628,3.3425,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,2.6133,51.2117],[51.0192,2.8775,51.2117],[50.9372,3.3425,53.2085],[48.0000,3.0855,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.0192,2.8775,51.2117],[53.9466,3.6619,51.2117],[53.7851,4.1056,53.2085],[50.9372,3.3425,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.9466,3.6619,51.2117],[56.6933,4.9427,51.2117],[56.4572,5.3516,53.2085],[53.7851,4.1056,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.6933,4.9427,51.2117],[59.1759,6.6810,51.2117],[58.8724,7.0428,53.2085],[56.4572,5.3516,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.1759,6.6810,51.2117],[61.3190,8.8241,51.2117],[60.9572,9.1276,53.2085],[58.8724,7.0428,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.3190,8.8241,51.2117],[63.0573,11.3067,51.2117],[62.6484,11.5428,53.2085],[60.9572,9.1276,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.0573,11.3067,51.2117],[64.3381,14.0534,51.2117],[63.8944,14.2149,53.2085],[62.6484,11.5428,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.3381,14.0534,51.2117],[65.1225,16.9808,51.2117],[64.6575,17.0628,53.2085],[63.8944,14.2149,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[65.1225,16.9808,51.2117],[65.3867,20.0000,51.2117],[64.9145,20.0000,53.2085],[64.6575,17.0628,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.9145,20.0000,53.2085],[64.6575,22.9372,53.2085],[64.0657,22.8328,55.1428],[64.3135,20.0000,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.6575,22.9372,53.2085],[63.8944,25.7851,53.2085],[63.3297,25.5796,55.1428],[64.0657,22.8328,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.8944,25.7851,53.2085],[62.6484,28.4572,53.2085],[62.1279,28.1568,55.1428],[63.3297,25.5796,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[62.6484,28.4572,53.2085],[60.9572,30.8724,53.2085],[60.4969,30.4861,55.1428],[62.1279,28.1568,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.9572,30.8724,53.2085],[58.8724,32.9572,53.2085],[58.4861,32.4969,55.1428],[60.4969,30.4861,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.8724,32.9572,53.2085],[56.4572,34.6484,53.2085],[56.1568,34.1279,55.1428],[58.4861,32.4969,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.4572,34.6484,53.2085],[53.7851,35.8944,53.2085],[53.5796,35.3297,55.1428],[56.1568,34.1279,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.7851,35.8944,53.2085],[50.9372,36.6575,53.2085],[50.8328,36.0657,55.1428],[53.5796,35.3297,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.9372,36.6575,53.2085],[48.0000,36.9145,53.2085],[48.0000,36.3135,55.1428],[50.8328,36.0657,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,36.9145,53.2085],[45.0628,36.6575,53.2085],[45.1672,36.0657,55.1428],[48.0000,36.3135,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.0628,36.6575,53.2085],[42.2149,35.8944,53.2085],[42.4204,35.3297,55.1428],[45.1672,36.0657,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2149,35.8944,53.2085],[39.5428,34.6484,53.2085],[39.8432,34.1279,55.1428],[42.4204,35.3297,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.5428,34.6484,53.2085],[37.1276,32.9572,53.2085],[37.5139,32.4969,55.1428],[39.8432,34.1279,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.1276,32.9572,53.2085],[35.0428,30.8724,53.2085],[35.5031,30.4861,55.1428],[37.5139,32.4969,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.0428,30.8724,53.2085],[33.3516,28.4572,53.2085],[33.8721,28.1568,55.1428],[35.5031,30.4861,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.3516,28.4572,53.2085],[32.1056,25.7851,53.2085],[32.6703,25.5796,55.1428],[33.8721,28.1568,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.1056,25.7851,53.2085],[31.3425,22.9372,53.2085],[31.9343,22.8328,55.1428],[32.6703,25.5796,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.3425,22.9372,53.2085],[31.0855,20.0000,53.2085],[31.6865,20.0000,55.1428],[31.9343,22.8328,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.0855,20.0000,53.2085],[31.3425,17.0628,53.2085],[31.9343,17.1672,55.1428],[31.6865,20.0000,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.3425,17.0628,53.2085],[32.1056,14.2149,53.2085],[32.6703,14.4204,55.1428],[31.9343,17.1672,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.1056,14.2149,53.2085],[33.3516,11.5428,53.2085],[33.8721,11.8432,55.1428],[32.6703,14.4204,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.3516,11.5428,53.2085],[35.0428,9.1276,53.2085],[35.5031,9.5139,55.1428],[33.8721,11.8432,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.0428,9.1276,53.2085],[37.1276,7.0428,53.2085],[37.5139,7.5031,55.1428],[35.5031,9.5139,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.1276,7.0428,53.2085],[39.5428,5.3516,53.2085],[39.8432,5.8721,55.1428],[37.5139,7.5031,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.5428,5.3516,53.2085],[42.2149,4.1056,53.2085],[42.4204,4.6703,55.1428],[39.8432,5.8721,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2149,4.1056,53.2085],[45.0628,3.3425,53.2085],[45.1672,3.9343,55.1428],[42.4204,4.6703,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.0628,3.3425,53.2085],[48.0000,3.0855,53.2085],[48.0000,3.6865,55.1428],[45.1672,3.9343,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,3.0855,53.2085],[50.9372,3.3425,53.2085],[50.8328,3.9343,55.1428],[48.0000,3.6865,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.9372,3.3425,53.2085],[53.7851,4.1056,53.2085],[53.5796,4.6703,55.1428],[50.8328,3.9343,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.7851,4.1056,53.2085],[56.4572,5.3516,53.2085],[56.1568,5.8721,55.1428],[53.5796,4.6703,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.4572,5.3516,53.2085],[58.8724,7.0428,53.2085],[58.4861,7.5031,55.1428],[56.1568,5.8721,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.8724,7.0428,53.2085],[60.9572,9.1276,53.2085],[60.4969,9.5139,55.1428],[58.4861,7.5031,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.9572,9.1276,53.2085],[62.6484,11.5428,53.2085],[62.1279,11.8432,55.1428],[60.4969,9.5139,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[62.6484,11.5428,53.2085],[63.8944,14.2149,53.2085],[63.3297,14.4204,55.1428],[62.1279,11.8432,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.8944,14.2149,53.2085],[64.6575,17.0628,53.2085],[64.0657,17.1672,55.1428],[63.3297,14.4204,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.6575,17.0628,53.2085],[64.9145,20.0000,53.2085],[64.3135,20.0000,55.1428],[64.0657,17.1672,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.3135,20.0000,55.1428],[64.0657,22.8328,55.1428],[63.3516,22.7069,57.0000],[63.5885,20.0000,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.0657,22.8328,55.1428],[63.3297,25.5796,55.1428],[62.6484,25.3316,57.0000],[63.3516,22.7069,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.3297,25.5796,55.1428],[62.1279,28.1568,55.1428],[61.5000,27.7942,57.0000],[62.6484,25.3316,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[62.1279,28.1568,55.1428],[60.4969,30.4861,55.1428],[59.9415,30.0201,57.0000],[61.5000,27.7942,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.4969,30.4861,55.1428],[58.4861,32.4969,55.1428],[58.0201,31.9415,57.0000],[59.9415,30.0201,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.4861,32.4969,55.1428],[56.1568,34.1279,55.1428],[55.7942,33.5000,57.0000],[58.0201,31.9415,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.1568,34.1279,55.1428],[53.5796,35.3297,55.1428],[53.3316,34.6484,57.0000],[55.7942,33.5000,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.5796,35.3297,55.1428],[50.8328,36.0657,55.1428],[50.7069,35.3516,57.0000],[53.3316,34.6484,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.8328,36.0657,55.1428],[48.0000,36.3135,55.1428],[48.0000,35.5885,57.0000],[50.7069,35.3516,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,36.3135,55.1428],[45.1672,36.0657,55.1428],[45.2931,35.3516,57.0000],[48.0000,35.5885,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.1672,36.0657,55.1428],[42.4204,35.3297,55.1428],[42.6684,34.6484,57.0000],[45.2931,35.3516,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.4204,35.3297,55.1428],[39.8432,34.1279,55.1428],[40.2058,33.5000,57.0000],[42.6684,34.6484,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.8432,34.1279,55.1428],[37.5139,32.4969,55.1428],[37.9799,31.9415,57.0000],[40.2058,33.5000,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.5139,32.4969,55.1428],[35.5031,30.4861,55.1428],[36.0585,30.0201,57.0000],[37.9799,31.9415,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.5031,30.4861,55.1428],[33.8721,28.1568,55.1428],[34.5000,27.7942,57.0000],[36.0585,30.0201,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.8721,28.1568,55.1428],[32.6703,25.5796,55.1428],[33.3516,25.3316,57.0000],[34.5000,27.7942,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6703,25.5796,55.1428],[31.9343,22.8328,55.1428],[32.6484,22.7069,57.0000],[33.3516,25.3316,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.9343,22.8328,55.1428],[31.6865,20.0000,55.1428],[32.4115,20.0000,57.0000],[32.6484,22.7069,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.6865,20.0000,55.1428],[31.9343,17.1672,55.1428],[32.6484,17.2931,57.0000],[32.4115,20.0000,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[31.9343,17.1672,55.1428],[32.6703,14.4204,55.1428],[33.3516,14.6684,57.0000],[32.6484,17.2931,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6703,14.4204,55.1428],[33.8721,11.8432,55.1428],[34.5000,12.2058,57.0000],[33.3516,14.6684,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.8721,11.8432,55.1428],[35.5031,9.5139,55.1428],[36.0585,9.9799,57.0000],[34.5000,12.2058,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.5031,9.5139,55.1428],[37.5139,7.5031,55.1428],[37.9799,8.0585,57.0000],[36.0585,9.9799,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.5139,7.5031,55.1428],[39.8432,5.8721,55.1428],[40.2058,6.5000,57.0000],[37.9799,8.0585,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.8432,5.8721,55.1428],[42.4204,4.6703,55.1428],[42.6684,5.3516,57.0000],[40.2058,6.5000,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.4204,4.6703,55.1428],[45.1672,3.9343,55.1428],[45.2931,4.6484,57.0000],[42.6684,5.3516,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.1672,3.9343,55.1428],[48.0000,3.6865,55.1428],[48.0000,4.4115,57.0000],[45.2931,4.6484,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,3.6865,55.1428],[50.8328,3.9343,55.1428],[50.7069,4.6484,57.0000],[48.0000,4.4115,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.8328,3.9343,55.1428],[53.5796,4.6703,55.1428],[53.3316,5.3516,57.0000],[50.7069,4.6484,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.5796,4.6703,55.1428],[56.1568,5.8721,55.1428],[55.7942,6.5000,57.0000],[53.3316,5.3516,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.1568,5.8721,55.1428],[58.4861,7.5031,55.1428],[58.0201,8.0585,57.0000],[55.7942,6.5000,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.4861,7.5031,55.1428],[60.4969,9.5139,55.1428],[59.9415,9.9799,57.0000],[58.0201,8.0585,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.4969,9.5139,55.1428],[62.1279,11.8432,55.1428],[61.5000,12.2058,57.0000],[59.9415,9.9799,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[62.1279,11.8432,55.1428],[63.3297,14.4204,55.1428],[62.6484,14.6684,57.0000],[61.5000,12.2058,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.3297,14.4204,55.1428],[64.0657,17.1672,55.1428],[63.3516,17.2931,57.0000],[62.6484,14.6684,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[64.0657,17.1672,55.1428],[64.3135,20.0000,55.1428],[63.5885,20.0000,57.0000],[63.3516,17.2931,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.5885,20.0000,57.0000],[63.3516,22.7069,57.0000],[62.5207,22.5604,58.7658],[62.7447,20.0000,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.3516,22.7069,57.0000],[62.6484,25.3316,57.0000],[61.8555,25.0430,58.7658],[62.5207,22.5604,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[62.6484,25.3316,57.0000],[61.5000,27.7942,57.0000],[60.7693,27.3724,58.7658],[61.8555,25.0430,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.5000,27.7942,57.0000],[59.9415,30.0201,57.0000],[59.2951,29.4777,58.7658],[60.7693,27.3724,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.9415,30.0201,57.0000],[58.0201,31.9415,57.0000],[57.4777,31.2951,58.7658],[59.2951,29.4777,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.0201,31.9415,57.0000],[55.7942,33.5000,57.0000],[55.3724,32.7693,58.7658],[57.4777,31.2951,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.7942,33.5000,57.0000],[53.3316,34.6484,57.0000],[53.0430,33.8555,58.7658],[55.3724,32.7693,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.3316,34.6484,57.0000],[50.7069,35.3516,57.0000],[50.5604,34.5207,58.7658],[53.0430,33.8555,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.7069,35.3516,57.0000],[48.0000,35.5885,57.0000],[48.0000,34.7447,58.7658],[50.5604,34.5207,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,35.5885,57.0000],[45.2931,35.3516,57.0000],[45.4396,34.5207,58.7658],[48.0000,34.7447,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.2931,35.3516,57.0000],[42.6684,34.6484,57.0000],[42.9570,33.8555,58.7658],[45.4396,34.5207,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.6684,34.6484,57.0000],[40.2058,33.5000,57.0000],[40.6276,32.7693,58.7658],[42.9570,33.8555,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.2058,33.5000,57.0000],[37.9799,31.9415,57.0000],[38.5223,31.2951,58.7658],[40.6276,32.7693,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.9799,31.9415,57.0000],[36.0585,30.0201,57.0000],[36.7049,29.4777,58.7658],[38.5223,31.2951,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.0585,30.0201,57.0000],[34.5000,27.7942,57.0000],[35.2307,27.3724,58.7658],[36.7049,29.4777,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.5000,27.7942,57.0000],[33.3516,25.3316,57.0000],[34.1445,25.0430,58.7658],[35.2307,27.3724,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.3516,25.3316,57.0000],[32.6484,22.7069,57.0000],[33.4793,22.5604,58.7658],[34.1445,25.0430,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6484,22.7069,57.0000],[32.4115,20.0000,57.0000],[33.2553,20.0000,58.7658],[33.4793,22.5604,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.4115,20.0000,57.0000],[32.6484,17.2931,57.0000],[33.4793,17.4396,58.7658],[33.2553,20.0000,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[32.6484,17.2931,57.0000],[33.3516,14.6684,57.0000],[34.1445,14.9570,58.7658],[33.4793,17.4396,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.3516,14.6684,57.0000],[34.5000,12.2058,57.0000],[35.2307,12.6276,58.7658],[34.1445,14.9570,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.5000,12.2058,57.0000],[36.0585,9.9799,57.0000],[36.7049,10.5223,58.7658],[35.2307,12.6276,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.0585,9.9799,57.0000],[37.9799,8.0585,57.0000],[38.5223,8.7049,58.7658],[36.7049,10.5223,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.9799,8.0585,57.0000],[40.2058,6.5000,57.0000],[40.6276,7.2307,58.7658],[38.5223,8.7049,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.2058,6.5000,57.0000],[42.6684,5.3516,57.0000],[42.9570,6.1445,58.7658],[40.6276,7.2307,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.6684,5.3516,57.0000],[45.2931,4.6484,57.0000],[45.4396,5.4793,58.7658],[42.9570,6.1445,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.2931,4.6484,57.0000],[48.0000,4.4115,57.0000],[48.0000,5.2553,58.7658],[45.4396,5.4793,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,4.4115,57.0000],[50.7069,4.6484,57.0000],[50.5604,5.4793,58.7658],[48.0000,5.2553,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.7069,4.6484,57.0000],[53.3316,5.3516,57.0000],[53.0430,6.1445,58.7658],[50.5604,5.4793,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.3316,5.3516,57.0000],[55.7942,6.5000,57.0000],[55.3724,7.2307,58.7658],[53.0430,6.1445,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.7942,6.5000,57.0000],[58.0201,8.0585,57.0000],[57.4777,8.7049,58.7658],[55.3724,7.2307,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.0201,8.0585,57.0000],[59.9415,9.9799,57.0000],[59.2951,10.5223,58.7658],[57.4777,8.7049,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.9415,9.9799,57.0000],[61.5000,12.2058,57.0000],[60.7693,12.6276,58.7658],[59.2951,10.5223,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.5000,12.2058,57.0000],[62.6484,14.6684,57.0000],[61.8555,14.9570,58.7658],[60.7693,12.6276,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[62.6484,14.6684,57.0000],[63.3516,17.2931,57.0000],[62.5207,17.4396,58.7658],[61.8555,14.9570,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[63.3516,17.2931,57.0000],[63.5885,20.0000,57.0000],[62.7447,20.0000,58.7658],[62.5207,17.4396,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[62.7447,20.0000,58.7658],[62.5207,22.5604,58.7658],[61.5793,22.3944,60.4269],[61.7888,20.0000,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[62.5207,22.5604,58.7658],[61.8555,25.0430,58.7658],[60.9572,24.7160,60.4269],[61.5793,22.3944,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.8555,25.0430,58.7658],[60.7693,27.3724,58.7658],[59.9415,26.8944,60.4269],[60.9572,24.7160,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.7693,27.3724,58.7658],[59.2951,29.4777,58.7658],[58.5628,28.8633,60.4269],[59.9415,26.8944,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.2951,29.4777,58.7658],[57.4777,31.2951,58.7658],[56.8633,30.5628,60.4269],[58.5628,28.8633,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[57.4777,31.2951,58.7658],[55.3724,32.7693,58.7658],[54.8944,31.9415,60.4269],[56.8633,30.5628,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.3724,32.7693,58.7658],[53.0430,33.8555,58.7658],[52.7160,32.9572,60.4269],[54.8944,31.9415,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.0430,33.8555,58.7658],[50.5604,34.5207,58.7658],[50.3944,33.5793,60.4269],[52.7160,32.9572,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.5604,34.5207,58.7658],[48.0000,34.7447,58.7658],[48.0000,33.7888,60.4269],[50.3944,33.5793,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,34.7447,58.7658],[45.4396,34.5207,58.7658],[45.6056,33.5793,60.4269],[48.0000,33.7888,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.4396,34.5207,58.7658],[42.9570,33.8555,58.7658],[43.2840,32.9572,60.4269],[45.6056,33.5793,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.9570,33.8555,58.7658],[40.6276,32.7693,58.7658],[41.1056,31.9415,60.4269],[43.2840,32.9572,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.6276,32.7693,58.7658],[38.5223,31.2951,58.7658],[39.1367,30.5628,60.4269],[41.1056,31.9415,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.5223,31.2951,58.7658],[36.7049,29.4777,58.7658],[37.4372,28.8633,60.4269],[39.1367,30.5628,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.7049,29.4777,58.7658],[35.2307,27.3724,58.7658],[36.0585,26.8944,60.4269],[37.4372,28.8633,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.2307,27.3724,58.7658],[34.1445,25.0430,58.7658],[35.0428,24.7160,60.4269],[36.0585,26.8944,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.1445,25.0430,58.7658],[33.4793,22.5604,58.7658],[34.4207,22.3944,60.4269],[35.0428,24.7160,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.4793,22.5604,58.7658],[33.2553,20.0000,58.7658],[34.2112,20.0000,60.4269],[34.4207,22.3944,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.2553,20.0000,58.7658],[33.4793,17.4396,58.7658],[34.4207,17.6056,60.4269],[34.2112,20.0000,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[33.4793,17.4396,58.7658],[34.1445,14.9570,58.7658],[35.0428,15.2840,60.4269],[34.4207,17.6056,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.1445,14.9570,58.7658],[35.2307,12.6276,58.7658],[36.0585,13.1056,60.4269],[35.0428,15.2840,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.2307,12.6276,58.7658],[36.7049,10.5223,58.7658],[37.4372,11.1367,60.4269],[36.0585,13.1056,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.7049,10.5223,58.7658],[38.5223,8.7049,58.7658],[39.1367,9.4372,60.4269],[37.4372,11.1367,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.5223,8.7049,58.7658],[40.6276,7.2307,58.7658],[41.1056,8.0585,60.4269],[39.1367,9.4372,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.6276,7.2307,58.7658],[42.9570,6.1445,58.7658],[43.2840,7.0428,60.4269],[41.1056,8.0585,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.9570,6.1445,58.7658],[45.4396,5.4793,58.7658],[45.6056,6.4207,60.4269],[43.2840,7.0428,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.4396,5.4793,58.7658],[48.0000,5.2553,58.7658],[48.0000,6.2112,60.4269],[45.6056,6.4207,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,5.2553,58.7658],[50.5604,5.4793,58.7658],[50.3944,6.4207,60.4269],[48.0000,6.2112,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.5604,5.4793,58.7658],[53.0430,6.1445,58.7658],[52.7160,7.0428,60.4269],[50.3944,6.4207,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.0430,6.1445,58.7658],[55.3724,7.2307,58.7658],[54.8944,8.0585,60.4269],[52.7160,7.0428,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.3724,7.2307,58.7658],[57.4777,8.7049,58.7658],[56.8633,9.4372,60.4269],[54.8944,8.0585,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[57.4777,8.7049,58.7658],[59.2951,10.5223,58.7658],[58.5628,11.1367,60.4269],[56.8633,9.4372,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.2951,10.5223,58.7658],[60.7693,12.6276,58.7658],[59.9415,13.1056,60.4269],[58.5628,11.1367,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.7693,12.6276,58.7658],[61.8555,14.9570,58.7658],[60.9572,15.2840,60.4269],[59.9415,13.1056,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.8555,14.9570,58.7658],[62.5207,17.4396,58.7658],[61.5793,17.6056,60.4269],[60.9572,15.2840,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[62.5207,17.4396,58.7658],[62.7447,20.0000,58.7658],[61.7888,20.0000,60.4269],[61.5793,17.6056,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.7888,20.0000,60.4269],[61.5793,22.3944,60.4269],[60.5346,22.2102,61.9706],[60.7279,20.0000,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.5793,22.3944,60.4269],[60.9572,24.7160,60.4269],[59.9603,24.3532,61.9706],[60.5346,22.2102,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.9572,24.7160,60.4269],[59.9415,26.8944,60.4269],[59.0227,26.3640,61.9706],[59.9603,24.3532,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.9415,26.8944,60.4269],[58.5628,28.8633,60.4269],[57.7502,28.1814,61.9706],[59.0227,26.3640,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.5628,28.8633,60.4269],[56.8633,30.5628,60.4269],[56.1814,29.7502,61.9706],[57.7502,28.1814,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.8633,30.5628,60.4269],[54.8944,31.9415,60.4269],[54.3640,31.0227,61.9706],[56.1814,29.7502,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.8944,31.9415,60.4269],[52.7160,32.9572,60.4269],[52.3532,31.9603,61.9706],[54.3640,31.0227,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.7160,32.9572,60.4269],[50.3944,33.5793,60.4269],[50.2102,32.5346,61.9706],[52.3532,31.9603,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.3944,33.5793,60.4269],[48.0000,33.7888,60.4269],[48.0000,32.7279,61.9706],[50.2102,32.5346,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,33.7888,60.4269],[45.6056,33.5793,60.4269],[45.7898,32.5346,61.9706],[48.0000,32.7279,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.6056,33.5793,60.4269],[43.2840,32.9572,60.4269],[43.6468,31.9603,61.9706],[45.7898,32.5346,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.2840,32.9572,60.4269],[41.1056,31.9415,60.4269],[41.6360,31.0227,61.9706],[43.6468,31.9603,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.1056,31.9415,60.4269],[39.1367,30.5628,60.4269],[39.8186,29.7502,61.9706],[41.6360,31.0227,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.1367,30.5628,60.4269],[37.4372,28.8633,60.4269],[38.2498,28.1814,61.9706],[39.8186,29.7502,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.4372,28.8633,60.4269],[36.0585,26.8944,60.4269],[36.9773,26.3640,61.9706],[38.2498,28.1814,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.0585,26.8944,60.4269],[35.0428,24.7160,60.4269],[36.0397,24.3532,61.9706],[36.9773,26.3640,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.0428,24.7160,60.4269],[34.4207,22.3944,60.4269],[35.4654,22.2102,61.9706],[36.0397,24.3532,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.4207,22.3944,60.4269],[34.2112,20.0000,60.4269],[35.2721,20.0000,61.9706],[35.4654,22.2102,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.2112,20.0000,60.4269],[34.4207,17.6056,60.4269],[35.4654,17.7898,61.9706],[35.2721,20.0000,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[34.4207,17.6056,60.4269],[35.0428,15.2840,60.4269],[36.0397,15.6468,61.9706],[35.4654,17.7898,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.0428,15.2840,60.4269],[36.0585,13.1056,60.4269],[36.9773,13.6360,61.9706],[36.0397,15.6468,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.0585,13.1056,60.4269],[37.4372,11.1367,60.4269],[38.2498,11.8186,61.9706],[36.9773,13.6360,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.4372,11.1367,60.4269],[39.1367,9.4372,60.4269],[39.8186,10.2498,61.9706],[38.2498,11.8186,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.1367,9.4372,60.4269],[41.1056,8.0585,60.4269],[41.6360,8.9773,61.9706],[39.8186,10.2498,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.1056,8.0585,60.4269],[43.2840,7.0428,60.4269],[43.6468,8.0397,61.9706],[41.6360,8.9773,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.2840,7.0428,60.4269],[45.6056,6.4207,60.4269],[45.7898,7.4654,61.9706],[43.6468,8.0397,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.6056,6.4207,60.4269],[48.0000,6.2112,60.4269],[48.0000,7.2721,61.9706],[45.7898,7.4654,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,6.2112,60.4269],[50.3944,6.4207,60.4269],[50.2102,7.4654,61.9706],[48.0000,7.2721,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.3944,6.4207,60.4269],[52.7160,7.0428,60.4269],[52.3532,8.0397,61.9706],[50.2102,7.4654,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.7160,7.0428,60.4269],[54.8944,8.0585,60.4269],[54.3640,8.9773,61.9706],[52.3532,8.0397,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.8944,8.0585,60.4269],[56.8633,9.4372,60.4269],[56.1814,10.2498,61.9706],[54.3640,8.9773,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.8633,9.4372,60.4269],[58.5628,11.1367,60.4269],[57.7502,11.8186,61.9706],[56.1814,10.2498,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.5628,11.1367,60.4269],[59.9415,13.1056,60.4269],[59.0227,13.6360,61.9706],[57.7502,11.8186,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.9415,13.1056,60.4269],[60.9572,15.2840,60.4269],[59.9603,15.6468,61.9706],[59.0227,13.6360,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.9572,15.2840,60.4269],[61.5793,17.6056,60.4269],[60.5346,17.7898,61.9706],[59.9603,15.6468,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[61.5793,17.6056,60.4269],[61.7888,20.0000,60.4269],[60.7279,20.0000,61.9706],[60.5346,17.7898,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.7279,20.0000,61.9706],[60.5346,22.2102,61.9706],[59.3944,22.0091,63.3851],[59.5702,20.0000,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.5346,22.2102,61.9706],[59.9603,24.3532,61.9706],[58.8724,23.9572,63.3851],[59.3944,22.0091,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.9603,24.3532,61.9706],[59.0227,26.3640,61.9706],[58.0201,25.7851,63.3851],[58.8724,23.9572,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.0227,26.3640,61.9706],[57.7502,28.1814,61.9706],[56.8633,27.4372,63.3851],[58.0201,25.7851,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[57.7502,28.1814,61.9706],[56.1814,29.7502,61.9706],[55.4372,28.8633,63.3851],[56.8633,27.4372,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.1814,29.7502,61.9706],[54.3640,31.0227,61.9706],[53.7851,30.0201,63.3851],[55.4372,28.8633,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.3640,31.0227,61.9706],[52.3532,31.9603,61.9706],[51.9572,30.8724,63.3851],[53.7851,30.0201,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.3532,31.9603,61.9706],[50.2102,32.5346,61.9706],[50.0091,31.3944,63.3851],[51.9572,30.8724,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.2102,32.5346,61.9706],[48.0000,32.7279,61.9706],[48.0000,31.5702,63.3851],[50.0091,31.3944,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,32.7279,61.9706],[45.7898,32.5346,61.9706],[45.9909,31.3944,63.3851],[48.0000,31.5702,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.7898,32.5346,61.9706],[43.6468,31.9603,61.9706],[44.0428,30.8724,63.3851],[45.9909,31.3944,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.6468,31.9603,61.9706],[41.6360,31.0227,61.9706],[42.2149,30.0201,63.3851],[44.0428,30.8724,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.6360,31.0227,61.9706],[39.8186,29.7502,61.9706],[40.5628,28.8633,63.3851],[42.2149,30.0201,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.8186,29.7502,61.9706],[38.2498,28.1814,61.9706],[39.1367,27.4372,63.3851],[40.5628,28.8633,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.2498,28.1814,61.9706],[36.9773,26.3640,61.9706],[37.9799,25.7851,63.3851],[39.1367,27.4372,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.9773,26.3640,61.9706],[36.0397,24.3532,61.9706],[37.1276,23.9572,63.3851],[37.9799,25.7851,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.0397,24.3532,61.9706],[35.4654,22.2102,61.9706],[36.6056,22.0091,63.3851],[37.1276,23.9572,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.4654,22.2102,61.9706],[35.2721,20.0000,61.9706],[36.4298,20.0000,63.3851],[36.6056,22.0091,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.2721,20.0000,61.9706],[35.4654,17.7898,61.9706],[36.6056,17.9909,63.3851],[36.4298,20.0000,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.4654,17.7898,61.9706],[36.0397,15.6468,61.9706],[37.1276,16.0428,63.3851],[36.6056,17.9909,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.0397,15.6468,61.9706],[36.9773,13.6360,61.9706],[37.9799,14.2149,63.3851],[37.1276,16.0428,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.9773,13.6360,61.9706],[38.2498,11.8186,61.9706],[39.1367,12.5628,63.3851],[37.9799,14.2149,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.2498,11.8186,61.9706],[39.8186,10.2498,61.9706],[40.5628,11.1367,63.3851],[39.1367,12.5628,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.8186,10.2498,61.9706],[41.6360,8.9773,61.9706],[42.2149,9.9799,63.3851],[40.5628,11.1367,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.6360,8.9773,61.9706],[43.6468,8.0397,61.9706],[44.0428,9.1276,63.3851],[42.2149,9.9799,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.6468,8.0397,61.9706],[45.7898,7.4654,61.9706],[45.9909,8.6056,63.3851],[44.0428,9.1276,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.7898,7.4654,61.9706],[48.0000,7.2721,61.9706],[48.0000,8.4298,63.3851],[45.9909,8.6056,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,7.2721,61.9706],[50.2102,7.4654,61.9706],[50.0091,8.6056,63.3851],[48.0000,8.4298,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.2102,7.4654,61.9706],[52.3532,8.0397,61.9706],[51.9572,9.1276,63.3851],[50.0091,8.6056,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.3532,8.0397,61.9706],[54.3640,8.9773,61.9706],[53.7851,9.9799,63.3851],[51.9572,9.1276,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.3640,8.9773,61.9706],[56.1814,10.2498,61.9706],[55.4372,11.1367,63.3851],[53.7851,9.9799,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.1814,10.2498,61.9706],[57.7502,11.8186,61.9706],[56.8633,12.5628,63.3851],[55.4372,11.1367,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[57.7502,11.8186,61.9706],[59.0227,13.6360,61.9706],[58.0201,14.2149,63.3851],[56.8633,12.5628,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.0227,13.6360,61.9706],[59.9603,15.6468,61.9706],[58.8724,16.0428,63.3851],[58.0201,14.2149,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.9603,15.6468,61.9706],[60.5346,17.7898,61.9706],[59.3944,17.9909,63.3851],[58.8724,16.0428,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[60.5346,17.7898,61.9706],[60.7279,20.0000,61.9706],[59.5702,20.0000,63.3851],[59.3944,17.9909,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.5702,20.0000,63.3851],[59.3944,22.0091,63.3851],[58.1675,21.7928,64.6596],[58.3244,20.0000,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.3944,22.0091,63.3851],[58.8724,23.9572,63.3851],[57.7017,23.5311,64.6596],[58.1675,21.7928,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.8724,23.9572,63.3851],[58.0201,25.7851,63.3851],[56.9412,25.1622,64.6596],[57.7017,23.5311,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.0201,25.7851,63.3851],[56.8633,27.4372,63.3851],[55.9089,26.6364,64.6596],[56.9412,25.1622,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.8633,27.4372,63.3851],[55.4372,28.8633,63.3851],[54.6364,27.9089,64.6596],[55.9089,26.6364,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.4372,28.8633,63.3851],[53.7851,30.0201,63.3851],[53.1622,28.9412,64.6596],[54.6364,27.9089,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.7851,30.0201,63.3851],[51.9572,30.8724,63.3851],[51.5311,29.7017,64.6596],[53.1622,28.9412,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.9572,30.8724,63.3851],[50.0091,31.3944,63.3851],[49.7928,30.1675,64.6596],[51.5311,29.7017,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.0091,31.3944,63.3851],[48.0000,31.5702,63.3851],[48.0000,30.3244,64.6596],[49.7928,30.1675,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,31.5702,63.3851],[45.9909,31.3944,63.3851],[46.2072,30.1675,64.6596],[48.0000,30.3244,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.9909,31.3944,63.3851],[44.0428,30.8724,63.3851],[44.4689,29.7017,64.6596],[46.2072,30.1675,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.0428,30.8724,63.3851],[42.2149,30.0201,63.3851],[42.8378,28.9412,64.6596],[44.4689,29.7017,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2149,30.0201,63.3851],[40.5628,28.8633,63.3851],[41.3636,27.9089,64.6596],[42.8378,28.9412,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.5628,28.8633,63.3851],[39.1367,27.4372,63.3851],[40.0911,26.6364,64.6596],[41.3636,27.9089,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.1367,27.4372,63.3851],[37.9799,25.7851,63.3851],[39.0588,25.1622,64.6596],[40.0911,26.6364,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.9799,25.7851,63.3851],[37.1276,23.9572,63.3851],[38.2983,23.5311,64.6596],[39.0588,25.1622,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.1276,23.9572,63.3851],[36.6056,22.0091,63.3851],[37.8325,21.7928,64.6596],[38.2983,23.5311,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.6056,22.0091,63.3851],[36.4298,20.0000,63.3851],[37.6756,20.0000,64.6596],[37.8325,21.7928,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.4298,20.0000,63.3851],[36.6056,17.9909,63.3851],[37.8325,18.2072,64.6596],[37.6756,20.0000,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.6056,17.9909,63.3851],[37.1276,16.0428,63.3851],[38.2983,16.4689,64.6596],[37.8325,18.2072,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.1276,16.0428,63.3851],[37.9799,14.2149,63.3851],[39.0588,14.8378,64.6596],[38.2983,16.4689,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.9799,14.2149,63.3851],[39.1367,12.5628,63.3851],[40.0911,13.3636,64.6596],[39.0588,14.8378,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.1367,12.5628,63.3851],[40.5628,11.1367,63.3851],[41.3636,12.0911,64.6596],[40.0911,13.3636,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.5628,11.1367,63.3851],[42.2149,9.9799,63.3851],[42.8378,11.0588,64.6596],[41.3636,12.0911,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2149,9.9799,63.3851],[44.0428,9.1276,63.3851],[44.4689,10.2983,64.6596],[42.8378,11.0588,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.0428,9.1276,63.3851],[45.9909,8.6056,63.3851],[46.2072,9.8325,64.6596],[44.4689,10.2983,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.9909,8.6056,63.3851],[48.0000,8.4298,63.3851],[48.0000,9.6756,64.6596],[46.2072,9.8325,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,8.4298,63.3851],[50.0091,8.6056,63.3851],[49.7928,9.8325,64.6596],[48.0000,9.6756,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.0091,8.6056,63.3851],[51.9572,9.1276,63.3851],[51.5311,10.2983,64.6596],[49.7928,9.8325,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.9572,9.1276,63.3851],[53.7851,9.9799,63.3851],[53.1622,11.0588,64.6596],[51.5311,10.2983,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.7851,9.9799,63.3851],[55.4372,11.1367,63.3851],[54.6364,12.0911,64.6596],[53.1622,11.0588,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.4372,11.1367,63.3851],[56.8633,12.5628,63.3851],[55.9089,13.3636,64.6596],[54.6364,12.0911,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.8633,12.5628,63.3851],[58.0201,14.2149,63.3851],[56.9412,14.8378,64.6596],[55.9089,13.3636,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.0201,14.2149,63.3851],[58.8724,16.0428,63.3851],[57.7017,16.4689,64.6596],[56.9412,14.8378,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.8724,16.0428,63.3851],[59.3944,17.9909,63.3851],[58.1675,18.2072,64.6596],[57.7017,16.4689,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[59.3944,17.9909,63.3851],[59.5702,20.0000,63.3851],[58.3244,20.0000,64.6596],[58.1675,18.2072,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.3244,20.0000,64.6596],[58.1675,21.7928,64.6596],[56.8633,21.5628,65.7846],[57.0000,20.0000,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.1675,21.7928,64.6596],[57.7017,23.5311,64.6596],[56.4572,23.0782,65.7846],[56.8633,21.5628,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[57.7017,23.5311,64.6596],[56.9412,25.1622,64.6596],[55.7942,24.5000,65.7846],[56.4572,23.0782,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.9412,25.1622,64.6596],[55.9089,26.6364,64.6596],[54.8944,25.7851,65.7846],[55.7942,24.5000,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.9089,26.6364,64.6596],[54.6364,27.9089,64.6596],[53.7851,26.8944,65.7846],[54.8944,25.7851,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.6364,27.9089,64.6596],[53.1622,28.9412,64.6596],[52.5000,27.7942,65.7846],[53.7851,26.8944,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.1622,28.9412,64.6596],[51.5311,29.7017,64.6596],[51.0782,28.4572,65.7846],[52.5000,27.7942,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.5311,29.7017,64.6596],[49.7928,30.1675,64.6596],[49.5628,28.8633,65.7846],[51.0782,28.4572,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.7928,30.1675,64.6596],[48.0000,30.3244,64.6596],[48.0000,29.0000,65.7846],[49.5628,28.8633,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,30.3244,64.6596],[46.2072,30.1675,64.6596],[46.4372,28.8633,65.7846],[48.0000,29.0000,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.2072,30.1675,64.6596],[44.4689,29.7017,64.6596],[44.9218,28.4572,65.7846],[46.4372,28.8633,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.4689,29.7017,64.6596],[42.8378,28.9412,64.6596],[43.5000,27.7942,65.7846],[44.9218,28.4572,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.8378,28.9412,64.6596],[41.3636,27.9089,64.6596],[42.2149,26.8944,65.7846],[43.5000,27.7942,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.3636,27.9089,64.6596],[40.0911,26.6364,64.6596],[41.1056,25.7851,65.7846],[42.2149,26.8944,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.0911,26.6364,64.6596],[39.0588,25.1622,64.6596],[40.2058,24.5000,65.7846],[41.1056,25.7851,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.0588,25.1622,64.6596],[38.2983,23.5311,64.6596],[39.5428,23.0782,65.7846],[40.2058,24.5000,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.2983,23.5311,64.6596],[37.8325,21.7928,64.6596],[39.1367,21.5628,65.7846],[39.5428,23.0782,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.8325,21.7928,64.6596],[37.6756,20.0000,64.6596],[39.0000,20.0000,65.7846],[39.1367,21.5628,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.6756,20.0000,64.6596],[37.8325,18.2072,64.6596],[39.1367,18.4372,65.7846],[39.0000,20.0000,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[37.8325,18.2072,64.6596],[38.2983,16.4689,64.6596],[39.5428,16.9218,65.7846],[39.1367,18.4372,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[38.2983,16.4689,64.6596],[39.0588,14.8378,64.6596],[40.2058,15.5000,65.7846],[39.5428,16.9218,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.0588,14.8378,64.6596],[40.0911,13.3636,64.6596],[41.1056,14.2149,65.7846],[40.2058,15.5000,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.0911,13.3636,64.6596],[41.3636,12.0911,64.6596],[42.2149,13.1056,65.7846],[41.1056,14.2149,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.3636,12.0911,64.6596],[42.8378,11.0588,64.6596],[43.5000,12.2058,65.7846],[42.2149,13.1056,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.8378,11.0588,64.6596],[44.4689,10.2983,64.6596],[44.9218,11.5428,65.7846],[43.5000,12.2058,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.4689,10.2983,64.6596],[46.2072,9.8325,64.6596],[46.4372,11.1367,65.7846],[44.9218,11.5428,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.2072,9.8325,64.6596],[48.0000,9.6756,64.6596],[48.0000,11.0000,65.7846],[46.4372,11.1367,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,9.6756,64.6596],[49.7928,9.8325,64.6596],[49.5628,11.1367,65.7846],[48.0000,11.0000,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.7928,9.8325,64.6596],[51.5311,10.2983,64.6596],[51.0782,11.5428,65.7846],[49.5628,11.1367,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.5311,10.2983,64.6596],[53.1622,11.0588,64.6596],[52.5000,12.2058,65.7846],[51.0782,11.5428,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.1622,11.0588,64.6596],[54.6364,12.0911,64.6596],[53.7851,13.1056,65.7846],[52.5000,12.2058,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.6364,12.0911,64.6596],[55.9089,13.3636,64.6596],[54.8944,14.2149,65.7846],[53.7851,13.1056,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.9089,13.3636,64.6596],[56.9412,14.8378,64.6596],[55.7942,15.5000,65.7846],[54.8944,14.2149,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.9412,14.8378,64.6596],[57.7017,16.4689,64.6596],[56.4572,16.9218,65.7846],[55.7942,15.5000,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[57.7017,16.4689,64.6596],[58.1675,18.2072,64.6596],[56.8633,18.4372,65.7846],[56.4572,16.9218,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[58.1675,18.2072,64.6596],[58.3244,20.0000,64.6596],[57.0000,20.0000,65.7846],[56.8633,18.4372,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[57.0000,20.0000,65.7846],[56.8633,21.5628,65.7846],[55.4916,21.3210,66.7514],[55.6071,20.0000,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.8633,21.5628,65.7846],[56.4572,23.0782,65.7846],[55.1484,22.6018,66.7514],[55.4916,21.3210,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.4572,23.0782,65.7846],[55.7942,24.5000,65.7846],[54.5880,23.8036,66.7514],[55.1484,22.6018,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.7942,24.5000,65.7846],[54.8944,25.7851,65.7846],[53.8274,24.8898,66.7514],[54.5880,23.8036,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.8944,25.7851,65.7846],[53.7851,26.8944,65.7846],[52.8898,25.8274,66.7514],[53.8274,24.8898,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.7851,26.8944,65.7846],[52.5000,27.7942,65.7846],[51.8036,26.5880,66.7514],[52.8898,25.8274,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.5000,27.7942,65.7846],[51.0782,28.4572,65.7846],[50.6018,27.1484,66.7514],[51.8036,26.5880,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.0782,28.4572,65.7846],[49.5628,28.8633,65.7846],[49.3210,27.4916,66.7514],[50.6018,27.1484,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.5628,28.8633,65.7846],[48.0000,29.0000,65.7846],[48.0000,27.6071,66.7514],[49.3210,27.4916,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,29.0000,65.7846],[46.4372,28.8633,65.7846],[46.6790,27.4916,66.7514],[48.0000,27.6071,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.4372,28.8633,65.7846],[44.9218,28.4572,65.7846],[45.3982,27.1484,66.7514],[46.6790,27.4916,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.9218,28.4572,65.7846],[43.5000,27.7942,65.7846],[44.1964,26.5880,66.7514],[45.3982,27.1484,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.5000,27.7942,65.7846],[42.2149,26.8944,65.7846],[43.1102,25.8274,66.7514],[44.1964,26.5880,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2149,26.8944,65.7846],[41.1056,25.7851,65.7846],[42.1726,24.8898,66.7514],[43.1102,25.8274,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.1056,25.7851,65.7846],[40.2058,24.5000,65.7846],[41.4120,23.8036,66.7514],[42.1726,24.8898,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.2058,24.5000,65.7846],[39.5428,23.0782,65.7846],[40.8516,22.6018,66.7514],[41.4120,23.8036,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.5428,23.0782,65.7846],[39.1367,21.5628,65.7846],[40.5084,21.3210,66.7514],[40.8516,22.6018,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.1367,21.5628,65.7846],[39.0000,20.0000,65.7846],[40.3929,20.0000,66.7514],[40.5084,21.3210,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.0000,20.0000,65.7846],[39.1367,18.4372,65.7846],[40.5084,18.6790,66.7514],[40.3929,20.0000,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.1367,18.4372,65.7846],[39.5428,16.9218,65.7846],[40.8516,17.3982,66.7514],[40.5084,18.6790,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[39.5428,16.9218,65.7846],[40.2058,15.5000,65.7846],[41.4120,16.1964,66.7514],[40.8516,17.3982,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.2058,15.5000,65.7846],[41.1056,14.2149,65.7846],[42.1726,15.1102,66.7514],[41.4120,16.1964,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.1056,14.2149,65.7846],[42.2149,13.1056,65.7846],[43.1102,14.1726,66.7514],[42.1726,15.1102,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2149,13.1056,65.7846],[43.5000,12.2058,65.7846],[44.1964,13.4120,66.7514],[43.1102,14.1726,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.5000,12.2058,65.7846],[44.9218,11.5428,65.7846],[45.3982,12.8516,66.7514],[44.1964,13.4120,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.9218,11.5428,65.7846],[46.4372,11.1367,65.7846],[46.6790,12.5084,66.7514],[45.3982,12.8516,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.4372,11.1367,65.7846],[48.0000,11.0000,65.7846],[48.0000,12.3929,66.7514],[46.6790,12.5084,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,11.0000,65.7846],[49.5628,11.1367,65.7846],[49.3210,12.5084,66.7514],[48.0000,12.3929,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.5628,11.1367,65.7846],[51.0782,11.5428,65.7846],[50.6018,12.8516,66.7514],[49.3210,12.5084,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.0782,11.5428,65.7846],[52.5000,12.2058,65.7846],[51.8036,13.4120,66.7514],[50.6018,12.8516,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.5000,12.2058,65.7846],[53.7851,13.1056,65.7846],[52.8898,14.1726,66.7514],[51.8036,13.4120,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.7851,13.1056,65.7846],[54.8944,14.2149,65.7846],[53.8274,15.1102,66.7514],[52.8898,14.1726,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.8944,14.2149,65.7846],[55.7942,15.5000,65.7846],[54.5880,16.1964,66.7514],[53.8274,15.1102,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.7942,15.5000,65.7846],[56.4572,16.9218,65.7846],[55.1484,17.3982,66.7514],[54.5880,16.1964,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.4572,16.9218,65.7846],[56.8633,18.4372,65.7846],[55.4916,18.6790,66.7514],[55.1484,17.3982,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[56.8633,18.4372,65.7846],[57.0000,20.0000,65.7846],[55.6071,20.0000,66.7514],[55.4916,18.6790,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.6071,20.0000,66.7514],[55.4916,21.3210,66.7514],[54.0628,21.0690,67.5526],[54.1564,20.0000,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.4916,21.3210,66.7514],[55.1484,22.6018,66.7514],[53.7851,22.1056,67.5526],[54.0628,21.0690,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.1484,22.6018,66.7514],[54.5880,23.8036,66.7514],[53.3316,23.0782,67.5526],[53.7851,22.1056,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.5880,23.8036,66.7514],[53.8274,24.8898,66.7514],[52.7160,23.9572,67.5526],[53.3316,23.0782,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.8274,24.8898,66.7514],[52.8898,25.8274,66.7514],[51.9572,24.7160,67.5526],[52.7160,23.9572,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.8898,25.8274,66.7514],[51.8036,26.5880,66.7514],[51.0782,25.3316,67.5526],[51.9572,24.7160,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.8036,26.5880,66.7514],[50.6018,27.1484,66.7514],[50.1056,25.7851,67.5526],[51.0782,25.3316,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.6018,27.1484,66.7514],[49.3210,27.4916,66.7514],[49.0690,26.0628,67.5526],[50.1056,25.7851,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.3210,27.4916,66.7514],[48.0000,27.6071,66.7514],[48.0000,26.1564,67.5526],[49.0690,26.0628,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,27.6071,66.7514],[46.6790,27.4916,66.7514],[46.9310,26.0628,67.5526],[48.0000,26.1564,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.6790,27.4916,66.7514],[45.3982,27.1484,66.7514],[45.8944,25.7851,67.5526],[46.9310,26.0628,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.3982,27.1484,66.7514],[44.1964,26.5880,66.7514],[44.9218,25.3316,67.5526],[45.8944,25.7851,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.1964,26.5880,66.7514],[43.1102,25.8274,66.7514],[44.0428,24.7160,67.5526],[44.9218,25.3316,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.1102,25.8274,66.7514],[42.1726,24.8898,66.7514],[43.2840,23.9572,67.5526],[44.0428,24.7160,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.1726,24.8898,66.7514],[41.4120,23.8036,66.7514],[42.6684,23.0782,67.5526],[43.2840,23.9572,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.4120,23.8036,66.7514],[40.8516,22.6018,66.7514],[42.2149,22.1056,67.5526],[42.6684,23.0782,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.8516,22.6018,66.7514],[40.5084,21.3210,66.7514],[41.9372,21.0690,67.5526],[42.2149,22.1056,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.5084,21.3210,66.7514],[40.3929,20.0000,66.7514],[41.8436,20.0000,67.5526],[41.9372,21.0690,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.3929,20.0000,66.7514],[40.5084,18.6790,66.7514],[41.9372,18.9310,67.5526],[41.8436,20.0000,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.5084,18.6790,66.7514],[40.8516,17.3982,66.7514],[42.2149,17.8944,67.5526],[41.9372,18.9310,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.8516,17.3982,66.7514],[41.4120,16.1964,66.7514],[42.6684,16.9218,67.5526],[42.2149,17.8944,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.4120,16.1964,66.7514],[42.1726,15.1102,66.7514],[43.2840,16.0428,67.5526],[42.6684,16.9218,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.1726,15.1102,66.7514],[43.1102,14.1726,66.7514],[44.0428,15.2840,67.5526],[43.2840,16.0428,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.1102,14.1726,66.7514],[44.1964,13.4120,66.7514],[44.9218,14.6684,67.5526],[44.0428,15.2840,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.1964,13.4120,66.7514],[45.3982,12.8516,66.7514],[45.8944,14.2149,67.5526],[44.9218,14.6684,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.3982,12.8516,66.7514],[46.6790,12.5084,66.7514],[46.9310,13.9372,67.5526],[45.8944,14.2149,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.6790,12.5084,66.7514],[48.0000,12.3929,66.7514],[48.0000,13.8436,67.5526],[46.9310,13.9372,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,12.3929,66.7514],[49.3210,12.5084,66.7514],[49.0690,13.9372,67.5526],[48.0000,13.8436,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.3210,12.5084,66.7514],[50.6018,12.8516,66.7514],[50.1056,14.2149,67.5526],[49.0690,13.9372,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.6018,12.8516,66.7514],[51.8036,13.4120,66.7514],[51.0782,14.6684,67.5526],[50.1056,14.2149,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.8036,13.4120,66.7514],[52.8898,14.1726,66.7514],[51.9572,15.2840,67.5526],[51.0782,14.6684,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.8898,14.1726,66.7514],[53.8274,15.1102,66.7514],[52.7160,16.0428,67.5526],[51.9572,15.2840,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.8274,15.1102,66.7514],[54.5880,16.1964,66.7514],[53.3316,16.9218,67.5526],[52.7160,16.0428,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.5880,16.1964,66.7514],[55.1484,17.3982,66.7514],[53.7851,17.8944,67.5526],[53.3316,16.9218,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.1484,17.3982,66.7514],[55.4916,18.6790,66.7514],[54.0628,18.9310,67.5526],[53.7851,17.8944,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.4916,18.6790,66.7514],[55.6071,20.0000,66.7514],[54.1564,20.0000,67.5526],[54.0628,18.9310,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.1564,20.0000,67.5526],[54.0628,21.0690,67.5526],[52.5880,20.8090,68.1822],[52.6587,20.0000,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.0628,21.0690,67.5526],[53.7851,22.1056,67.5526],[52.3778,21.5934,68.1822],[52.5880,20.8090,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.7851,22.1056,67.5526],[53.3316,23.0782,67.5526],[52.0346,22.3294,68.1822],[52.3778,21.5934,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.3316,23.0782,67.5526],[52.7160,23.9572,67.5526],[51.5688,22.9946,68.1822],[52.0346,22.3294,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.7160,23.9572,67.5526],[51.9572,24.7160,67.5526],[50.9946,23.5688,68.1822],[51.5688,22.9946,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.9572,24.7160,67.5526],[51.0782,25.3316,67.5526],[50.3294,24.0346,68.1822],[50.9946,23.5688,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.0782,25.3316,67.5526],[50.1056,25.7851,67.5526],[49.5934,24.3778,68.1822],[50.3294,24.0346,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.1056,25.7851,67.5526],[49.0690,26.0628,67.5526],[48.8090,24.5880,68.1822],[49.5934,24.3778,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.0690,26.0628,67.5526],[48.0000,26.1564,67.5526],[48.0000,24.6587,68.1822],[48.8090,24.5880,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,26.1564,67.5526],[46.9310,26.0628,67.5526],[47.1910,24.5880,68.1822],[48.0000,24.6587,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.9310,26.0628,67.5526],[45.8944,25.7851,67.5526],[46.4066,24.3778,68.1822],[47.1910,24.5880,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.8944,25.7851,67.5526],[44.9218,25.3316,67.5526],[45.6706,24.0346,68.1822],[46.4066,24.3778,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.9218,25.3316,67.5526],[44.0428,24.7160,67.5526],[45.0054,23.5688,68.1822],[45.6706,24.0346,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.0428,24.7160,67.5526],[43.2840,23.9572,67.5526],[44.4312,22.9946,68.1822],[45.0054,23.5688,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.2840,23.9572,67.5526],[42.6684,23.0782,67.5526],[43.9654,22.3294,68.1822],[44.4312,22.9946,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.6684,23.0782,67.5526],[42.2149,22.1056,67.5526],[43.6222,21.5934,68.1822],[43.9654,22.3294,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2149,22.1056,67.5526],[41.9372,21.0690,67.5526],[43.4120,20.8090,68.1822],[43.6222,21.5934,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.9372,21.0690,67.5526],[41.8436,20.0000,67.5526],[43.3413,20.0000,68.1822],[43.4120,20.8090,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.8436,20.0000,67.5526],[41.9372,18.9310,67.5526],[43.4120,19.1910,68.1822],[43.3413,20.0000,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[41.9372,18.9310,67.5526],[42.2149,17.8944,67.5526],[43.6222,18.4066,68.1822],[43.4120,19.1910,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.2149,17.8944,67.5526],[42.6684,16.9218,67.5526],[43.9654,17.6706,68.1822],[43.6222,18.4066,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[42.6684,16.9218,67.5526],[43.2840,16.0428,67.5526],[44.4312,17.0054,68.1822],[43.9654,17.6706,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.2840,16.0428,67.5526],[44.0428,15.2840,67.5526],[45.0054,16.4312,68.1822],[44.4312,17.0054,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.0428,15.2840,67.5526],[44.9218,14.6684,67.5526],[45.6706,15.9654,68.1822],[45.0054,16.4312,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.9218,14.6684,67.5526],[45.8944,14.2149,67.5526],[46.4066,15.6222,68.1822],[45.6706,15.9654,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.8944,14.2149,67.5526],[46.9310,13.9372,67.5526],[47.1910,15.4120,68.1822],[46.4066,15.6222,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.9310,13.9372,67.5526],[48.0000,13.8436,67.5526],[48.0000,15.3413,68.1822],[47.1910,15.4120,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,13.8436,67.5526],[49.0690,13.9372,67.5526],[48.8090,15.4120,68.1822],[48.0000,15.3413,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.0690,13.9372,67.5526],[50.1056,14.2149,67.5526],[49.5934,15.6222,68.1822],[48.8090,15.4120,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.1056,14.2149,67.5526],[51.0782,14.6684,67.5526],[50.3294,15.9654,68.1822],[49.5934,15.6222,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.0782,14.6684,67.5526],[51.9572,15.2840,67.5526],[50.9946,16.4312,68.1822],[50.3294,15.9654,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.9572,15.2840,67.5526],[52.7160,16.0428,67.5526],[51.5688,17.0054,68.1822],[50.9946,16.4312,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.7160,16.0428,67.5526],[53.3316,16.9218,67.5526],[52.0346,17.6706,68.1822],[51.5688,17.0054,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.3316,16.9218,67.5526],[53.7851,17.8944,67.5526],[52.3778,18.4066,68.1822],[52.0346,17.6706,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[53.7851,17.8944,67.5526],[54.0628,18.9310,67.5526],[52.5880,19.1910,68.1822],[52.3778,18.4066,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[54.0628,18.9310,67.5526],[54.1564,20.0000,67.5526],[52.6587,20.0000,68.1822],[52.5880,19.1910,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.6587,20.0000,68.1822],[52.5880,20.8090,68.1822],[51.0782,20.5428,68.6354],[51.1257,20.0000,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.5880,20.8090,68.1822],[52.3778,21.5934,68.1822],[50.9372,21.0690,68.6354],[51.0782,20.5428,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.3778,21.5934,68.1822],[52.0346,22.3294,68.1822],[50.7069,21.5628,68.6354],[50.9372,21.0690,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.0346,22.3294,68.1822],[51.5688,22.9946,68.1822],[50.3944,22.0091,68.6354],[50.7069,21.5628,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.5688,22.9946,68.1822],[50.9946,23.5688,68.1822],[50.0091,22.3944,68.6354],[50.3944,22.0091,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.9946,23.5688,68.1822],[50.3294,24.0346,68.1822],[49.5628,22.7069,68.6354],[50.0091,22.3944,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.3294,24.0346,68.1822],[49.5934,24.3778,68.1822],[49.0690,22.9372,68.6354],[49.5628,22.7069,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.5934,24.3778,68.1822],[48.8090,24.5880,68.1822],[48.5428,23.0782,68.6354],[49.0690,22.9372,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.8090,24.5880,68.1822],[48.0000,24.6587,68.1822],[48.0000,23.1257,68.6354],[48.5428,23.0782,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,24.6587,68.1822],[47.1910,24.5880,68.1822],[47.4572,23.0782,68.6354],[48.0000,23.1257,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[47.1910,24.5880,68.1822],[46.4066,24.3778,68.1822],[46.9310,22.9372,68.6354],[47.4572,23.0782,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.4066,24.3778,68.1822],[45.6706,24.0346,68.1822],[46.4372,22.7069,68.6354],[46.9310,22.9372,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.6706,24.0346,68.1822],[45.0054,23.5688,68.1822],[45.9909,22.3944,68.6354],[46.4372,22.7069,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.0054,23.5688,68.1822],[44.4312,22.9946,68.1822],[45.6056,22.0091,68.6354],[45.9909,22.3944,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.4312,22.9946,68.1822],[43.9654,22.3294,68.1822],[45.2931,21.5628,68.6354],[45.6056,22.0091,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.9654,22.3294,68.1822],[43.6222,21.5934,68.1822],[45.0628,21.0690,68.6354],[45.2931,21.5628,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.6222,21.5934,68.1822],[43.4120,20.8090,68.1822],[44.9218,20.5428,68.6354],[45.0628,21.0690,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.4120,20.8090,68.1822],[43.3413,20.0000,68.1822],[44.8743,20.0000,68.6354],[44.9218,20.5428,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.3413,20.0000,68.1822],[43.4120,19.1910,68.1822],[44.9218,19.4572,68.6354],[44.8743,20.0000,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.4120,19.1910,68.1822],[43.6222,18.4066,68.1822],[45.0628,18.9310,68.6354],[44.9218,19.4572,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.6222,18.4066,68.1822],[43.9654,17.6706,68.1822],[45.2931,18.4372,68.6354],[45.0628,18.9310,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.9654,17.6706,68.1822],[44.4312,17.0054,68.1822],[45.6056,17.9909,68.6354],[45.2931,18.4372,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.4312,17.0054,68.1822],[45.0054,16.4312,68.1822],[45.9909,17.6056,68.6354],[45.6056,17.9909,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.0054,16.4312,68.1822],[45.6706,15.9654,68.1822],[46.4372,17.2931,68.6354],[45.9909,17.6056,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.6706,15.9654,68.1822],[46.4066,15.6222,68.1822],[46.9310,17.0628,68.6354],[46.4372,17.2931,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.4066,15.6222,68.1822],[47.1910,15.4120,68.1822],[47.4572,16.9218,68.6354],[46.9310,17.0628,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[47.1910,15.4120,68.1822],[48.0000,15.3413,68.1822],[48.0000,16.8743,68.6354],[47.4572,16.9218,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,15.3413,68.1822],[48.8090,15.4120,68.1822],[48.5428,16.9218,68.6354],[48.0000,16.8743,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.8090,15.4120,68.1822],[49.5934,15.6222,68.1822],[49.0690,17.0628,68.6354],[48.5428,16.9218,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.5934,15.6222,68.1822],[50.3294,15.9654,68.1822],[49.5628,17.2931,68.6354],[49.0690,17.0628,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.3294,15.9654,68.1822],[50.9946,16.4312,68.1822],[50.0091,17.6056,68.6354],[49.5628,17.2931,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.9946,16.4312,68.1822],[51.5688,17.0054,68.1822],[50.3944,17.9909,68.6354],[50.0091,17.6056,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.5688,17.0054,68.1822],[52.0346,17.6706,68.1822],[50.7069,18.4372,68.6354],[50.3944,17.9909,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.0346,17.6706,68.1822],[52.3778,18.4066,68.1822],[50.9372,18.9310,68.6354],[50.7069,18.4372,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.3778,18.4066,68.1822],[52.5880,19.1910,68.1822],[51.0782,19.4572,68.6354],[50.9372,18.9310,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[52.5880,19.1910,68.1822],[52.6587,20.0000,68.1822],[51.1257,20.0000,68.6354],[51.0782,19.4572,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.1257,20.0000,68.6354],[51.0782,20.5428,68.6354],[49.5450,20.2724,68.9087],[49.5688,20.0000,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.0782,20.5428,68.6354],[50.9372,21.0690,68.6354],[49.4742,20.5366,68.9087],[49.5450,20.2724,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.9372,21.0690,68.6354],[50.7069,21.5628,68.6354],[49.3586,20.7844,68.9087],[49.4742,20.5366,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.7069,21.5628,68.6354],[50.3944,22.0091,68.6354],[49.2018,21.0084,68.9087],[49.3586,20.7844,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.3944,22.0091,68.6354],[50.0091,22.3944,68.6354],[49.0084,21.2018,68.9087],[49.2018,21.0084,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.0091,22.3944,68.6354],[49.5628,22.7069,68.6354],[48.7844,21.3586,68.9087],[49.0084,21.2018,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.5628,22.7069,68.6354],[49.0690,22.9372,68.6354],[48.5366,21.4742,68.9087],[48.7844,21.3586,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.0690,22.9372,68.6354],[48.5428,23.0782,68.6354],[48.2724,21.5450,68.9087],[48.5366,21.4742,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.5428,23.0782,68.6354],[48.0000,23.1257,68.6354],[48.0000,21.5688,68.9087],[48.2724,21.5450,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,23.1257,68.6354],[47.4572,23.0782,68.6354],[47.7276,21.5450,68.9087],[48.0000,21.5688,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[47.4572,23.0782,68.6354],[46.9310,22.9372,68.6354],[47.4634,21.4742,68.9087],[47.7276,21.5450,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.9310,22.9372,68.6354],[46.4372,22.7069,68.6354],[47.2156,21.3586,68.9087],[47.4634,21.4742,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.4372,22.7069,68.6354],[45.9909,22.3944,68.6354],[46.9916,21.2018,68.9087],[47.2156,21.3586,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.9909,22.3944,68.6354],[45.6056,22.0091,68.6354],[46.7982,21.0084,68.9087],[46.9916,21.2018,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.6056,22.0091,68.6354],[45.2931,21.5628,68.6354],[46.6414,20.7844,68.9087],[46.7982,21.0084,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.2931,21.5628,68.6354],[45.0628,21.0690,68.6354],[46.5258,20.5366,68.9087],[46.6414,20.7844,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.0628,21.0690,68.6354],[44.9218,20.5428,68.6354],[46.4550,20.2724,68.9087],[46.5258,20.5366,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.9218,20.5428,68.6354],[44.8743,20.0000,68.6354],[46.4312,20.0000,68.9087],[46.4550,20.2724,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.8743,20.0000,68.6354],[44.9218,19.4572,68.6354],[46.4550,19.7276,68.9087],[46.4312,20.0000,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[44.9218,19.4572,68.6354],[45.0628,18.9310,68.6354],[46.5258,19.4634,68.9087],[46.4550,19.7276,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.0628,18.9310,68.6354],[45.2931,18.4372,68.6354],[46.6414,19.2156,68.9087],[46.5258,19.4634,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.2931,18.4372,68.6354],[45.6056,17.9909,68.6354],[46.7982,18.9916,68.9087],[46.6414,19.2156,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.6056,17.9909,68.6354],[45.9909,17.6056,68.6354],[46.9916,18.7982,68.9087],[46.7982,18.9916,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[45.9909,17.6056,68.6354],[46.4372,17.2931,68.6354],[47.2156,18.6414,68.9087],[46.9916,18.7982,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.4372,17.2931,68.6354],[46.9310,17.0628,68.6354],[47.4634,18.5258,68.9087],[47.2156,18.6414,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.9310,17.0628,68.6354],[47.4572,16.9218,68.6354],[47.7276,18.4550,68.9087],[47.4634,18.5258,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[47.4572,16.9218,68.6354],[48.0000,16.8743,68.6354],[48.0000,18.4312,68.9087],[47.7276,18.4550,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,16.8743,68.6354],[48.5428,16.9218,68.6354],[48.2724,18.4550,68.9087],[48.0000,18.4312,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.5428,16.9218,68.6354],[49.0690,17.0628,68.6354],[48.5366,18.5258,68.9087],[48.2724,18.4550,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.0690,17.0628,68.6354],[49.5628,17.2931,68.6354],[48.7844,18.6414,68.9087],[48.5366,18.5258,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.5628,17.2931,68.6354],[50.0091,17.6056,68.6354],[49.0084,18.7982,68.9087],[48.7844,18.6414,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.0091,17.6056,68.6354],[50.3944,17.9909,68.6354],[49.2018,18.9916,68.9087],[49.0084,18.7982,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.3944,17.9909,68.6354],[50.7069,18.4372,68.6354],[49.3586,19.2156,68.9087],[49.2018,18.9916,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.7069,18.4372,68.6354],[50.9372,18.9310,68.6354],[49.4742,19.4634,68.9087],[49.3586,19.2156,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[50.9372,18.9310,68.6354],[51.0782,19.4572,68.6354],[49.5450,19.7276,68.9087],[49.4742,19.4634,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[51.0782,19.4572,68.6354],[51.1257,20.0000,68.6354],[49.5688,20.0000,68.9087],[49.5450,19.7276,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.5688,20.0000,68.9087],[49.5450,20.2724,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.5450,20.2724,68.9087],[49.4742,20.5366,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.4742,20.5366,68.9087],[49.3586,20.7844,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.3586,20.7844,68.9087],[49.2018,21.0084,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.2018,21.0084,68.9087],[49.0084,21.2018,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.0084,21.2018,68.9087],[48.7844,21.3586,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.7844,21.3586,68.9087],[48.5366,21.4742,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.5366,21.4742,68.9087],[48.2724,21.5450,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.2724,21.5450,68.9087],[48.0000,21.5688,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,21.5688,68.9087],[47.7276,21.5450,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[47.7276,21.5450,68.9087],[47.4634,21.4742,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[47.4634,21.4742,68.9087],[47.2156,21.3586,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[47.2156,21.3586,68.9087],[46.9916,21.2018,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.9916,21.2018,68.9087],[46.7982,21.0084,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.7982,21.0084,68.9087],[46.6414,20.7844,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.6414,20.7844,68.9087],[46.5258,20.5366,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.5258,20.5366,68.9087],[46.4550,20.2724,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.4550,20.2724,68.9087],[46.4312,20.0000,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.4312,20.0000,68.9087],[46.4550,19.7276,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.4550,19.7276,68.9087],[46.5258,19.4634,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.5258,19.4634,68.9087],[46.6414,19.2156,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.6414,19.2156,68.9087],[46.7982,18.9916,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.7982,18.9916,68.9087],[46.9916,18.7982,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[46.9916,18.7982,68.9087],[47.2156,18.6414,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[47.2156,18.6414,68.9087],[47.4634,18.5258,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[47.4634,18.5258,68.9087],[47.7276,18.4550,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[47.7276,18.4550,68.9087],[48.0000,18.4312,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.0000,18.4312,68.9087],[48.2724,18.4550,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.2724,18.4550,68.9087],[48.5366,18.5258,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.5366,18.5258,68.9087],[48.7844,18.6414,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[48.7844,18.6414,68.9087],[49.0084,18.7982,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.0084,18.7982,68.9087],[49.2018,18.9916,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.2018,18.9916,68.9087],[49.3586,19.2156,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.3586,19.2156,68.9087],[49.4742,19.4634,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.4742,19.4634,68.9087],[49.5450,19.7276,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[49.5450,19.7276,68.9087],[49.5688,20.0000,68.9087],[48.0000,20.0000,69.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip oven_dome: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_mouth'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[39.0000,37.0000,45.0000],[57.0000,37.0000,45.0000],[57.0000,37.0000,52.0000],[39.0000,37.0000,52.0000],[39.3067,37.0000,53.0353],[40.2058,37.0000,54.0000],[41.6360,37.0000,54.8284],[43.5000,37.0000,55.4641],[45.6706,37.0000,55.8637],[48.0000,37.0000,56.0000],[50.3294,37.0000,55.8637],[52.5000,37.0000,55.4641],[54.3640,37.0000,54.8284],[55.7942,37.0000,54.0000],[56.6933,37.0000,53.0353],[57.0000,37.0000,52.0000],[39.0000,37.0000,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[39.0000,41.0000,45.0000],[57.0000,41.0000,45.0000],[57.0000,41.0000,52.0000],[39.0000,41.0000,52.0000],[39.3067,41.0000,53.0353],[40.2058,41.0000,54.0000],[41.6360,41.0000,54.8284],[43.5000,41.0000,55.4641],[45.6706,41.0000,55.8637],[48.0000,41.0000,56.0000],[50.3294,41.0000,55.8637],[52.5000,41.0000,55.4641],[54.3640,41.0000,54.8284],[55.7942,41.0000,54.0000],[56.6933,41.0000,53.0353],[57.0000,41.0000,52.0000],[39.0000,41.0000,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[39.0000,37.0000,45.0000],[57.0000,37.0000,45.0000],[57.0000,41.0000,45.0000],[39.0000,41.0000,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[57.0000,37.0000,45.0000],[57.0000,37.0000,52.0000],[57.0000,41.0000,52.0000],[57.0000,41.0000,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[57.0000,37.0000,52.0000],[39.0000,37.0000,52.0000],[39.0000,41.0000,52.0000],[57.0000,41.0000,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[39.0000,37.0000,52.0000],[39.3067,37.0000,53.0353],[39.3067,41.0000,53.0353],[39.0000,41.0000,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[39.3067,37.0000,53.0353],[40.2058,37.0000,54.0000],[40.2058,41.0000,54.0000],[39.3067,41.0000,53.0353]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[40.2058,37.0000,54.0000],[41.6360,37.0000,54.8284],[41.6360,41.0000,54.8284],[40.2058,41.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[41.6360,37.0000,54.8284],[43.5000,37.0000,55.4641],[43.5000,41.0000,55.4641],[41.6360,41.0000,54.8284]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[43.5000,37.0000,55.4641],[45.6706,37.0000,55.8637],[45.6706,41.0000,55.8637],[43.5000,41.0000,55.4641]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[45.6706,37.0000,55.8637],[48.0000,37.0000,56.0000],[48.0000,41.0000,56.0000],[45.6706,41.0000,55.8637]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[48.0000,37.0000,56.0000],[50.3294,37.0000,55.8637],[50.3294,41.0000,55.8637],[48.0000,41.0000,56.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[50.3294,37.0000,55.8637],[52.5000,37.0000,55.4641],[52.5000,41.0000,55.4641],[50.3294,41.0000,55.8637]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[52.5000,37.0000,55.4641],[54.3640,37.0000,54.8284],[54.3640,41.0000,54.8284],[52.5000,41.0000,55.4641]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[54.3640,37.0000,54.8284],[55.7942,37.0000,54.0000],[55.7942,41.0000,54.0000],[54.3640,41.0000,54.8284]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[55.7942,37.0000,54.0000],[56.6933,37.0000,53.0353],[56.6933,41.0000,53.0353],[55.7942,41.0000,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[56.6933,37.0000,53.0353],[57.0000,37.0000,52.0000],[57.0000,41.0000,52.0000],[56.6933,41.0000,53.0353]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[57.0000,37.0000,52.0000],[39.0000,37.0000,52.0000],[39.0000,41.0000,52.0000],[57.0000,41.0000,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[39.0000,37.0000,52.0000],[39.0000,37.0000,45.0000],[39.0000,41.0000,45.0000],[39.0000,41.0000,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip oven_mouth: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_ledge'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[27.0000,40.0000,43.0000],[69.0000,40.0000,43.0000],[69.0000,46.0000,43.0000],[27.0000,46.0000,43.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,40.0000,45.0000],[69.0000,40.0000,45.0000],[69.0000,46.0000,45.0000],[27.0000,46.0000,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,40.0000,43.0000],[69.0000,40.0000,43.0000],[69.0000,40.0000,45.0000],[27.0000,40.0000,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,46.0000,43.0000],[27.0000,46.0000,43.0000],[27.0000,46.0000,45.0000],[69.0000,46.0000,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[69.0000,40.0000,43.0000],[69.0000,46.0000,43.0000],[69.0000,46.0000,45.0000],[69.0000,40.0000,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[27.0000,46.0000,43.0000],[27.0000,40.0000,43.0000],[27.0000,40.0000,45.0000],[27.0000,46.0000,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip oven_ledge: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_chimney'
  g.layer = layers['Chimney']
  ge = g.entities
  begin; fc = ge.add_face([[40.5000,16.5000,63.0000],[55.5000,16.5000,63.0000],[55.5000,31.5000,63.0000],[40.5000,31.5000,63.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[43.0000,19.0000,116.0000],[53.0000,19.0000,116.0000],[53.0000,29.0000,116.0000],[43.0000,29.0000,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.5000,16.5000,63.0000],[55.5000,16.5000,63.0000],[53.0000,19.0000,116.0000],[43.0000,19.0000,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.5000,16.5000,63.0000],[55.5000,31.5000,63.0000],[53.0000,29.0000,116.0000],[53.0000,19.0000,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[55.5000,31.5000,63.0000],[40.5000,31.5000,63.0000],[43.0000,29.0000,116.0000],[53.0000,29.0000,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[40.5000,31.5000,63.0000],[40.5000,16.5000,63.0000],[43.0000,19.0000,116.0000],[43.0000,29.0000,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  t = ents.add_text('6in flue in tapered stucco stack', [48.00,24.00,63.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip oven_chimney: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_stone_base'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[78.0000,70.5000,0.0000],[162.0000,70.5000,0.0000],[162.0000,100.5000,0.0000],[78.0000,100.5000,0.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[78.0000,70.5000,33.0000],[162.0000,70.5000,33.0000],[162.0000,100.5000,33.0000],[78.0000,100.5000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[78.0000,70.5000,0.0000],[162.0000,70.5000,0.0000],[162.0000,70.5000,33.0000],[78.0000,70.5000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[162.0000,100.5000,0.0000],[78.0000,100.5000,0.0000],[78.0000,100.5000,33.0000],[162.0000,100.5000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[162.0000,70.5000,0.0000],[162.0000,100.5000,0.0000],[162.0000,100.5000,33.0000],[162.0000,70.5000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[78.0000,100.5000,0.0000],[78.0000,70.5000,0.0000],[78.0000,70.5000,33.0000],[78.0000,100.5000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
rescue => e
  puts 'skip island_stone_base: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_top'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[76.5000,69.0000,33.0000],[163.5000,69.0000,33.0000],[163.5000,102.0000,33.0000],[76.5000,102.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[76.5000,69.0000,36.0000],[163.5000,69.0000,36.0000],[163.5000,102.0000,36.0000],[76.5000,102.0000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[76.5000,69.0000,33.0000],[163.5000,69.0000,33.0000],[163.5000,69.0000,36.0000],[76.5000,69.0000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[163.5000,102.0000,33.0000],[76.5000,102.0000,33.0000],[76.5000,102.0000,36.0000],[163.5000,102.0000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[163.5000,69.0000,33.0000],[163.5000,102.0000,33.0000],[163.5000,102.0000,36.0000],[163.5000,69.0000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[76.5000,102.0000,33.0000],[76.5000,69.0000,33.0000],[76.5000,69.0000,36.0000],[76.5000,102.0000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
rescue => e
  puts 'skip island_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_leg_l'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[76.5000,69.0000,0.0000],[79.5000,69.0000,0.0000],[79.5000,102.0000,0.0000],[76.5000,102.0000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[76.5000,69.0000,33.0000],[79.5000,69.0000,33.0000],[79.5000,102.0000,33.0000],[76.5000,102.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[76.5000,69.0000,0.0000],[79.5000,69.0000,0.0000],[79.5000,69.0000,33.0000],[76.5000,69.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[79.5000,102.0000,0.0000],[76.5000,102.0000,0.0000],[76.5000,102.0000,33.0000],[79.5000,102.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[79.5000,69.0000,0.0000],[79.5000,102.0000,0.0000],[79.5000,102.0000,33.0000],[79.5000,69.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[76.5000,102.0000,0.0000],[76.5000,69.0000,0.0000],[76.5000,69.0000,33.0000],[76.5000,102.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
rescue => e
  puts 'skip island_leg_l: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_leg_r'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[160.5000,69.0000,0.0000],[163.5000,69.0000,0.0000],[163.5000,102.0000,0.0000],[160.5000,102.0000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[160.5000,69.0000,33.0000],[163.5000,69.0000,33.0000],[163.5000,102.0000,33.0000],[160.5000,102.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[160.5000,69.0000,0.0000],[163.5000,69.0000,0.0000],[163.5000,69.0000,33.0000],[160.5000,69.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[163.5000,102.0000,0.0000],[160.5000,102.0000,0.0000],[160.5000,102.0000,33.0000],[163.5000,102.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[163.5000,69.0000,0.0000],[163.5000,102.0000,0.0000],[163.5000,102.0000,33.0000],[163.5000,69.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[160.5000,102.0000,0.0000],[160.5000,69.0000,0.0000],[160.5000,69.0000,33.0000],[160.5000,102.0000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
rescue => e
  puts 'skip island_leg_r: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_shelf'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[82.0000,86.5000,6.0000],[158.0000,86.5000,6.0000],[158.0000,98.5000,6.0000],[82.0000,98.5000,6.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[82.0000,86.5000,18.0000],[158.0000,86.5000,18.0000],[158.0000,98.5000,18.0000],[82.0000,98.5000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[82.0000,86.5000,6.0000],[158.0000,86.5000,6.0000],[158.0000,86.5000,18.0000],[82.0000,86.5000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[158.0000,98.5000,6.0000],[82.0000,98.5000,6.0000],[82.0000,98.5000,18.0000],[158.0000,98.5000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[158.0000,86.5000,6.0000],[158.0000,98.5000,6.0000],[158.0000,98.5000,18.0000],[158.0000,86.5000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[82.0000,98.5000,6.0000],[82.0000,86.5000,6.0000],[82.0000,86.5000,18.0000],[82.0000,98.5000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip island_shelf: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_post_0'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[6.0000,118.0000,0.0000],[12.0000,118.0000,0.0000],[12.0000,124.0000,0.0000],[6.0000,124.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,118.0000,120.0000],[12.0000,118.0000,120.0000],[12.0000,124.0000,120.0000],[6.0000,124.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,118.0000,0.0000],[12.0000,118.0000,0.0000],[12.0000,118.0000,120.0000],[6.0000,118.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[12.0000,124.0000,0.0000],[6.0000,124.0000,0.0000],[6.0000,124.0000,120.0000],[12.0000,124.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[12.0000,118.0000,0.0000],[12.0000,124.0000,0.0000],[12.0000,124.0000,120.0000],[12.0000,118.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,124.0000,0.0000],[6.0000,118.0000,0.0000],[6.0000,118.0000,120.0000],[6.0000,124.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_post_0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_post_1'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[170.0000,118.0000,0.0000],[176.0000,118.0000,0.0000],[176.0000,124.0000,0.0000],[170.0000,124.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,118.0000,120.0000],[176.0000,118.0000,120.0000],[176.0000,124.0000,120.0000],[170.0000,124.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,118.0000,0.0000],[176.0000,118.0000,0.0000],[176.0000,118.0000,120.0000],[170.0000,118.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[176.0000,124.0000,0.0000],[170.0000,124.0000,0.0000],[170.0000,124.0000,120.0000],[176.0000,124.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[176.0000,118.0000,0.0000],[176.0000,124.0000,0.0000],[176.0000,124.0000,120.0000],[176.0000,118.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,124.0000,0.0000],[170.0000,118.0000,0.0000],[170.0000,118.0000,120.0000],[170.0000,124.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_post_1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_post_2'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[6.0000,-6.0000,0.0000],[12.0000,-6.0000,0.0000],[12.0000,0.0000,0.0000],[6.0000,0.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,-6.0000,120.0000],[12.0000,-6.0000,120.0000],[12.0000,0.0000,120.0000],[6.0000,0.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,-6.0000,0.0000],[12.0000,-6.0000,0.0000],[12.0000,-6.0000,120.0000],[6.0000,-6.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[12.0000,0.0000,0.0000],[6.0000,0.0000,0.0000],[6.0000,0.0000,120.0000],[12.0000,0.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[12.0000,-6.0000,0.0000],[12.0000,0.0000,0.0000],[12.0000,0.0000,120.0000],[12.0000,-6.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,0.0000,0.0000],[6.0000,-6.0000,0.0000],[6.0000,-6.0000,120.0000],[6.0000,0.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_post_2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_post_3'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[170.0000,-6.0000,0.0000],[176.0000,-6.0000,0.0000],[176.0000,0.0000,0.0000],[170.0000,0.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,-6.0000,120.0000],[176.0000,-6.0000,120.0000],[176.0000,0.0000,120.0000],[170.0000,0.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,-6.0000,0.0000],[176.0000,-6.0000,0.0000],[176.0000,-6.0000,120.0000],[170.0000,-6.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[176.0000,0.0000,0.0000],[170.0000,0.0000,0.0000],[170.0000,0.0000,120.0000],[176.0000,0.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[176.0000,-6.0000,0.0000],[176.0000,0.0000,0.0000],[176.0000,0.0000,120.0000],[176.0000,-6.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,0.0000,0.0000],[170.0000,-6.0000,0.0000],[170.0000,-6.0000,120.0000],[170.0000,0.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_post_3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_beam_l'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[6.0000,-6.0000,120.0000],[12.0000,-6.0000,120.0000],[12.0000,124.0000,120.0000],[6.0000,124.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,-6.0000,128.0000],[12.0000,-6.0000,128.0000],[12.0000,124.0000,128.0000],[6.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,-6.0000,120.0000],[12.0000,-6.0000,120.0000],[12.0000,-6.0000,128.0000],[6.0000,-6.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[12.0000,124.0000,120.0000],[6.0000,124.0000,120.0000],[6.0000,124.0000,128.0000],[12.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[12.0000,-6.0000,120.0000],[12.0000,124.0000,120.0000],[12.0000,124.0000,128.0000],[12.0000,-6.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,124.0000,120.0000],[6.0000,-6.0000,120.0000],[6.0000,-6.0000,128.0000],[6.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_beam_l: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_beam_r'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[170.0000,-6.0000,120.0000],[176.0000,-6.0000,120.0000],[176.0000,124.0000,120.0000],[170.0000,124.0000,120.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,-6.0000,128.0000],[176.0000,-6.0000,128.0000],[176.0000,124.0000,128.0000],[170.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,-6.0000,120.0000],[176.0000,-6.0000,120.0000],[176.0000,-6.0000,128.0000],[170.0000,-6.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[176.0000,124.0000,120.0000],[170.0000,124.0000,120.0000],[170.0000,124.0000,128.0000],[176.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[176.0000,-6.0000,120.0000],[176.0000,124.0000,120.0000],[176.0000,124.0000,128.0000],[176.0000,-6.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,124.0000,120.0000],[170.0000,-6.0000,120.0000],[170.0000,-6.0000,128.0000],[170.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_beam_r: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_0'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[6.0000,-6.0000,128.0000],[10.0000,-6.0000,128.0000],[10.0000,124.0000,128.0000],[6.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,-6.0000,131.0000],[10.0000,-6.0000,131.0000],[10.0000,124.0000,131.0000],[6.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,-6.0000,128.0000],[10.0000,-6.0000,128.0000],[10.0000,-6.0000,131.0000],[6.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[10.0000,124.0000,128.0000],[6.0000,124.0000,128.0000],[6.0000,124.0000,131.0000],[10.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[10.0000,-6.0000,128.0000],[10.0000,124.0000,128.0000],[10.0000,124.0000,131.0000],[10.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[6.0000,124.0000,128.0000],[6.0000,-6.0000,128.0000],[6.0000,-6.0000,131.0000],[6.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_1'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[26.0000,-6.0000,128.0000],[30.0000,-6.0000,128.0000],[30.0000,124.0000,128.0000],[26.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[26.0000,-6.0000,131.0000],[30.0000,-6.0000,131.0000],[30.0000,124.0000,131.0000],[26.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[26.0000,-6.0000,128.0000],[30.0000,-6.0000,128.0000],[30.0000,-6.0000,131.0000],[26.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[30.0000,124.0000,128.0000],[26.0000,124.0000,128.0000],[26.0000,124.0000,131.0000],[30.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[30.0000,-6.0000,128.0000],[30.0000,124.0000,128.0000],[30.0000,124.0000,131.0000],[30.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[26.0000,124.0000,128.0000],[26.0000,-6.0000,128.0000],[26.0000,-6.0000,131.0000],[26.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_2'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[46.0000,-6.0000,128.0000],[50.0000,-6.0000,128.0000],[50.0000,124.0000,128.0000],[46.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[46.0000,-6.0000,131.0000],[50.0000,-6.0000,131.0000],[50.0000,124.0000,131.0000],[46.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[46.0000,-6.0000,128.0000],[50.0000,-6.0000,128.0000],[50.0000,-6.0000,131.0000],[46.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[50.0000,124.0000,128.0000],[46.0000,124.0000,128.0000],[46.0000,124.0000,131.0000],[50.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[50.0000,-6.0000,128.0000],[50.0000,124.0000,128.0000],[50.0000,124.0000,131.0000],[50.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[46.0000,124.0000,128.0000],[46.0000,-6.0000,128.0000],[46.0000,-6.0000,131.0000],[46.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_3'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[66.0000,-6.0000,128.0000],[70.0000,-6.0000,128.0000],[70.0000,124.0000,128.0000],[66.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[66.0000,-6.0000,131.0000],[70.0000,-6.0000,131.0000],[70.0000,124.0000,131.0000],[66.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[66.0000,-6.0000,128.0000],[70.0000,-6.0000,128.0000],[70.0000,-6.0000,131.0000],[66.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[70.0000,124.0000,128.0000],[66.0000,124.0000,128.0000],[66.0000,124.0000,131.0000],[70.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[70.0000,-6.0000,128.0000],[70.0000,124.0000,128.0000],[70.0000,124.0000,131.0000],[70.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[66.0000,124.0000,128.0000],[66.0000,-6.0000,128.0000],[66.0000,-6.0000,131.0000],[66.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_4'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[86.0000,-6.0000,128.0000],[90.0000,-6.0000,128.0000],[90.0000,124.0000,128.0000],[86.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[86.0000,-6.0000,131.0000],[90.0000,-6.0000,131.0000],[90.0000,124.0000,131.0000],[86.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[86.0000,-6.0000,128.0000],[90.0000,-6.0000,128.0000],[90.0000,-6.0000,131.0000],[86.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[90.0000,124.0000,128.0000],[86.0000,124.0000,128.0000],[86.0000,124.0000,131.0000],[90.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[90.0000,-6.0000,128.0000],[90.0000,124.0000,128.0000],[90.0000,124.0000,131.0000],[90.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[86.0000,124.0000,128.0000],[86.0000,-6.0000,128.0000],[86.0000,-6.0000,131.0000],[86.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_4: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_5'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[106.0000,-6.0000,128.0000],[110.0000,-6.0000,128.0000],[110.0000,124.0000,128.0000],[106.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[106.0000,-6.0000,131.0000],[110.0000,-6.0000,131.0000],[110.0000,124.0000,131.0000],[106.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[106.0000,-6.0000,128.0000],[110.0000,-6.0000,128.0000],[110.0000,-6.0000,131.0000],[106.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[110.0000,124.0000,128.0000],[106.0000,124.0000,128.0000],[106.0000,124.0000,131.0000],[110.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[110.0000,-6.0000,128.0000],[110.0000,124.0000,128.0000],[110.0000,124.0000,131.0000],[110.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[106.0000,124.0000,128.0000],[106.0000,-6.0000,128.0000],[106.0000,-6.0000,131.0000],[106.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_5: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_6'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[126.0000,-6.0000,128.0000],[130.0000,-6.0000,128.0000],[130.0000,124.0000,128.0000],[126.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[126.0000,-6.0000,131.0000],[130.0000,-6.0000,131.0000],[130.0000,124.0000,131.0000],[126.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[126.0000,-6.0000,128.0000],[130.0000,-6.0000,128.0000],[130.0000,-6.0000,131.0000],[126.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[130.0000,124.0000,128.0000],[126.0000,124.0000,128.0000],[126.0000,124.0000,131.0000],[130.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[130.0000,-6.0000,128.0000],[130.0000,124.0000,128.0000],[130.0000,124.0000,131.0000],[130.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[126.0000,124.0000,128.0000],[126.0000,-6.0000,128.0000],[126.0000,-6.0000,131.0000],[126.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_6: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_7'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[146.0000,-6.0000,128.0000],[150.0000,-6.0000,128.0000],[150.0000,124.0000,128.0000],[146.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[146.0000,-6.0000,131.0000],[150.0000,-6.0000,131.0000],[150.0000,124.0000,131.0000],[146.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[146.0000,-6.0000,128.0000],[150.0000,-6.0000,128.0000],[150.0000,-6.0000,131.0000],[146.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[150.0000,124.0000,128.0000],[146.0000,124.0000,128.0000],[146.0000,124.0000,131.0000],[150.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[150.0000,-6.0000,128.0000],[150.0000,124.0000,128.0000],[150.0000,124.0000,131.0000],[150.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[146.0000,124.0000,128.0000],[146.0000,-6.0000,128.0000],[146.0000,-6.0000,131.0000],[146.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_7: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'pergola_slat_8'
  g.layer = layers['Pergola (context)']
  ge = g.entities
  begin; fc = ge.add_face([[166.0000,-6.0000,128.0000],[170.0000,-6.0000,128.0000],[170.0000,124.0000,128.0000],[166.0000,124.0000,128.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[166.0000,-6.0000,131.0000],[170.0000,-6.0000,131.0000],[170.0000,124.0000,131.0000],[166.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[166.0000,-6.0000,128.0000],[170.0000,-6.0000,128.0000],[170.0000,-6.0000,131.0000],[166.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,124.0000,128.0000],[166.0000,124.0000,128.0000],[166.0000,124.0000,131.0000],[170.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[170.0000,-6.0000,128.0000],[170.0000,124.0000,128.0000],[170.0000,124.0000,131.0000],[170.0000,-6.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[166.0000,124.0000,128.0000],[166.0000,-6.0000,128.0000],[166.0000,-6.0000,131.0000],[166.0000,124.0000,131.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip pergola_slat_8: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_top'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[34.0000,120.0000,29.0000],[106.0000,120.0000,29.0000],[106.0000,156.0000,29.0000],[34.0000,156.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[34.0000,120.0000,31.0000],[106.0000,120.0000,31.0000],[106.0000,156.0000,31.0000],[34.0000,156.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[34.0000,120.0000,29.0000],[106.0000,120.0000,29.0000],[106.0000,120.0000,31.0000],[34.0000,120.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[106.0000,156.0000,29.0000],[34.0000,156.0000,29.0000],[34.0000,156.0000,31.0000],[106.0000,156.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[106.0000,120.0000,29.0000],[106.0000,156.0000,29.0000],[106.0000,156.0000,31.0000],[106.0000,120.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[34.0000,156.0000,29.0000],[34.0000,120.0000,29.0000],[34.0000,120.0000,31.0000],[34.0000,156.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_0'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[36.0000,122.0000,0.0000],[38.0000,122.0000,0.0000],[38.0000,124.0000,0.0000],[36.0000,124.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[36.0000,122.0000,29.0000],[38.0000,122.0000,29.0000],[38.0000,124.0000,29.0000],[36.0000,124.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[36.0000,122.0000,0.0000],[38.0000,122.0000,0.0000],[38.0000,122.0000,29.0000],[36.0000,122.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[38.0000,124.0000,0.0000],[36.0000,124.0000,0.0000],[36.0000,124.0000,29.0000],[38.0000,124.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[38.0000,122.0000,0.0000],[38.0000,124.0000,0.0000],[38.0000,124.0000,29.0000],[38.0000,122.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[36.0000,124.0000,0.0000],[36.0000,122.0000,0.0000],[36.0000,122.0000,29.0000],[36.0000,124.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_1'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[102.0000,122.0000,0.0000],[104.0000,122.0000,0.0000],[104.0000,124.0000,0.0000],[102.0000,124.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[102.0000,122.0000,29.0000],[104.0000,122.0000,29.0000],[104.0000,124.0000,29.0000],[102.0000,124.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[102.0000,122.0000,0.0000],[104.0000,122.0000,0.0000],[104.0000,122.0000,29.0000],[102.0000,122.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[104.0000,124.0000,0.0000],[102.0000,124.0000,0.0000],[102.0000,124.0000,29.0000],[104.0000,124.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[104.0000,122.0000,0.0000],[104.0000,124.0000,0.0000],[104.0000,124.0000,29.0000],[104.0000,122.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[102.0000,124.0000,0.0000],[102.0000,122.0000,0.0000],[102.0000,122.0000,29.0000],[102.0000,124.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_2'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[36.0000,152.0000,0.0000],[38.0000,152.0000,0.0000],[38.0000,154.0000,0.0000],[36.0000,154.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[36.0000,152.0000,29.0000],[38.0000,152.0000,29.0000],[38.0000,154.0000,29.0000],[36.0000,154.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[36.0000,152.0000,0.0000],[38.0000,152.0000,0.0000],[38.0000,152.0000,29.0000],[36.0000,152.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[38.0000,154.0000,0.0000],[36.0000,154.0000,0.0000],[36.0000,154.0000,29.0000],[38.0000,154.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[38.0000,152.0000,0.0000],[38.0000,154.0000,0.0000],[38.0000,154.0000,29.0000],[38.0000,152.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[36.0000,154.0000,0.0000],[36.0000,152.0000,0.0000],[36.0000,152.0000,29.0000],[36.0000,154.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_3'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[102.0000,152.0000,0.0000],[104.0000,152.0000,0.0000],[104.0000,154.0000,0.0000],[102.0000,154.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[102.0000,152.0000,29.0000],[104.0000,152.0000,29.0000],[104.0000,154.0000,29.0000],[102.0000,154.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[102.0000,152.0000,0.0000],[104.0000,152.0000,0.0000],[104.0000,152.0000,29.0000],[102.0000,152.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[104.0000,154.0000,0.0000],[102.0000,154.0000,0.0000],[102.0000,154.0000,29.0000],[104.0000,154.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[104.0000,152.0000,0.0000],[104.0000,154.0000,0.0000],[104.0000,154.0000,29.0000],[104.0000,152.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[102.0000,154.0000,0.0000],[102.0000,152.0000,0.0000],[102.0000,152.0000,29.0000],[102.0000,154.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_3: ' + e.message
end
model.commit_operation
model.active_view.zoom_extents
puts 'Outdoor kitchen model built.'
