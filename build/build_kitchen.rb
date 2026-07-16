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
m = mats.add('alu_frame') rescue m = mats['alu_frame']
m.color = Sketchup::Color.new(92,96,102)
defs['alu_frame'] = m
m = mats.add('alu_louver') rescue m = mats['alu_louver']
m.color = Sketchup::Color.new(150,154,160)
defs['alu_louver'] = m
m = mats.add('metal_dark') rescue m = mats['metal_dark']
m.color = Sketchup::Color.new(55,58,62)
defs['metal_dark'] = m
m = mats.add('wood_log') rescue m = mats['wood_log']
m.color = Sketchup::Color.new(120,84,52)
defs['wood_log'] = m
m = mats.add('ember') rescue m = mats['ember']
m.color = Sketchup::Color.new(255,90,20)
defs['ember'] = m
m = mats.add('brick') rescue m = mats['brick']
m.color = Sketchup::Color.new(172,108,84)
defs['brick'] = m
m = mats.add('lava') rescue m = mats['lava']
m.color = Sketchup::Color.new(60,52,50)
defs['lava'] = m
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
layers.add('Louvered Pergola') unless layers['Louvered Pergola']
layers.add('Dining (context)') unless layers['Dining (context)']
layers.add('Dimensions & Labels') unless layers['Dimensions & Labels']
model.set_attribute('units','length','inches') rescue nil
begin
  g = ents.add_group
  g.name = 'back_cab_toe'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[-12.0000,3.0000,0.0000],[-12.0000,27.0000,0.0000],[128.0000,27.0000,0.0000],[128.0000,3.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[128.0000,27.0000,4.0000],[-12.0000,27.0000,4.0000],[-12.0000,3.0000,4.0000],[128.0000,3.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[128.0000,3.0000,4.0000],[-12.0000,3.0000,4.0000],[-12.0000,3.0000,0.0000],[128.0000,3.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-12.0000,27.0000,4.0000],[128.0000,27.0000,4.0000],[128.0000,27.0000,0.0000],[-12.0000,27.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-12.0000,3.0000,4.0000],[-12.0000,27.0000,4.0000],[-12.0000,27.0000,0.0000],[-12.0000,3.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[128.0000,27.0000,4.0000],[128.0000,3.0000,4.0000],[128.0000,3.0000,0.0000],[128.0000,27.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip back_cab_toe: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'back_cab_box'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[-12.0000,0.0000,4.0000],[-12.0000,27.0000,4.0000],[128.0000,27.0000,4.0000],[128.0000,0.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[128.0000,27.0000,34.0000],[-12.0000,27.0000,34.0000],[-12.0000,0.0000,34.0000],[128.0000,0.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[128.0000,0.0000,34.0000],[-12.0000,0.0000,34.0000],[-12.0000,0.0000,4.0000],[128.0000,0.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-12.0000,27.0000,34.0000],[128.0000,27.0000,34.0000],[128.0000,27.0000,4.0000],[-12.0000,27.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-12.0000,0.0000,34.0000],[-12.0000,27.0000,34.0000],[-12.0000,27.0000,4.0000],[-12.0000,0.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[128.0000,27.0000,34.0000],[128.0000,0.0000,34.0000],[128.0000,0.0000,4.0000],[128.0000,27.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip back_cab_box: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'back_counter_top'
  g.layer = layers['Concrete Counters']
  ge = g.entities
  begin; fc = ge.add_face([[-12.0000,0.0000,34.0000],[-12.0000,28.5000,34.0000],[128.0000,28.5000,34.0000],[128.0000,0.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[128.0000,28.5000,36.0000],[-12.0000,28.5000,36.0000],[-12.0000,0.0000,36.0000],[128.0000,0.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[128.0000,0.0000,36.0000],[-12.0000,0.0000,36.0000],[-12.0000,0.0000,34.0000],[128.0000,0.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[-12.0000,28.5000,36.0000],[128.0000,28.5000,36.0000],[128.0000,28.5000,34.0000],[-12.0000,28.5000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[-12.0000,0.0000,36.0000],[-12.0000,28.5000,36.0000],[-12.0000,28.5000,34.0000],[-12.0000,0.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[128.0000,28.5000,36.0000],[128.0000,0.0000,36.0000],[128.0000,0.0000,34.0000],[128.0000,28.5000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip back_counter_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'left_cab_toe'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[157.0000,59.0000,0.0000],[157.0000,112.0000,0.0000],[184.0000,112.0000,0.0000],[184.0000,59.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[184.0000,112.0000,4.0000],[157.0000,112.0000,4.0000],[157.0000,59.0000,4.0000],[184.0000,59.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[184.0000,59.0000,4.0000],[157.0000,59.0000,4.0000],[157.0000,59.0000,0.0000],[184.0000,59.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[157.0000,112.0000,4.0000],[184.0000,112.0000,4.0000],[184.0000,112.0000,0.0000],[157.0000,112.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[157.0000,59.0000,4.0000],[157.0000,112.0000,4.0000],[157.0000,112.0000,0.0000],[157.0000,59.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[184.0000,112.0000,4.0000],[184.0000,59.0000,4.0000],[184.0000,59.0000,0.0000],[184.0000,112.0000,0.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip left_cab_toe: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'left_cab_box'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[157.0000,56.0000,4.0000],[157.0000,112.0000,4.0000],[184.0000,112.0000,4.0000],[184.0000,56.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[184.0000,112.0000,34.0000],[157.0000,112.0000,34.0000],[157.0000,56.0000,34.0000],[184.0000,56.0000,34.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[184.0000,56.0000,34.0000],[157.0000,56.0000,34.0000],[157.0000,56.0000,4.0000],[184.0000,56.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[157.0000,112.0000,34.0000],[184.0000,112.0000,34.0000],[184.0000,112.0000,4.0000],[157.0000,112.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[157.0000,56.0000,34.0000],[157.0000,112.0000,34.0000],[157.0000,112.0000,4.0000],[157.0000,56.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[184.0000,112.0000,34.0000],[184.0000,56.0000,34.0000],[184.0000,56.0000,4.0000],[184.0000,112.0000,4.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip left_cab_box: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'left_counter_top'
  g.layer = layers['Concrete Counters']
  ge = g.entities
  begin; fc = ge.add_face([[155.5000,56.0000,34.0000],[155.5000,112.0000,34.0000],[184.0000,112.0000,34.0000],[184.0000,56.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[184.0000,112.0000,36.0000],[155.5000,112.0000,36.0000],[155.5000,56.0000,36.0000],[184.0000,56.0000,36.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[184.0000,56.0000,36.0000],[155.5000,56.0000,36.0000],[155.5000,56.0000,34.0000],[184.0000,56.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[155.5000,112.0000,36.0000],[184.0000,112.0000,36.0000],[184.0000,112.0000,34.0000],[155.5000,112.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[155.5000,56.0000,36.0000],[155.5000,112.0000,36.0000],[155.5000,112.0000,34.0000],[155.5000,56.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[184.0000,112.0000,36.0000],[184.0000,56.0000,36.0000],[184.0000,56.0000,34.0000],[184.0000,112.0000,34.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip left_counter_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'backc_door0'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[105.6667,27.0000,4.5000],[105.6667,27.7500,4.5000],[127.0000,27.7500,4.5000],[127.0000,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[127.0000,27.7500,33.0000],[105.6667,27.7500,33.0000],[105.6667,27.0000,33.0000],[127.0000,27.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[127.0000,27.0000,33.0000],[105.6667,27.0000,33.0000],[105.6667,27.0000,4.5000],[127.0000,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[105.6667,27.7500,33.0000],[127.0000,27.7500,33.0000],[127.0000,27.7500,4.5000],[105.6667,27.7500,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[105.6667,27.0000,33.0000],[105.6667,27.7500,33.0000],[105.6667,27.7500,4.5000],[105.6667,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[127.0000,27.7500,33.0000],[127.0000,27.0000,33.0000],[127.0000,27.0000,4.5000],[127.0000,27.7500,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip backc_door0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'backc_pull0'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[112.3333,27.7500,28.0000],[112.3333,28.7500,28.0000],[120.3333,28.7500,28.0000],[120.3333,27.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[120.3333,28.7500,29.2000],[112.3333,28.7500,29.2000],[112.3333,27.7500,29.2000],[120.3333,27.7500,29.2000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[120.3333,27.7500,29.2000],[112.3333,27.7500,29.2000],[112.3333,27.7500,28.0000],[120.3333,27.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[112.3333,28.7500,29.2000],[120.3333,28.7500,29.2000],[120.3333,28.7500,28.0000],[112.3333,28.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[112.3333,27.7500,29.2000],[112.3333,28.7500,29.2000],[112.3333,28.7500,28.0000],[112.3333,27.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[120.3333,28.7500,29.2000],[120.3333,27.7500,29.2000],[120.3333,27.7500,28.0000],[120.3333,28.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip backc_pull0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'backc_door1'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[82.3333,27.0000,4.5000],[82.3333,27.7500,4.5000],[103.6667,27.7500,4.5000],[103.6667,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[103.6667,27.7500,33.0000],[82.3333,27.7500,33.0000],[82.3333,27.0000,33.0000],[103.6667,27.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[103.6667,27.0000,33.0000],[82.3333,27.0000,33.0000],[82.3333,27.0000,4.5000],[103.6667,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[82.3333,27.7500,33.0000],[103.6667,27.7500,33.0000],[103.6667,27.7500,4.5000],[82.3333,27.7500,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[82.3333,27.0000,33.0000],[82.3333,27.7500,33.0000],[82.3333,27.7500,4.5000],[82.3333,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[103.6667,27.7500,33.0000],[103.6667,27.0000,33.0000],[103.6667,27.0000,4.5000],[103.6667,27.7500,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip backc_door1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'backc_pull1'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[89.0000,27.7500,28.0000],[89.0000,28.7500,28.0000],[97.0000,28.7500,28.0000],[97.0000,27.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[97.0000,28.7500,29.2000],[89.0000,28.7500,29.2000],[89.0000,27.7500,29.2000],[97.0000,27.7500,29.2000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[97.0000,27.7500,29.2000],[89.0000,27.7500,29.2000],[89.0000,27.7500,28.0000],[97.0000,27.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[89.0000,28.7500,29.2000],[97.0000,28.7500,29.2000],[97.0000,28.7500,28.0000],[89.0000,28.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[89.0000,27.7500,29.2000],[89.0000,28.7500,29.2000],[89.0000,28.7500,28.0000],[89.0000,27.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[97.0000,28.7500,29.2000],[97.0000,27.7500,29.2000],[97.0000,27.7500,28.0000],[97.0000,28.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip backc_pull1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'backc_door2'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[59.0000,27.0000,4.5000],[59.0000,27.7500,4.5000],[80.3333,27.7500,4.5000],[80.3333,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[80.3333,27.7500,33.0000],[59.0000,27.7500,33.0000],[59.0000,27.0000,33.0000],[80.3333,27.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[80.3333,27.0000,33.0000],[59.0000,27.0000,33.0000],[59.0000,27.0000,4.5000],[80.3333,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[59.0000,27.7500,33.0000],[80.3333,27.7500,33.0000],[80.3333,27.7500,4.5000],[59.0000,27.7500,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[59.0000,27.0000,33.0000],[59.0000,27.7500,33.0000],[59.0000,27.7500,4.5000],[59.0000,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[80.3333,27.7500,33.0000],[80.3333,27.0000,33.0000],[80.3333,27.0000,4.5000],[80.3333,27.7500,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip backc_door2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'backc_pull2'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[65.6667,27.7500,28.0000],[65.6667,28.7500,28.0000],[73.6667,28.7500,28.0000],[73.6667,27.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[73.6667,28.7500,29.2000],[65.6667,28.7500,29.2000],[65.6667,27.7500,29.2000],[73.6667,27.7500,29.2000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[73.6667,27.7500,29.2000],[65.6667,27.7500,29.2000],[65.6667,27.7500,28.0000],[73.6667,27.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[65.6667,28.7500,29.2000],[73.6667,28.7500,29.2000],[73.6667,28.7500,28.0000],[65.6667,28.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[65.6667,27.7500,29.2000],[65.6667,28.7500,29.2000],[65.6667,28.7500,28.0000],[65.6667,27.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[73.6667,28.7500,29.2000],[73.6667,27.7500,29.2000],[73.6667,27.7500,28.0000],[73.6667,28.7500,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip backc_pull2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'leftc_door0'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[156.2500,57.0000,4.5000],[156.2500,83.0000,4.5000],[157.0000,83.0000,4.5000],[157.0000,57.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[157.0000,83.0000,33.0000],[156.2500,83.0000,33.0000],[156.2500,57.0000,33.0000],[157.0000,57.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[157.0000,57.0000,33.0000],[156.2500,57.0000,33.0000],[156.2500,57.0000,4.5000],[157.0000,57.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.2500,83.0000,33.0000],[157.0000,83.0000,33.0000],[157.0000,83.0000,4.5000],[156.2500,83.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.2500,57.0000,33.0000],[156.2500,83.0000,33.0000],[156.2500,83.0000,4.5000],[156.2500,57.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[157.0000,83.0000,33.0000],[157.0000,57.0000,33.0000],[157.0000,57.0000,4.5000],[157.0000,83.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip leftc_door0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'leftc_pull0'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[155.0500,66.0000,28.0000],[155.0500,74.0000,28.0000],[156.2500,74.0000,28.0000],[156.2500,66.0000,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[156.2500,74.0000,29.0000],[155.0500,74.0000,29.0000],[155.0500,66.0000,29.0000],[156.2500,66.0000,29.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[156.2500,66.0000,29.0000],[155.0500,66.0000,29.0000],[155.0500,66.0000,28.0000],[156.2500,66.0000,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[155.0500,74.0000,29.0000],[156.2500,74.0000,29.0000],[156.2500,74.0000,28.0000],[155.0500,74.0000,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[155.0500,66.0000,29.0000],[155.0500,74.0000,29.0000],[155.0500,74.0000,28.0000],[155.0500,66.0000,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[156.2500,74.0000,29.0000],[156.2500,66.0000,29.0000],[156.2500,66.0000,28.0000],[156.2500,74.0000,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip leftc_pull0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'leftc_door1'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[156.2500,85.0000,4.5000],[156.2500,111.0000,4.5000],[157.0000,111.0000,4.5000],[157.0000,85.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[157.0000,111.0000,33.0000],[156.2500,111.0000,33.0000],[156.2500,85.0000,33.0000],[157.0000,85.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[157.0000,85.0000,33.0000],[156.2500,85.0000,33.0000],[156.2500,85.0000,4.5000],[157.0000,85.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.2500,111.0000,33.0000],[157.0000,111.0000,33.0000],[157.0000,111.0000,4.5000],[156.2500,111.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[156.2500,85.0000,33.0000],[156.2500,111.0000,33.0000],[156.2500,111.0000,4.5000],[156.2500,85.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[157.0000,111.0000,33.0000],[157.0000,85.0000,33.0000],[157.0000,85.0000,4.5000],[157.0000,111.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip leftc_door1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'leftc_pull1'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[155.0500,94.0000,28.0000],[155.0500,102.0000,28.0000],[156.2500,102.0000,28.0000],[156.2500,94.0000,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[156.2500,102.0000,29.0000],[155.0500,102.0000,29.0000],[155.0500,94.0000,29.0000],[156.2500,94.0000,29.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[156.2500,94.0000,29.0000],[155.0500,94.0000,29.0000],[155.0500,94.0000,28.0000],[156.2500,94.0000,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[155.0500,102.0000,29.0000],[156.2500,102.0000,29.0000],[156.2500,102.0000,28.0000],[155.0500,102.0000,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[155.0500,94.0000,29.0000],[155.0500,102.0000,29.0000],[155.0500,102.0000,28.0000],[155.0500,94.0000,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[156.2500,102.0000,29.0000],[156.2500,94.0000,29.0000],[156.2500,94.0000,28.0000],[156.2500,102.0000,28.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip leftc_pull1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_door0'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[22.0000,27.0000,4.5000],[22.0000,27.7500,4.5000],[34.0000,27.7500,4.5000],[34.0000,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[34.0000,27.7500,25.0000],[22.0000,27.7500,25.0000],[22.0000,27.0000,25.0000],[34.0000,27.0000,25.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[34.0000,27.0000,25.0000],[22.0000,27.0000,25.0000],[22.0000,27.0000,4.5000],[34.0000,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[22.0000,27.7500,25.0000],[34.0000,27.7500,25.0000],[34.0000,27.7500,4.5000],[22.0000,27.7500,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[22.0000,27.0000,25.0000],[22.0000,27.7500,25.0000],[22.0000,27.7500,4.5000],[22.0000,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[34.0000,27.7500,25.0000],[34.0000,27.0000,25.0000],[34.0000,27.0000,4.5000],[34.0000,27.7500,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip sink_door0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_pull0'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[22.8000,27.7500,16.0000],[22.8000,28.7500,16.0000],[24.0000,28.7500,16.0000],[24.0000,27.7500,16.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[24.0000,28.7500,22.0000],[22.8000,28.7500,22.0000],[22.8000,27.7500,22.0000],[24.0000,27.7500,22.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[24.0000,27.7500,22.0000],[22.8000,27.7500,22.0000],[22.8000,27.7500,16.0000],[24.0000,27.7500,16.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[22.8000,28.7500,22.0000],[24.0000,28.7500,22.0000],[24.0000,28.7500,16.0000],[22.8000,28.7500,16.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[22.8000,27.7500,22.0000],[22.8000,28.7500,22.0000],[22.8000,28.7500,16.0000],[22.8000,27.7500,16.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[24.0000,28.7500,22.0000],[24.0000,27.7500,22.0000],[24.0000,27.7500,16.0000],[24.0000,28.7500,16.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip sink_pull0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_door1'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[8.0000,27.0000,4.5000],[8.0000,27.7500,4.5000],[20.0000,27.7500,4.5000],[20.0000,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[20.0000,27.7500,25.0000],[8.0000,27.7500,25.0000],[8.0000,27.0000,25.0000],[20.0000,27.0000,25.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[20.0000,27.0000,25.0000],[8.0000,27.0000,25.0000],[8.0000,27.0000,4.5000],[20.0000,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[8.0000,27.7500,25.0000],[20.0000,27.7500,25.0000],[20.0000,27.7500,4.5000],[8.0000,27.7500,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[8.0000,27.0000,25.0000],[8.0000,27.7500,25.0000],[8.0000,27.7500,4.5000],[8.0000,27.0000,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[20.0000,27.7500,25.0000],[20.0000,27.0000,25.0000],[20.0000,27.0000,4.5000],[20.0000,27.7500,4.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip sink_door1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_pull1'
  g.layer = layers['Cabinets']
  ge = g.entities
  begin; fc = ge.add_face([[17.8000,27.7500,16.0000],[17.8000,28.7500,16.0000],[19.0000,28.7500,16.0000],[19.0000,27.7500,16.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[19.0000,28.7500,22.0000],[17.8000,28.7500,22.0000],[17.8000,27.7500,22.0000],[19.0000,27.7500,22.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[19.0000,27.7500,22.0000],[17.8000,27.7500,22.0000],[17.8000,27.7500,16.0000],[19.0000,27.7500,16.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[17.8000,28.7500,22.0000],[19.0000,28.7500,22.0000],[19.0000,28.7500,16.0000],[17.8000,28.7500,16.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[17.8000,27.7500,22.0000],[17.8000,28.7500,22.0000],[17.8000,28.7500,16.0000],[17.8000,27.7500,16.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[19.0000,28.7500,22.0000],[19.0000,27.7500,22.0000],[19.0000,27.7500,16.0000],[19.0000,28.7500,16.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip sink_pull1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'back_wall_north'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[-12.0000,-6.0000,0.0000],[-12.0000,0.0000,0.0000],[190.0000,0.0000,0.0000],[190.0000,-6.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[190.0000,0.0000,46.0000],[-12.0000,0.0000,46.0000],[-12.0000,-6.0000,46.0000],[190.0000,-6.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[190.0000,-6.0000,46.0000],[-12.0000,-6.0000,46.0000],[-12.0000,-6.0000,0.0000],[190.0000,-6.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-12.0000,0.0000,46.0000],[190.0000,0.0000,46.0000],[190.0000,0.0000,0.0000],[-12.0000,0.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[-12.0000,-6.0000,46.0000],[-12.0000,0.0000,46.0000],[-12.0000,0.0000,0.0000],[-12.0000,-6.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[190.0000,0.0000,46.0000],[190.0000,-6.0000,46.0000],[190.0000,-6.0000,0.0000],[190.0000,0.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip back_wall_north: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'back_wall_west'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[184.0000,0.0000,0.0000],[184.0000,112.0000,0.0000],[190.0000,112.0000,0.0000],[190.0000,0.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[190.0000,112.0000,46.0000],[184.0000,112.0000,46.0000],[184.0000,0.0000,46.0000],[190.0000,0.0000,46.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[190.0000,0.0000,46.0000],[184.0000,0.0000,46.0000],[184.0000,0.0000,0.0000],[190.0000,0.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[184.0000,112.0000,46.0000],[190.0000,112.0000,46.0000],[190.0000,112.0000,0.0000],[184.0000,112.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[184.0000,0.0000,46.0000],[184.0000,112.0000,46.0000],[184.0000,112.0000,0.0000],[184.0000,0.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[190.0000,112.0000,46.0000],[190.0000,0.0000,46.0000],[190.0000,0.0000,0.0000],[190.0000,112.0000,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip back_wall_west: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'niche_1'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[40.0000,-2.0000,28.0000],[40.0000,0.0000,28.0000],[60.0000,0.0000,28.0000],[60.0000,-2.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[60.0000,0.0000,40.0000],[40.0000,0.0000,40.0000],[40.0000,-2.0000,40.0000],[60.0000,-2.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[60.0000,-2.0000,40.0000],[40.0000,-2.0000,40.0000],[40.0000,-2.0000,28.0000],[60.0000,-2.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[40.0000,0.0000,40.0000],[60.0000,0.0000,40.0000],[60.0000,0.0000,28.0000],[40.0000,0.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[40.0000,-2.0000,40.0000],[40.0000,0.0000,40.0000],[40.0000,0.0000,28.0000],[40.0000,-2.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[60.0000,0.0000,40.0000],[60.0000,-2.0000,40.0000],[60.0000,-2.0000,28.0000],[60.0000,0.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip niche_1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'niche_2'
  g.layer = layers['Back Walls & Niches']
  ge = g.entities
  begin; fc = ge.add_face([[6.0000,-2.0000,28.0000],[6.0000,0.0000,28.0000],[34.0000,0.0000,28.0000],[34.0000,-2.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[34.0000,0.0000,40.0000],[6.0000,0.0000,40.0000],[6.0000,-2.0000,40.0000],[34.0000,-2.0000,40.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[34.0000,-2.0000,40.0000],[6.0000,-2.0000,40.0000],[6.0000,-2.0000,28.0000],[34.0000,-2.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[6.0000,0.0000,40.0000],[34.0000,0.0000,40.0000],[34.0000,0.0000,28.0000],[6.0000,0.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[6.0000,-2.0000,40.0000],[6.0000,0.0000,40.0000],[6.0000,0.0000,28.0000],[6.0000,-2.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[34.0000,0.0000,40.0000],[34.0000,-2.0000,40.0000],[34.0000,-2.0000,28.0000],[34.0000,0.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip niche_2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill_body'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[79.2500,0.5000,36.0000],[79.2500,26.2500,36.0000],[111.7500,26.2500,36.0000],[111.7500,0.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[111.7500,26.2500,44.3750],[79.2500,26.2500,44.3750],[79.2500,0.5000,44.3750],[111.7500,0.5000,44.3750]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[111.7500,0.5000,44.3750],[79.2500,0.5000,44.3750],[79.2500,0.5000,36.0000],[111.7500,0.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,26.2500,44.3750],[111.7500,26.2500,44.3750],[111.7500,26.2500,36.0000],[79.2500,26.2500,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,0.5000,44.3750],[79.2500,26.2500,44.3750],[79.2500,26.2500,36.0000],[79.2500,0.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[111.7500,26.2500,44.3750],[111.7500,0.5000,44.3750],[111.7500,0.5000,36.0000],[111.7500,26.2500,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Blaze LTE+ 32in Grill BLZ-4LTE3 (32.5x25.75x21.25)', [72.25,0.50,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip grill_body: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill_hood'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[79.2500,0.5000,44.3750],[79.2500,0.7474,46.8868],[111.7500,0.7474,46.8868],[111.7500,0.5000,44.3750]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,0.7474,46.8868],[79.2500,1.4801,49.3020],[111.7500,1.4801,49.3020],[111.7500,0.7474,46.8868]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,1.4801,49.3020],[79.2500,2.6698,51.5280],[111.7500,2.6698,51.5280],[111.7500,1.4801,49.3020]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,2.6698,51.5280],[79.2500,4.2710,53.4790],[111.7500,4.2710,53.4790],[111.7500,2.6698,51.5280]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,4.2710,53.4790],[79.2500,6.2220,55.0802],[111.7500,6.2220,55.0802],[111.7500,4.2710,53.4790]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,6.2220,55.0802],[79.2500,8.4480,56.2699],[111.7500,8.4480,56.2699],[111.7500,6.2220,55.0802]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,8.4480,56.2699],[79.2500,10.8632,57.0026],[111.7500,10.8632,57.0026],[111.7500,8.4480,56.2699]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,10.8632,57.0026],[79.2500,13.3750,57.2500],[111.7500,13.3750,57.2500],[111.7500,10.8632,57.0026]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,13.3750,57.2500],[79.2500,15.8868,57.0026],[111.7500,15.8868,57.0026],[111.7500,13.3750,57.2500]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,15.8868,57.0026],[79.2500,18.3020,56.2699],[111.7500,18.3020,56.2699],[111.7500,15.8868,57.0026]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,18.3020,56.2699],[79.2500,20.5280,55.0802],[111.7500,20.5280,55.0802],[111.7500,18.3020,56.2699]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,20.5280,55.0802],[79.2500,22.4790,53.4790],[111.7500,22.4790,53.4790],[111.7500,20.5280,55.0802]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,22.4790,53.4790],[79.2500,24.0802,51.5280],[111.7500,24.0802,51.5280],[111.7500,22.4790,53.4790]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,24.0802,51.5280],[79.2500,25.2699,49.3020],[111.7500,25.2699,49.3020],[111.7500,24.0802,51.5280]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,25.2699,49.3020],[79.2500,26.0026,46.8868],[111.7500,26.0026,46.8868],[111.7500,25.2699,49.3020]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,26.0026,46.8868],[79.2500,26.2500,44.3750],[111.7500,26.2500,44.3750],[111.7500,26.0026,46.8868]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[111.7500,26.2500,44.3750],[111.7500,26.0026,46.8868],[111.7500,25.2699,49.3020],[111.7500,24.0802,51.5280],[111.7500,22.4790,53.4790],[111.7500,20.5280,55.0802],[111.7500,18.3020,56.2699],[111.7500,15.8868,57.0026],[111.7500,13.3750,57.2500],[111.7500,10.8632,57.0026],[111.7500,8.4480,56.2699],[111.7500,6.2220,55.0802],[111.7500,4.2710,53.4790],[111.7500,2.6698,51.5280],[111.7500,1.4801,49.3020],[111.7500,0.7474,46.8868],[111.7500,0.5000,44.3750]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[79.2500,0.5000,44.3750],[79.2500,0.7474,46.8868],[79.2500,1.4801,49.3020],[79.2500,2.6698,51.5280],[79.2500,4.2710,53.4790],[79.2500,6.2220,55.0802],[79.2500,8.4480,56.2699],[79.2500,10.8632,57.0026],[79.2500,13.3750,57.2500],[79.2500,15.8868,57.0026],[79.2500,18.3020,56.2699],[79.2500,20.5280,55.0802],[79.2500,22.4790,53.4790],[79.2500,24.0802,51.5280],[79.2500,25.2699,49.3020],[79.2500,26.0026,46.8868],[79.2500,26.2500,44.3750]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[111.7500,26.2500,44.3750],[79.2500,26.2500,44.3750],[79.2500,0.5000,44.3750],[111.7500,0.5000,44.3750]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
rescue => e
  puts 'skip grill_hood: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill_fascia'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[80.2500,25.7500,38.0000],[80.2500,26.2500,38.0000],[110.7500,26.2500,38.0000],[110.7500,25.7500,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[110.7500,26.2500,43.0000],[80.2500,26.2500,43.0000],[80.2500,25.7500,43.0000],[110.7500,25.7500,43.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[110.7500,25.7500,43.0000],[80.2500,25.7500,43.0000],[80.2500,25.7500,38.0000],[110.7500,25.7500,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[80.2500,26.2500,43.0000],[110.7500,26.2500,43.0000],[110.7500,26.2500,38.0000],[80.2500,26.2500,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[80.2500,25.7500,43.0000],[80.2500,26.2500,43.0000],[80.2500,26.2500,38.0000],[80.2500,25.7500,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[110.7500,26.2500,43.0000],[110.7500,25.7500,43.0000],[110.7500,25.7500,38.0000],[110.7500,26.2500,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
rescue => e
  puts 'skip grill_fascia: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill_vent'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[81.2500,24.7000,44.0000],[81.2500,26.0000,44.0000],[109.7500,26.0000,44.0000],[109.7500,24.7000,44.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[109.7500,26.0000,44.7000],[81.2500,26.0000,44.7000],[81.2500,24.7000,44.7000],[109.7500,24.7000,44.7000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[109.7500,24.7000,44.7000],[81.2500,24.7000,44.7000],[81.2500,24.7000,44.0000],[109.7500,24.7000,44.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[81.2500,26.0000,44.7000],[109.7500,26.0000,44.7000],[109.7500,26.0000,44.0000],[81.2500,26.0000,44.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[81.2500,24.7000,44.7000],[81.2500,26.0000,44.7000],[81.2500,26.0000,44.0000],[81.2500,24.7000,44.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[109.7500,26.0000,44.7000],[109.7500,24.7000,44.7000],[109.7500,24.7000,44.0000],[109.7500,26.0000,44.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip grill_vent: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill_knob0'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[107.8139,26.2500,39.8750],[108.1250,26.2500,39.5639],[108.5500,26.2500,39.4500],[108.9750,26.2500,39.5639],[109.2861,26.2500,39.8750],[109.4000,26.2500,40.3000],[109.2861,26.2500,40.7250],[108.9750,26.2500,41.0361],[108.5500,26.2500,41.1500],[108.1250,26.2500,41.0361],[107.8139,26.2500,40.7250],[107.7000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[107.7000,26.8500,40.3000],[107.8139,26.8500,40.7250],[108.1250,26.8500,41.0361],[108.5500,26.8500,41.1500],[108.9750,26.8500,41.0361],[109.2861,26.8500,40.7250],[109.4000,26.8500,40.3000],[109.2861,26.8500,39.8750],[108.9750,26.8500,39.5639],[108.5500,26.8500,39.4500],[108.1250,26.8500,39.5639],[107.8139,26.8500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[107.7000,26.8500,40.3000],[107.8139,26.8500,40.7250],[107.8139,26.2500,40.7250],[107.7000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[107.8139,26.8500,40.7250],[108.1250,26.8500,41.0361],[108.1250,26.2500,41.0361],[107.8139,26.2500,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[108.1250,26.8500,41.0361],[108.5500,26.8500,41.1500],[108.5500,26.2500,41.1500],[108.1250,26.2500,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[108.5500,26.8500,41.1500],[108.9750,26.8500,41.0361],[108.9750,26.2500,41.0361],[108.5500,26.2500,41.1500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[108.9750,26.8500,41.0361],[109.2861,26.8500,40.7250],[109.2861,26.2500,40.7250],[108.9750,26.2500,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[109.2861,26.8500,40.7250],[109.4000,26.8500,40.3000],[109.4000,26.2500,40.3000],[109.2861,26.2500,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[109.4000,26.8500,40.3000],[109.2861,26.8500,39.8750],[109.2861,26.2500,39.8750],[109.4000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[109.2861,26.8500,39.8750],[108.9750,26.8500,39.5639],[108.9750,26.2500,39.5639],[109.2861,26.2500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[108.9750,26.8500,39.5639],[108.5500,26.8500,39.4500],[108.5500,26.2500,39.4500],[108.9750,26.2500,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[108.5500,26.8500,39.4500],[108.1250,26.8500,39.5639],[108.1250,26.2500,39.5639],[108.5500,26.2500,39.4500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[108.1250,26.8500,39.5639],[107.8139,26.8500,39.8750],[107.8139,26.2500,39.8750],[108.1250,26.2500,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[107.8139,26.8500,39.8750],[107.7000,26.8500,40.3000],[107.7000,26.2500,40.3000],[107.8139,26.2500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip grill_knob0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill_knob1'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[101.4139,26.2500,39.8750],[101.7250,26.2500,39.5639],[102.1500,26.2500,39.4500],[102.5750,26.2500,39.5639],[102.8861,26.2500,39.8750],[103.0000,26.2500,40.3000],[102.8861,26.2500,40.7250],[102.5750,26.2500,41.0361],[102.1500,26.2500,41.1500],[101.7250,26.2500,41.0361],[101.4139,26.2500,40.7250],[101.3000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[101.3000,26.8500,40.3000],[101.4139,26.8500,40.7250],[101.7250,26.8500,41.0361],[102.1500,26.8500,41.1500],[102.5750,26.8500,41.0361],[102.8861,26.8500,40.7250],[103.0000,26.8500,40.3000],[102.8861,26.8500,39.8750],[102.5750,26.8500,39.5639],[102.1500,26.8500,39.4500],[101.7250,26.8500,39.5639],[101.4139,26.8500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[101.3000,26.8500,40.3000],[101.4139,26.8500,40.7250],[101.4139,26.2500,40.7250],[101.3000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[101.4139,26.8500,40.7250],[101.7250,26.8500,41.0361],[101.7250,26.2500,41.0361],[101.4139,26.2500,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[101.7250,26.8500,41.0361],[102.1500,26.8500,41.1500],[102.1500,26.2500,41.1500],[101.7250,26.2500,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[102.1500,26.8500,41.1500],[102.5750,26.8500,41.0361],[102.5750,26.2500,41.0361],[102.1500,26.2500,41.1500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[102.5750,26.8500,41.0361],[102.8861,26.8500,40.7250],[102.8861,26.2500,40.7250],[102.5750,26.2500,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[102.8861,26.8500,40.7250],[103.0000,26.8500,40.3000],[103.0000,26.2500,40.3000],[102.8861,26.2500,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[103.0000,26.8500,40.3000],[102.8861,26.8500,39.8750],[102.8861,26.2500,39.8750],[103.0000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[102.8861,26.8500,39.8750],[102.5750,26.8500,39.5639],[102.5750,26.2500,39.5639],[102.8861,26.2500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[102.5750,26.8500,39.5639],[102.1500,26.8500,39.4500],[102.1500,26.2500,39.4500],[102.5750,26.2500,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[102.1500,26.8500,39.4500],[101.7250,26.8500,39.5639],[101.7250,26.2500,39.5639],[102.1500,26.2500,39.4500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[101.7250,26.8500,39.5639],[101.4139,26.8500,39.8750],[101.4139,26.2500,39.8750],[101.7250,26.2500,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[101.4139,26.8500,39.8750],[101.3000,26.8500,40.3000],[101.3000,26.2500,40.3000],[101.4139,26.2500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip grill_knob1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill_knob2'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[95.0139,26.2500,39.8750],[95.3250,26.2500,39.5639],[95.7500,26.2500,39.4500],[96.1750,26.2500,39.5639],[96.4861,26.2500,39.8750],[96.6000,26.2500,40.3000],[96.4861,26.2500,40.7250],[96.1750,26.2500,41.0361],[95.7500,26.2500,41.1500],[95.3250,26.2500,41.0361],[95.0139,26.2500,40.7250],[94.9000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[94.9000,26.8500,40.3000],[95.0139,26.8500,40.7250],[95.3250,26.8500,41.0361],[95.7500,26.8500,41.1500],[96.1750,26.8500,41.0361],[96.4861,26.8500,40.7250],[96.6000,26.8500,40.3000],[96.4861,26.8500,39.8750],[96.1750,26.8500,39.5639],[95.7500,26.8500,39.4500],[95.3250,26.8500,39.5639],[95.0139,26.8500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[94.9000,26.8500,40.3000],[95.0139,26.8500,40.7250],[95.0139,26.2500,40.7250],[94.9000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[95.0139,26.8500,40.7250],[95.3250,26.8500,41.0361],[95.3250,26.2500,41.0361],[95.0139,26.2500,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[95.3250,26.8500,41.0361],[95.7500,26.8500,41.1500],[95.7500,26.2500,41.1500],[95.3250,26.2500,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[95.7500,26.8500,41.1500],[96.1750,26.8500,41.0361],[96.1750,26.2500,41.0361],[95.7500,26.2500,41.1500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[96.1750,26.8500,41.0361],[96.4861,26.8500,40.7250],[96.4861,26.2500,40.7250],[96.1750,26.2500,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[96.4861,26.8500,40.7250],[96.6000,26.8500,40.3000],[96.6000,26.2500,40.3000],[96.4861,26.2500,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[96.6000,26.8500,40.3000],[96.4861,26.8500,39.8750],[96.4861,26.2500,39.8750],[96.6000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[96.4861,26.8500,39.8750],[96.1750,26.8500,39.5639],[96.1750,26.2500,39.5639],[96.4861,26.2500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[96.1750,26.8500,39.5639],[95.7500,26.8500,39.4500],[95.7500,26.2500,39.4500],[96.1750,26.2500,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[95.7500,26.8500,39.4500],[95.3250,26.8500,39.5639],[95.3250,26.2500,39.5639],[95.7500,26.2500,39.4500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[95.3250,26.8500,39.5639],[95.0139,26.8500,39.8750],[95.0139,26.2500,39.8750],[95.3250,26.2500,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[95.0139,26.8500,39.8750],[94.9000,26.8500,40.3000],[94.9000,26.2500,40.3000],[95.0139,26.2500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip grill_knob2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill_knob3'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[88.6139,26.2500,39.8750],[88.9250,26.2500,39.5639],[89.3500,26.2500,39.4500],[89.7750,26.2500,39.5639],[90.0861,26.2500,39.8750],[90.2000,26.2500,40.3000],[90.0861,26.2500,40.7250],[89.7750,26.2500,41.0361],[89.3500,26.2500,41.1500],[88.9250,26.2500,41.0361],[88.6139,26.2500,40.7250],[88.5000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[88.5000,26.8500,40.3000],[88.6139,26.8500,40.7250],[88.9250,26.8500,41.0361],[89.3500,26.8500,41.1500],[89.7750,26.8500,41.0361],[90.0861,26.8500,40.7250],[90.2000,26.8500,40.3000],[90.0861,26.8500,39.8750],[89.7750,26.8500,39.5639],[89.3500,26.8500,39.4500],[88.9250,26.8500,39.5639],[88.6139,26.8500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[88.5000,26.8500,40.3000],[88.6139,26.8500,40.7250],[88.6139,26.2500,40.7250],[88.5000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[88.6139,26.8500,40.7250],[88.9250,26.8500,41.0361],[88.9250,26.2500,41.0361],[88.6139,26.2500,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[88.9250,26.8500,41.0361],[89.3500,26.8500,41.1500],[89.3500,26.2500,41.1500],[88.9250,26.2500,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[89.3500,26.8500,41.1500],[89.7750,26.8500,41.0361],[89.7750,26.2500,41.0361],[89.3500,26.2500,41.1500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[89.7750,26.8500,41.0361],[90.0861,26.8500,40.7250],[90.0861,26.2500,40.7250],[89.7750,26.2500,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[90.0861,26.8500,40.7250],[90.2000,26.8500,40.3000],[90.2000,26.2500,40.3000],[90.0861,26.2500,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[90.2000,26.8500,40.3000],[90.0861,26.8500,39.8750],[90.0861,26.2500,39.8750],[90.2000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[90.0861,26.8500,39.8750],[89.7750,26.8500,39.5639],[89.7750,26.2500,39.5639],[90.0861,26.2500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[89.7750,26.8500,39.5639],[89.3500,26.8500,39.4500],[89.3500,26.2500,39.4500],[89.7750,26.2500,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[89.3500,26.8500,39.4500],[88.9250,26.8500,39.5639],[88.9250,26.2500,39.5639],[89.3500,26.2500,39.4500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[88.9250,26.8500,39.5639],[88.6139,26.8500,39.8750],[88.6139,26.2500,39.8750],[88.9250,26.2500,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[88.6139,26.8500,39.8750],[88.5000,26.8500,40.3000],[88.5000,26.2500,40.3000],[88.6139,26.2500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip grill_knob3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill_knob4'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[82.2139,26.2500,39.8750],[82.5250,26.2500,39.5639],[82.9500,26.2500,39.4500],[83.3750,26.2500,39.5639],[83.6861,26.2500,39.8750],[83.8000,26.2500,40.3000],[83.6861,26.2500,40.7250],[83.3750,26.2500,41.0361],[82.9500,26.2500,41.1500],[82.5250,26.2500,41.0361],[82.2139,26.2500,40.7250],[82.1000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[82.1000,26.8500,40.3000],[82.2139,26.8500,40.7250],[82.5250,26.8500,41.0361],[82.9500,26.8500,41.1500],[83.3750,26.8500,41.0361],[83.6861,26.8500,40.7250],[83.8000,26.8500,40.3000],[83.6861,26.8500,39.8750],[83.3750,26.8500,39.5639],[82.9500,26.8500,39.4500],[82.5250,26.8500,39.5639],[82.2139,26.8500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[82.1000,26.8500,40.3000],[82.2139,26.8500,40.7250],[82.2139,26.2500,40.7250],[82.1000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[82.2139,26.8500,40.7250],[82.5250,26.8500,41.0361],[82.5250,26.2500,41.0361],[82.2139,26.2500,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[82.5250,26.8500,41.0361],[82.9500,26.8500,41.1500],[82.9500,26.2500,41.1500],[82.5250,26.2500,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[82.9500,26.8500,41.1500],[83.3750,26.8500,41.0361],[83.3750,26.2500,41.0361],[82.9500,26.2500,41.1500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[83.3750,26.8500,41.0361],[83.6861,26.8500,40.7250],[83.6861,26.2500,40.7250],[83.3750,26.2500,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[83.6861,26.8500,40.7250],[83.8000,26.8500,40.3000],[83.8000,26.2500,40.3000],[83.6861,26.2500,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[83.8000,26.8500,40.3000],[83.6861,26.8500,39.8750],[83.6861,26.2500,39.8750],[83.8000,26.2500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[83.6861,26.8500,39.8750],[83.3750,26.8500,39.5639],[83.3750,26.2500,39.5639],[83.6861,26.2500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[83.3750,26.8500,39.5639],[82.9500,26.8500,39.4500],[82.9500,26.2500,39.4500],[83.3750,26.2500,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[82.9500,26.8500,39.4500],[82.5250,26.8500,39.5639],[82.5250,26.2500,39.5639],[82.9500,26.2500,39.4500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[82.5250,26.8500,39.5639],[82.2139,26.8500,39.8750],[82.2139,26.2500,39.8750],[82.5250,26.2500,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[82.2139,26.8500,39.8750],[82.1000,26.8500,40.3000],[82.1000,26.2500,40.3000],[82.2139,26.2500,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip grill_knob4: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'grill_handle'
  g.layer = layers['Grill']
  ge = g.entities
  begin; fc = ge.add_face([[87.2500,25.9000,50.0000],[87.2500,26.6000,50.0000],[103.7500,26.6000,50.0000],[103.7500,25.9000,50.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[103.7500,26.6000,51.0000],[87.2500,26.6000,51.0000],[87.2500,25.9000,51.0000],[103.7500,25.9000,51.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[103.7500,25.9000,51.0000],[87.2500,25.9000,51.0000],[87.2500,25.9000,50.0000],[103.7500,25.9000,50.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[87.2500,26.6000,51.0000],[103.7500,26.6000,51.0000],[103.7500,26.6000,50.0000],[87.2500,26.6000,50.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[87.2500,25.9000,51.0000],[87.2500,26.6000,51.0000],[87.2500,26.6000,50.0000],[87.2500,25.9000,50.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[103.7500,26.6000,51.0000],[103.7500,25.9000,51.0000],[103.7500,25.9000,50.0000],[103.7500,26.6000,50.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip grill_handle: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'griddle_body'
  g.layer = layers['Griddle']
  ge = g.entities
  begin; fc = ge.add_face([[154.5000,60.0000,36.0000],[154.5000,100.0000,36.0000],[183.5000,100.0000,36.0000],[183.5000,60.0000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[183.5000,100.0000,42.0000],[154.5000,100.0000,42.0000],[154.5000,60.0000,42.0000],[183.5000,60.0000,42.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[183.5000,60.0000,42.0000],[154.5000,60.0000,42.0000],[154.5000,60.0000,36.0000],[183.5000,60.0000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[154.5000,100.0000,42.0000],[183.5000,100.0000,42.0000],[183.5000,100.0000,36.0000],[154.5000,100.0000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[154.5000,60.0000,42.0000],[154.5000,100.0000,42.0000],[154.5000,100.0000,36.0000],[154.5000,60.0000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[183.5000,100.0000,42.0000],[183.5000,60.0000,42.0000],[183.5000,60.0000,36.0000],[183.5000,100.0000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Blaze LTE PRO 40in Griddle BLZ-GRIDDLE40 (40x29x16.3)', [0.50,60.00,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip griddle_body: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'griddle_lid'
  g.layer = layers['Griddle']
  ge = g.entities
  begin; fc = ge.add_face([[155.5000,61.0000,42.0000],[155.5000,99.0000,42.0000],[182.5000,99.0000,42.0000],[182.5000,61.0000,42.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[182.5000,99.0000,52.3125],[155.5000,99.0000,52.3125],[155.5000,61.0000,52.3125],[182.5000,61.0000,52.3125]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[182.5000,61.0000,52.3125],[155.5000,61.0000,52.3125],[155.5000,61.0000,42.0000],[182.5000,61.0000,42.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[155.5000,99.0000,52.3125],[182.5000,99.0000,52.3125],[182.5000,99.0000,42.0000],[155.5000,99.0000,42.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[155.5000,61.0000,52.3125],[155.5000,99.0000,52.3125],[155.5000,99.0000,42.0000],[155.5000,61.0000,42.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[182.5000,99.0000,52.3125],[182.5000,61.0000,52.3125],[182.5000,61.0000,42.0000],[182.5000,99.0000,42.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
rescue => e
  puts 'skip griddle_lid: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'griddle_fascia'
  g.layer = layers['Griddle']
  ge = g.entities
  begin; fc = ge.add_face([[154.5000,65.0000,38.0000],[154.5000,95.0000,38.0000],[155.0000,95.0000,38.0000],[155.0000,65.0000,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[155.0000,95.0000,43.0000],[154.5000,95.0000,43.0000],[154.5000,65.0000,43.0000],[155.0000,65.0000,43.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[155.0000,65.0000,43.0000],[154.5000,65.0000,43.0000],[154.5000,65.0000,38.0000],[155.0000,65.0000,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[154.5000,95.0000,43.0000],[155.0000,95.0000,43.0000],[155.0000,95.0000,38.0000],[154.5000,95.0000,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[154.5000,65.0000,43.0000],[154.5000,95.0000,43.0000],[154.5000,95.0000,38.0000],[154.5000,65.0000,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[155.0000,95.0000,43.0000],[155.0000,65.0000,43.0000],[155.0000,65.0000,38.0000],[155.0000,95.0000,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
rescue => e
  puts 'skip griddle_fascia: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'griddle_screen'
  g.layer = layers['Griddle']
  ge = g.entities
  begin; fc = ge.add_face([[154.5000,62.0000,41.0000],[154.5000,68.0000,41.0000],[155.0000,68.0000,41.0000],[155.0000,62.0000,41.0000]]); fc.material = defs['glass_dark']; fc.back_material = defs['glass_dark']; rescue; end
  begin; fc = ge.add_face([[155.0000,68.0000,44.0000],[154.5000,68.0000,44.0000],[154.5000,62.0000,44.0000],[155.0000,62.0000,44.0000]]); fc.material = defs['glass_dark']; fc.back_material = defs['glass_dark']; rescue; end
  begin; fc = ge.add_face([[155.0000,62.0000,44.0000],[154.5000,62.0000,44.0000],[154.5000,62.0000,41.0000],[155.0000,62.0000,41.0000]]); fc.material = defs['glass_dark']; fc.back_material = defs['glass_dark']; rescue; end
  begin; fc = ge.add_face([[154.5000,68.0000,44.0000],[155.0000,68.0000,44.0000],[155.0000,68.0000,41.0000],[154.5000,68.0000,41.0000]]); fc.material = defs['glass_dark']; fc.back_material = defs['glass_dark']; rescue; end
  begin; fc = ge.add_face([[154.5000,62.0000,44.0000],[154.5000,68.0000,44.0000],[154.5000,68.0000,41.0000],[154.5000,62.0000,41.0000]]); fc.material = defs['glass_dark']; fc.back_material = defs['glass_dark']; rescue; end
  begin; fc = ge.add_face([[155.0000,68.0000,44.0000],[155.0000,62.0000,44.0000],[155.0000,62.0000,41.0000],[155.0000,68.0000,41.0000]]); fc.material = defs['glass_dark']; fc.back_material = defs['glass_dark']; rescue; end
rescue => e
  puts 'skip griddle_screen: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'griddle_knob0'
  g.layer = layers['Griddle']
  ge = g.entities
  begin; fc = ge.add_face([[154.5000,69.7361,39.8750],[154.5000,69.4250,39.5639],[154.5000,69.0000,39.4500],[154.5000,68.5750,39.5639],[154.5000,68.2639,39.8750],[154.5000,68.1500,40.3000],[154.5000,68.2639,40.7250],[154.5000,68.5750,41.0361],[154.5000,69.0000,41.1500],[154.5000,69.4250,41.0361],[154.5000,69.7361,40.7250],[154.5000,69.8500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,69.8500,40.3000],[153.9000,69.7361,40.7250],[153.9000,69.4250,41.0361],[153.9000,69.0000,41.1500],[153.9000,68.5750,41.0361],[153.9000,68.2639,40.7250],[153.9000,68.1500,40.3000],[153.9000,68.2639,39.8750],[153.9000,68.5750,39.5639],[153.9000,69.0000,39.4500],[153.9000,69.4250,39.5639],[153.9000,69.7361,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,69.8500,40.3000],[153.9000,69.7361,40.7250],[154.5000,69.7361,40.7250],[154.5000,69.8500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,69.7361,40.7250],[153.9000,69.4250,41.0361],[154.5000,69.4250,41.0361],[154.5000,69.7361,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,69.4250,41.0361],[153.9000,69.0000,41.1500],[154.5000,69.0000,41.1500],[154.5000,69.4250,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,69.0000,41.1500],[153.9000,68.5750,41.0361],[154.5000,68.5750,41.0361],[154.5000,69.0000,41.1500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,68.5750,41.0361],[153.9000,68.2639,40.7250],[154.5000,68.2639,40.7250],[154.5000,68.5750,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,68.2639,40.7250],[153.9000,68.1500,40.3000],[154.5000,68.1500,40.3000],[154.5000,68.2639,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,68.1500,40.3000],[153.9000,68.2639,39.8750],[154.5000,68.2639,39.8750],[154.5000,68.1500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,68.2639,39.8750],[153.9000,68.5750,39.5639],[154.5000,68.5750,39.5639],[154.5000,68.2639,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,68.5750,39.5639],[153.9000,69.0000,39.4500],[154.5000,69.0000,39.4500],[154.5000,68.5750,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,69.0000,39.4500],[153.9000,69.4250,39.5639],[154.5000,69.4250,39.5639],[154.5000,69.0000,39.4500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,69.4250,39.5639],[153.9000,69.7361,39.8750],[154.5000,69.7361,39.8750],[154.5000,69.4250,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,69.7361,39.8750],[153.9000,69.8500,40.3000],[154.5000,69.8500,40.3000],[154.5000,69.7361,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip griddle_knob0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'griddle_knob1'
  g.layer = layers['Griddle']
  ge = g.entities
  begin; fc = ge.add_face([[154.5000,80.7361,39.8750],[154.5000,80.4250,39.5639],[154.5000,80.0000,39.4500],[154.5000,79.5750,39.5639],[154.5000,79.2639,39.8750],[154.5000,79.1500,40.3000],[154.5000,79.2639,40.7250],[154.5000,79.5750,41.0361],[154.5000,80.0000,41.1500],[154.5000,80.4250,41.0361],[154.5000,80.7361,40.7250],[154.5000,80.8500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,80.8500,40.3000],[153.9000,80.7361,40.7250],[153.9000,80.4250,41.0361],[153.9000,80.0000,41.1500],[153.9000,79.5750,41.0361],[153.9000,79.2639,40.7250],[153.9000,79.1500,40.3000],[153.9000,79.2639,39.8750],[153.9000,79.5750,39.5639],[153.9000,80.0000,39.4500],[153.9000,80.4250,39.5639],[153.9000,80.7361,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,80.8500,40.3000],[153.9000,80.7361,40.7250],[154.5000,80.7361,40.7250],[154.5000,80.8500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,80.7361,40.7250],[153.9000,80.4250,41.0361],[154.5000,80.4250,41.0361],[154.5000,80.7361,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,80.4250,41.0361],[153.9000,80.0000,41.1500],[154.5000,80.0000,41.1500],[154.5000,80.4250,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,80.0000,41.1500],[153.9000,79.5750,41.0361],[154.5000,79.5750,41.0361],[154.5000,80.0000,41.1500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,79.5750,41.0361],[153.9000,79.2639,40.7250],[154.5000,79.2639,40.7250],[154.5000,79.5750,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,79.2639,40.7250],[153.9000,79.1500,40.3000],[154.5000,79.1500,40.3000],[154.5000,79.2639,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,79.1500,40.3000],[153.9000,79.2639,39.8750],[154.5000,79.2639,39.8750],[154.5000,79.1500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,79.2639,39.8750],[153.9000,79.5750,39.5639],[154.5000,79.5750,39.5639],[154.5000,79.2639,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,79.5750,39.5639],[153.9000,80.0000,39.4500],[154.5000,80.0000,39.4500],[154.5000,79.5750,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,80.0000,39.4500],[153.9000,80.4250,39.5639],[154.5000,80.4250,39.5639],[154.5000,80.0000,39.4500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,80.4250,39.5639],[153.9000,80.7361,39.8750],[154.5000,80.7361,39.8750],[154.5000,80.4250,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,80.7361,39.8750],[153.9000,80.8500,40.3000],[154.5000,80.8500,40.3000],[154.5000,80.7361,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip griddle_knob1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'griddle_knob2'
  g.layer = layers['Griddle']
  ge = g.entities
  begin; fc = ge.add_face([[154.5000,91.7361,39.8750],[154.5000,91.4250,39.5639],[154.5000,91.0000,39.4500],[154.5000,90.5750,39.5639],[154.5000,90.2639,39.8750],[154.5000,90.1500,40.3000],[154.5000,90.2639,40.7250],[154.5000,90.5750,41.0361],[154.5000,91.0000,41.1500],[154.5000,91.4250,41.0361],[154.5000,91.7361,40.7250],[154.5000,91.8500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,91.8500,40.3000],[153.9000,91.7361,40.7250],[153.9000,91.4250,41.0361],[153.9000,91.0000,41.1500],[153.9000,90.5750,41.0361],[153.9000,90.2639,40.7250],[153.9000,90.1500,40.3000],[153.9000,90.2639,39.8750],[153.9000,90.5750,39.5639],[153.9000,91.0000,39.4500],[153.9000,91.4250,39.5639],[153.9000,91.7361,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,91.8500,40.3000],[153.9000,91.7361,40.7250],[154.5000,91.7361,40.7250],[154.5000,91.8500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,91.7361,40.7250],[153.9000,91.4250,41.0361],[154.5000,91.4250,41.0361],[154.5000,91.7361,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,91.4250,41.0361],[153.9000,91.0000,41.1500],[154.5000,91.0000,41.1500],[154.5000,91.4250,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,91.0000,41.1500],[153.9000,90.5750,41.0361],[154.5000,90.5750,41.0361],[154.5000,91.0000,41.1500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,90.5750,41.0361],[153.9000,90.2639,40.7250],[154.5000,90.2639,40.7250],[154.5000,90.5750,41.0361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,90.2639,40.7250],[153.9000,90.1500,40.3000],[154.5000,90.1500,40.3000],[154.5000,90.2639,40.7250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,90.1500,40.3000],[153.9000,90.2639,39.8750],[154.5000,90.2639,39.8750],[154.5000,90.1500,40.3000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,90.2639,39.8750],[153.9000,90.5750,39.5639],[154.5000,90.5750,39.5639],[154.5000,90.2639,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,90.5750,39.5639],[153.9000,91.0000,39.4500],[154.5000,91.0000,39.4500],[154.5000,90.5750,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,91.0000,39.4500],[153.9000,91.4250,39.5639],[154.5000,91.4250,39.5639],[154.5000,91.0000,39.4500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,91.4250,39.5639],[153.9000,91.7361,39.8750],[154.5000,91.7361,39.8750],[154.5000,91.4250,39.5639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.9000,91.7361,39.8750],[153.9000,91.8500,40.3000],[154.5000,91.8500,40.3000],[154.5000,91.7361,39.8750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip griddle_knob2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'griddle_handle'
  g.layer = layers['Griddle']
  ge = g.entities
  begin; fc = ge.add_face([[153.8000,70.0000,47.0000],[153.8000,90.0000,47.0000],[154.5000,90.0000,47.0000],[154.5000,70.0000,47.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[154.5000,90.0000,48.0000],[153.8000,90.0000,48.0000],[153.8000,70.0000,48.0000],[154.5000,70.0000,48.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[154.5000,70.0000,48.0000],[153.8000,70.0000,48.0000],[153.8000,70.0000,47.0000],[154.5000,70.0000,47.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.8000,90.0000,48.0000],[154.5000,90.0000,48.0000],[154.5000,90.0000,47.0000],[153.8000,90.0000,47.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[153.8000,70.0000,48.0000],[153.8000,90.0000,48.0000],[153.8000,90.0000,47.0000],[153.8000,70.0000,47.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[154.5000,90.0000,48.0000],[154.5000,70.0000,48.0000],[154.5000,70.0000,47.0000],[154.5000,90.0000,47.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip griddle_handle: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'side_burner_body'
  g.layer = layers['Side Burner']
  ge = g.entities
  begin; fc = ge.add_face([[62.2500,0.5000,36.0000],[62.2500,20.0000,36.0000],[74.7500,20.0000,36.0000],[74.7500,0.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[74.7500,20.0000,38.0000],[62.2500,20.0000,38.0000],[62.2500,0.5000,38.0000],[74.7500,0.5000,38.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[74.7500,0.5000,38.0000],[62.2500,0.5000,38.0000],[62.2500,0.5000,36.0000],[74.7500,0.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[62.2500,20.0000,38.0000],[74.7500,20.0000,38.0000],[74.7500,20.0000,36.0000],[62.2500,20.0000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[62.2500,0.5000,38.0000],[62.2500,20.0000,38.0000],[62.2500,20.0000,36.0000],[62.2500,0.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[74.7500,20.0000,38.0000],[74.7500,0.5000,38.0000],[74.7500,0.5000,36.0000],[74.7500,20.0000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Blaze LTE+ Side Burner BLZ-SB1 (12.5x19.5x4.5)', [109.25,0.50,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip side_burner_body: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'side_burner_grate'
  g.layer = layers['Side Burner']
  ge = g.entities
  begin; fc = ge.add_face([[64.2202,8.8594,38.0000],[64.8594,7.6050,38.0000],[65.8550,6.6094,38.0000],[67.1094,5.9702,38.0000],[68.5000,5.7500,38.0000],[69.8906,5.9702,38.0000],[71.1450,6.6094,38.0000],[72.1406,7.6050,38.0000],[72.7798,8.8594,38.0000],[73.0000,10.2500,38.0000],[72.7798,11.6406,38.0000],[72.1406,12.8950,38.0000],[71.1450,13.8906,38.0000],[69.8906,14.5298,38.0000],[68.5000,14.7500,38.0000],[67.1094,14.5298,38.0000],[65.8550,13.8906,38.0000],[64.8594,12.8950,38.0000],[64.2202,11.6406,38.0000],[64.0000,10.2500,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[64.0000,10.2500,40.5000],[64.2202,11.6406,40.5000],[64.8594,12.8950,40.5000],[65.8550,13.8906,40.5000],[67.1094,14.5298,40.5000],[68.5000,14.7500,40.5000],[69.8906,14.5298,40.5000],[71.1450,13.8906,40.5000],[72.1406,12.8950,40.5000],[72.7798,11.6406,40.5000],[73.0000,10.2500,40.5000],[72.7798,8.8594,40.5000],[72.1406,7.6050,40.5000],[71.1450,6.6094,40.5000],[69.8906,5.9702,40.5000],[68.5000,5.7500,40.5000],[67.1094,5.9702,40.5000],[65.8550,6.6094,40.5000],[64.8594,7.6050,40.5000],[64.2202,8.8594,40.5000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[64.0000,10.2500,40.5000],[64.2202,11.6406,40.5000],[64.2202,11.6406,38.0000],[64.0000,10.2500,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[64.2202,11.6406,40.5000],[64.8594,12.8950,40.5000],[64.8594,12.8950,38.0000],[64.2202,11.6406,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[64.8594,12.8950,40.5000],[65.8550,13.8906,40.5000],[65.8550,13.8906,38.0000],[64.8594,12.8950,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[65.8550,13.8906,40.5000],[67.1094,14.5298,40.5000],[67.1094,14.5298,38.0000],[65.8550,13.8906,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[67.1094,14.5298,40.5000],[68.5000,14.7500,40.5000],[68.5000,14.7500,38.0000],[67.1094,14.5298,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[68.5000,14.7500,40.5000],[69.8906,14.5298,40.5000],[69.8906,14.5298,38.0000],[68.5000,14.7500,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[69.8906,14.5298,40.5000],[71.1450,13.8906,40.5000],[71.1450,13.8906,38.0000],[69.8906,14.5298,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[71.1450,13.8906,40.5000],[72.1406,12.8950,40.5000],[72.1406,12.8950,38.0000],[71.1450,13.8906,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[72.1406,12.8950,40.5000],[72.7798,11.6406,40.5000],[72.7798,11.6406,38.0000],[72.1406,12.8950,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[72.7798,11.6406,40.5000],[73.0000,10.2500,40.5000],[73.0000,10.2500,38.0000],[72.7798,11.6406,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[73.0000,10.2500,40.5000],[72.7798,8.8594,40.5000],[72.7798,8.8594,38.0000],[73.0000,10.2500,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[72.7798,8.8594,40.5000],[72.1406,7.6050,40.5000],[72.1406,7.6050,38.0000],[72.7798,8.8594,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[72.1406,7.6050,40.5000],[71.1450,6.6094,40.5000],[71.1450,6.6094,38.0000],[72.1406,7.6050,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[71.1450,6.6094,40.5000],[69.8906,5.9702,40.5000],[69.8906,5.9702,38.0000],[71.1450,6.6094,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[69.8906,5.9702,40.5000],[68.5000,5.7500,40.5000],[68.5000,5.7500,38.0000],[69.8906,5.9702,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[68.5000,5.7500,40.5000],[67.1094,5.9702,40.5000],[67.1094,5.9702,38.0000],[68.5000,5.7500,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[67.1094,5.9702,40.5000],[65.8550,6.6094,40.5000],[65.8550,6.6094,38.0000],[67.1094,5.9702,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[65.8550,6.6094,40.5000],[64.8594,7.6050,40.5000],[64.8594,7.6050,38.0000],[65.8550,6.6094,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[64.8594,7.6050,40.5000],[64.2202,8.8594,40.5000],[64.2202,8.8594,38.0000],[64.8594,7.6050,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[64.2202,8.8594,40.5000],[64.0000,10.2500,40.5000],[64.0000,10.2500,38.0000],[64.2202,8.8594,38.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip side_burner_grate: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'side_burner_knob'
  g.layer = layers['Side Burner']
  ge = g.entities
  begin; fc = ge.add_face([[67.7639,20.0000,36.5750],[68.0750,20.0000,36.2639],[68.5000,20.0000,36.1500],[68.9250,20.0000,36.2639],[69.2361,20.0000,36.5750],[69.3500,20.0000,37.0000],[69.2361,20.0000,37.4250],[68.9250,20.0000,37.7361],[68.5000,20.0000,37.8500],[68.0750,20.0000,37.7361],[67.7639,20.0000,37.4250],[67.6500,20.0000,37.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[67.6500,20.6000,37.0000],[67.7639,20.6000,37.4250],[68.0750,20.6000,37.7361],[68.5000,20.6000,37.8500],[68.9250,20.6000,37.7361],[69.2361,20.6000,37.4250],[69.3500,20.6000,37.0000],[69.2361,20.6000,36.5750],[68.9250,20.6000,36.2639],[68.5000,20.6000,36.1500],[68.0750,20.6000,36.2639],[67.7639,20.6000,36.5750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[67.6500,20.6000,37.0000],[67.7639,20.6000,37.4250],[67.7639,20.0000,37.4250],[67.6500,20.0000,37.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[67.7639,20.6000,37.4250],[68.0750,20.6000,37.7361],[68.0750,20.0000,37.7361],[67.7639,20.0000,37.4250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[68.0750,20.6000,37.7361],[68.5000,20.6000,37.8500],[68.5000,20.0000,37.8500],[68.0750,20.0000,37.7361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[68.5000,20.6000,37.8500],[68.9250,20.6000,37.7361],[68.9250,20.0000,37.7361],[68.5000,20.0000,37.8500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[68.9250,20.6000,37.7361],[69.2361,20.6000,37.4250],[69.2361,20.0000,37.4250],[68.9250,20.0000,37.7361]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[69.2361,20.6000,37.4250],[69.3500,20.6000,37.0000],[69.3500,20.0000,37.0000],[69.2361,20.0000,37.4250]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[69.3500,20.6000,37.0000],[69.2361,20.6000,36.5750],[69.2361,20.0000,36.5750],[69.3500,20.0000,37.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[69.2361,20.6000,36.5750],[68.9250,20.6000,36.2639],[68.9250,20.0000,36.2639],[69.2361,20.0000,36.5750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[68.9250,20.6000,36.2639],[68.5000,20.6000,36.1500],[68.5000,20.0000,36.1500],[68.9250,20.0000,36.2639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[68.5000,20.6000,36.1500],[68.0750,20.6000,36.2639],[68.0750,20.0000,36.2639],[68.5000,20.0000,36.1500]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[68.0750,20.6000,36.2639],[67.7639,20.6000,36.5750],[67.7639,20.0000,36.5750],[68.0750,20.0000,36.2639]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[67.7639,20.6000,36.5750],[67.6500,20.6000,37.0000],[67.6500,20.0000,37.0000],[67.7639,20.0000,36.5750]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip side_burner_knob: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_apron'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[7.0000,26.0000,27.0000],[7.0000,28.5000,27.0000],[35.0000,28.5000,27.0000],[35.0000,26.0000,27.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.0000,28.5000,36.0000],[7.0000,28.5000,36.0000],[7.0000,26.0000,36.0000],[35.0000,26.0000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.0000,26.0000,36.0000],[7.0000,26.0000,36.0000],[7.0000,26.0000,27.0000],[35.0000,26.0000,27.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[7.0000,28.5000,36.0000],[35.0000,28.5000,36.0000],[35.0000,28.5000,27.0000],[7.0000,28.5000,27.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[7.0000,26.0000,36.0000],[7.0000,28.5000,36.0000],[7.0000,28.5000,27.0000],[7.0000,26.0000,27.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[35.0000,28.5000,36.0000],[35.0000,26.0000,36.0000],[35.0000,26.0000,27.0000],[35.0000,28.5000,27.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  t = ents.add_text('Karran FCP30SBWH Farmhouse (30x18x9.25)', [149.00,26.00,27.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip sink_apron: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_deck'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[6.0000,1.0000,36.0000],[6.0000,19.0000,36.0000],[36.0000,19.0000,36.0000],[36.0000,1.0000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.0000,19.0000,36.7500],[6.0000,19.0000,36.7500],[6.0000,1.0000,36.7500],[36.0000,1.0000,36.7500]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.0000,1.0000,36.7500],[6.0000,1.0000,36.7500],[6.0000,1.0000,36.0000],[36.0000,1.0000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[6.0000,19.0000,36.7500],[36.0000,19.0000,36.7500],[36.0000,19.0000,36.0000],[6.0000,19.0000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[6.0000,1.0000,36.7500],[6.0000,19.0000,36.7500],[6.0000,19.0000,36.0000],[6.0000,1.0000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[36.0000,19.0000,36.7500],[36.0000,1.0000,36.7500],[36.0000,1.0000,36.0000],[36.0000,19.0000,36.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip sink_deck: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_bowl'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[7.5000,3.0000,28.0000],[7.5000,17.5000,28.0000],[34.5000,17.5000,28.0000],[34.5000,3.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[34.5000,17.5000,36.0000],[7.5000,17.5000,36.0000],[7.5000,3.0000,36.0000],[34.5000,3.0000,36.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[34.5000,3.0000,36.0000],[7.5000,3.0000,36.0000],[7.5000,3.0000,28.0000],[34.5000,3.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[7.5000,17.5000,36.0000],[34.5000,17.5000,36.0000],[34.5000,17.5000,28.0000],[7.5000,17.5000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[7.5000,3.0000,36.0000],[7.5000,17.5000,36.0000],[7.5000,17.5000,28.0000],[7.5000,3.0000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[34.5000,17.5000,36.0000],[34.5000,3.0000,36.0000],[34.5000,3.0000,28.0000],[34.5000,17.5000,28.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip sink_bowl: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'sink_drain'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[20.1340,9.5000,28.0000],[20.5000,9.1340,28.0000],[21.0000,9.0000,28.0000],[21.5000,9.1340,28.0000],[21.8660,9.5000,28.0000],[22.0000,10.0000,28.0000],[21.8660,10.5000,28.0000],[21.5000,10.8660,28.0000],[21.0000,11.0000,28.0000],[20.5000,10.8660,28.0000],[20.1340,10.5000,28.0000],[20.0000,10.0000,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0000,10.0000,28.4000],[20.1340,10.5000,28.4000],[20.5000,10.8660,28.4000],[21.0000,11.0000,28.4000],[21.5000,10.8660,28.4000],[21.8660,10.5000,28.4000],[22.0000,10.0000,28.4000],[21.8660,9.5000,28.4000],[21.5000,9.1340,28.4000],[21.0000,9.0000,28.4000],[20.5000,9.1340,28.4000],[20.1340,9.5000,28.4000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0000,10.0000,28.4000],[20.1340,10.5000,28.4000],[20.1340,10.5000,28.0000],[20.0000,10.0000,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.1340,10.5000,28.4000],[20.5000,10.8660,28.4000],[20.5000,10.8660,28.0000],[20.1340,10.5000,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.5000,10.8660,28.4000],[21.0000,11.0000,28.4000],[21.0000,11.0000,28.0000],[20.5000,10.8660,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.0000,11.0000,28.4000],[21.5000,10.8660,28.4000],[21.5000,10.8660,28.0000],[21.0000,11.0000,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.5000,10.8660,28.4000],[21.8660,10.5000,28.4000],[21.8660,10.5000,28.0000],[21.5000,10.8660,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.8660,10.5000,28.4000],[22.0000,10.0000,28.4000],[22.0000,10.0000,28.0000],[21.8660,10.5000,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[22.0000,10.0000,28.4000],[21.8660,9.5000,28.4000],[21.8660,9.5000,28.0000],[22.0000,10.0000,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.8660,9.5000,28.4000],[21.5000,9.1340,28.4000],[21.5000,9.1340,28.0000],[21.8660,9.5000,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.5000,9.1340,28.4000],[21.0000,9.0000,28.4000],[21.0000,9.0000,28.0000],[21.5000,9.1340,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.0000,9.0000,28.4000],[20.5000,9.1340,28.4000],[20.5000,9.1340,28.0000],[21.0000,9.0000,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.5000,9.1340,28.4000],[20.1340,9.5000,28.4000],[20.1340,9.5000,28.0000],[20.5000,9.1340,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.1340,9.5000,28.4000],[20.0000,10.0000,28.4000],[20.0000,10.0000,28.0000],[20.1340,9.5000,28.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
rescue => e
  puts 'skip sink_drain: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'faucet_riser'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[20.0990,3.0661,36.0000],[20.3765,2.7182,36.0000],[20.7775,2.5251,36.0000],[21.2225,2.5251,36.0000],[21.6235,2.7182,36.0000],[21.9010,3.0661,36.0000],[22.0000,3.5000,36.0000],[21.9010,3.9339,36.0000],[21.6235,4.2818,36.0000],[21.2225,4.4749,36.0000],[20.7775,4.4749,36.0000],[20.3765,4.2818,36.0000],[20.0990,3.9339,36.0000],[20.0000,3.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0000,3.5000,51.0000],[20.0990,3.9339,51.0000],[20.3765,4.2818,51.0000],[20.7775,4.4749,51.0000],[21.2225,4.4749,51.0000],[21.6235,4.2818,51.0000],[21.9010,3.9339,51.0000],[22.0000,3.5000,51.0000],[21.9010,3.0661,51.0000],[21.6235,2.7182,51.0000],[21.2225,2.5251,51.0000],[20.7775,2.5251,51.0000],[20.3765,2.7182,51.0000],[20.0990,3.0661,51.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0000,3.5000,51.0000],[20.0990,3.9339,51.0000],[20.0990,3.9339,36.0000],[20.0000,3.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0990,3.9339,51.0000],[20.3765,4.2818,51.0000],[20.3765,4.2818,36.0000],[20.0990,3.9339,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.3765,4.2818,51.0000],[20.7775,4.4749,51.0000],[20.7775,4.4749,36.0000],[20.3765,4.2818,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.7775,4.4749,51.0000],[21.2225,4.4749,51.0000],[21.2225,4.4749,36.0000],[20.7775,4.4749,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.2225,4.4749,51.0000],[21.6235,4.2818,51.0000],[21.6235,4.2818,36.0000],[21.2225,4.4749,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.6235,4.2818,51.0000],[21.9010,3.9339,51.0000],[21.9010,3.9339,36.0000],[21.6235,4.2818,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.9010,3.9339,51.0000],[22.0000,3.5000,51.0000],[22.0000,3.5000,36.0000],[21.9010,3.9339,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[22.0000,3.5000,51.0000],[21.9010,3.0661,51.0000],[21.9010,3.0661,36.0000],[22.0000,3.5000,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.9010,3.0661,51.0000],[21.6235,2.7182,51.0000],[21.6235,2.7182,36.0000],[21.9010,3.0661,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.6235,2.7182,51.0000],[21.2225,2.5251,51.0000],[21.2225,2.5251,36.0000],[21.6235,2.7182,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.2225,2.5251,51.0000],[20.7775,2.5251,51.0000],[20.7775,2.5251,36.0000],[21.2225,2.5251,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.7775,2.5251,51.0000],[20.3765,2.7182,51.0000],[20.3765,2.7182,36.0000],[20.7775,2.5251,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.3765,2.7182,51.0000],[20.0990,3.0661,51.0000],[20.0990,3.0661,36.0000],[20.3765,2.7182,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0990,3.0661,51.0000],[20.0000,3.5000,51.0000],[20.0000,3.5000,36.0000],[20.0990,3.0661,36.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  t = ents.add_text('Kohler Simplice K-596-VS (spout 9.6H reach 9)', [163.00,3.50,36.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip faucet_riser: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'faucet_arm'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[20.0990,3.5000,50.0661],[20.3765,3.5000,49.7182],[20.7775,3.5000,49.5251],[21.2225,3.5000,49.5251],[21.6235,3.5000,49.7182],[21.9010,3.5000,50.0661],[22.0000,3.5000,50.5000],[21.9010,3.5000,50.9339],[21.6235,3.5000,51.2818],[21.2225,3.5000,51.4749],[20.7775,3.5000,51.4749],[20.3765,3.5000,51.2818],[20.0990,3.5000,50.9339],[20.0000,3.5000,50.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0000,12.5000,50.5000],[20.0990,12.5000,50.9339],[20.3765,12.5000,51.2818],[20.7775,12.5000,51.4749],[21.2225,12.5000,51.4749],[21.6235,12.5000,51.2818],[21.9010,12.5000,50.9339],[22.0000,12.5000,50.5000],[21.9010,12.5000,50.0661],[21.6235,12.5000,49.7182],[21.2225,12.5000,49.5251],[20.7775,12.5000,49.5251],[20.3765,12.5000,49.7182],[20.0990,12.5000,50.0661]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0000,12.5000,50.5000],[20.0990,12.5000,50.9339],[20.0990,3.5000,50.9339],[20.0000,3.5000,50.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0990,12.5000,50.9339],[20.3765,12.5000,51.2818],[20.3765,3.5000,51.2818],[20.0990,3.5000,50.9339]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.3765,12.5000,51.2818],[20.7775,12.5000,51.4749],[20.7775,3.5000,51.4749],[20.3765,3.5000,51.2818]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.7775,12.5000,51.4749],[21.2225,12.5000,51.4749],[21.2225,3.5000,51.4749],[20.7775,3.5000,51.4749]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.2225,12.5000,51.4749],[21.6235,12.5000,51.2818],[21.6235,3.5000,51.2818],[21.2225,3.5000,51.4749]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.6235,12.5000,51.2818],[21.9010,12.5000,50.9339],[21.9010,3.5000,50.9339],[21.6235,3.5000,51.2818]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.9010,12.5000,50.9339],[22.0000,12.5000,50.5000],[22.0000,3.5000,50.5000],[21.9010,3.5000,50.9339]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[22.0000,12.5000,50.5000],[21.9010,12.5000,50.0661],[21.9010,3.5000,50.0661],[22.0000,3.5000,50.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.9010,12.5000,50.0661],[21.6235,12.5000,49.7182],[21.6235,3.5000,49.7182],[21.9010,3.5000,50.0661]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.6235,12.5000,49.7182],[21.2225,12.5000,49.5251],[21.2225,3.5000,49.5251],[21.6235,3.5000,49.7182]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.2225,12.5000,49.5251],[20.7775,12.5000,49.5251],[20.7775,3.5000,49.5251],[21.2225,3.5000,49.5251]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.7775,12.5000,49.5251],[20.3765,12.5000,49.7182],[20.3765,3.5000,49.7182],[20.7775,3.5000,49.5251]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.3765,12.5000,49.7182],[20.0990,12.5000,50.0661],[20.0990,3.5000,50.0661],[20.3765,3.5000,49.7182]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.0990,12.5000,50.0661],[20.0000,12.5000,50.5000],[20.0000,3.5000,50.5000],[20.0990,3.5000,50.0661]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
rescue => e
  puts 'skip faucet_arm: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'faucet_spout'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[20.1891,12.1095,45.0000],[20.4389,11.7964,45.0000],[20.7997,11.6226,45.0000],[21.2003,11.6226,45.0000],[21.5611,11.7964,45.0000],[21.8109,12.1095,45.0000],[21.9000,12.5000,45.0000],[21.8109,12.8905,45.0000],[21.5611,13.2036,45.0000],[21.2003,13.3774,45.0000],[20.7997,13.3774,45.0000],[20.4389,13.2036,45.0000],[20.1891,12.8905,45.0000],[20.1000,12.5000,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.1000,12.5000,50.5000],[20.1891,12.8905,50.5000],[20.4389,13.2036,50.5000],[20.7997,13.3774,50.5000],[21.2003,13.3774,50.5000],[21.5611,13.2036,50.5000],[21.8109,12.8905,50.5000],[21.9000,12.5000,50.5000],[21.8109,12.1095,50.5000],[21.5611,11.7964,50.5000],[21.2003,11.6226,50.5000],[20.7997,11.6226,50.5000],[20.4389,11.7964,50.5000],[20.1891,12.1095,50.5000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.1000,12.5000,50.5000],[20.1891,12.8905,50.5000],[20.1891,12.8905,45.0000],[20.1000,12.5000,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.1891,12.8905,50.5000],[20.4389,13.2036,50.5000],[20.4389,13.2036,45.0000],[20.1891,12.8905,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.4389,13.2036,50.5000],[20.7997,13.3774,50.5000],[20.7997,13.3774,45.0000],[20.4389,13.2036,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.7997,13.3774,50.5000],[21.2003,13.3774,50.5000],[21.2003,13.3774,45.0000],[20.7997,13.3774,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.2003,13.3774,50.5000],[21.5611,13.2036,50.5000],[21.5611,13.2036,45.0000],[21.2003,13.3774,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.5611,13.2036,50.5000],[21.8109,12.8905,50.5000],[21.8109,12.8905,45.0000],[21.5611,13.2036,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.8109,12.8905,50.5000],[21.9000,12.5000,50.5000],[21.9000,12.5000,45.0000],[21.8109,12.8905,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.9000,12.5000,50.5000],[21.8109,12.1095,50.5000],[21.8109,12.1095,45.0000],[21.9000,12.5000,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.8109,12.1095,50.5000],[21.5611,11.7964,50.5000],[21.5611,11.7964,45.0000],[21.8109,12.1095,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.5611,11.7964,50.5000],[21.2003,11.6226,50.5000],[21.2003,11.6226,45.0000],[21.5611,11.7964,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[21.2003,11.6226,50.5000],[20.7997,11.6226,50.5000],[20.7997,11.6226,45.0000],[21.2003,11.6226,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.7997,11.6226,50.5000],[20.4389,11.7964,50.5000],[20.4389,11.7964,45.0000],[20.7997,11.6226,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.4389,11.7964,50.5000],[20.1891,12.1095,50.5000],[20.1891,12.1095,45.0000],[20.4389,11.7964,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[20.1891,12.1095,50.5000],[20.1000,12.5000,50.5000],[20.1000,12.5000,45.0000],[20.1891,12.1095,45.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
rescue => e
  puts 'skip faucet_spout: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'faucet_lever'
  g.layer = layers['Sink & Faucet']
  ge = g.entities
  begin; fc = ge.add_face([[16.8000,3.0000,40.0000],[16.8000,4.0000,40.0000],[19.8000,4.0000,40.0000],[19.8000,3.0000,40.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[19.8000,4.0000,41.0000],[16.8000,4.0000,41.0000],[16.8000,3.0000,41.0000],[19.8000,3.0000,41.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[19.8000,3.0000,41.0000],[16.8000,3.0000,41.0000],[16.8000,3.0000,40.0000],[19.8000,3.0000,40.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[16.8000,4.0000,41.0000],[19.8000,4.0000,41.0000],[19.8000,4.0000,40.0000],[16.8000,4.0000,40.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[16.8000,3.0000,41.0000],[16.8000,4.0000,41.0000],[16.8000,4.0000,40.0000],[16.8000,3.0000,40.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[19.8000,4.0000,41.0000],[19.8000,3.0000,41.0000],[19.8000,3.0000,40.0000],[19.8000,4.0000,40.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
rescue => e
  puts 'skip faucet_lever: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[106.0000,118.0000,0.0000],[106.0000,178.0000,0.0000],[133.0000,178.0000,0.0000],[133.0000,118.0000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[133.0000,178.0000,17.0000],[106.0000,178.0000,17.0000],[106.0000,118.0000,17.0000],[133.0000,118.0000,17.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[133.0000,118.0000,17.0000],[106.0000,118.0000,17.0000],[106.0000,118.0000,0.0000],[133.0000,118.0000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[106.0000,178.0000,17.0000],[133.0000,178.0000,17.0000],[133.0000,178.0000,0.0000],[106.0000,178.0000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[106.0000,118.0000,17.0000],[106.0000,178.0000,17.0000],[106.0000,178.0000,0.0000],[106.0000,118.0000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[133.0000,178.0000,17.0000],[133.0000,118.0000,17.0000],[133.0000,118.0000,0.0000],[133.0000,178.0000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  t = ents.add_text('Elementi Granville 60 OFG121LG (60x27x17)', [51.00,118.00,0.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip fire_pit: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_trough'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[110.0000,124.0000,9.0000],[110.0000,172.0000,9.0000],[129.0000,172.0000,9.0000],[129.0000,124.0000,9.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[129.0000,172.0000,17.0000],[110.0000,172.0000,17.0000],[110.0000,124.0000,17.0000],[129.0000,124.0000,17.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[129.0000,124.0000,17.0000],[110.0000,124.0000,17.0000],[110.0000,124.0000,9.0000],[129.0000,124.0000,9.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[110.0000,172.0000,17.0000],[129.0000,172.0000,17.0000],[129.0000,172.0000,9.0000],[110.0000,172.0000,9.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[110.0000,124.0000,17.0000],[110.0000,172.0000,17.0000],[110.0000,172.0000,9.0000],[110.0000,124.0000,9.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
  begin; fc = ge.add_face([[129.0000,172.0000,17.0000],[129.0000,124.0000,17.0000],[129.0000,124.0000,9.0000],[129.0000,172.0000,9.0000]]); fc.material = defs['metal_dark']; fc.back_material = defs['metal_dark']; rescue; end
rescue => e
  puts 'skip fire_pit_trough: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_pan'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[111.0000,125.0000,12.0000],[111.0000,171.0000,12.0000],[128.0000,171.0000,12.0000],[128.0000,125.0000,12.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[128.0000,171.0000,13.0000],[111.0000,171.0000,13.0000],[111.0000,125.0000,13.0000],[128.0000,125.0000,13.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[128.0000,125.0000,13.0000],[111.0000,125.0000,13.0000],[111.0000,125.0000,12.0000],[128.0000,125.0000,12.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[111.0000,171.0000,13.0000],[128.0000,171.0000,13.0000],[128.0000,171.0000,12.0000],[111.0000,171.0000,12.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[111.0000,125.0000,13.0000],[111.0000,171.0000,13.0000],[111.0000,171.0000,12.0000],[111.0000,125.0000,12.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
  begin; fc = ge.add_face([[128.0000,171.0000,13.0000],[128.0000,125.0000,13.0000],[128.0000,125.0000,12.0000],[128.0000,171.0000,12.0000]]); fc.material = defs['stainless']; fc.back_material = defs['stainless']; rescue; end
rescue => e
  puts 'skip fire_pit_pan: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava0'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[124.0000,127.0000,13.0000],[124.0000,130.0000,13.0000],[127.0000,130.0000,13.0000],[127.0000,127.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[127.0000,130.0000,14.6000],[124.0000,130.0000,14.6000],[124.0000,127.0000,14.6000],[127.0000,127.0000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[127.0000,127.0000,14.6000],[124.0000,127.0000,14.6000],[124.0000,127.0000,13.0000],[127.0000,127.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[124.0000,130.0000,14.6000],[127.0000,130.0000,14.6000],[127.0000,130.0000,13.0000],[124.0000,130.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[124.0000,127.0000,14.6000],[124.0000,130.0000,14.6000],[124.0000,130.0000,13.0000],[124.0000,127.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[127.0000,130.0000,14.6000],[127.0000,127.0000,14.6000],[127.0000,127.0000,13.0000],[127.0000,130.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava1'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[118.7000,127.0000,13.0000],[118.7000,130.0000,13.0000],[121.7000,130.0000,13.0000],[121.7000,127.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[121.7000,130.0000,14.6000],[118.7000,130.0000,14.6000],[118.7000,127.0000,14.6000],[121.7000,127.0000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[121.7000,127.0000,14.6000],[118.7000,127.0000,14.6000],[118.7000,127.0000,13.0000],[121.7000,127.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[118.7000,130.0000,14.6000],[121.7000,130.0000,14.6000],[121.7000,130.0000,13.0000],[118.7000,130.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[118.7000,127.0000,14.6000],[118.7000,130.0000,14.6000],[118.7000,130.0000,13.0000],[118.7000,127.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[121.7000,130.0000,14.6000],[121.7000,127.0000,14.6000],[121.7000,127.0000,13.0000],[121.7000,130.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava2'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[113.4000,127.0000,13.0000],[113.4000,130.0000,13.0000],[116.4000,130.0000,13.0000],[116.4000,127.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[116.4000,130.0000,14.6000],[113.4000,130.0000,14.6000],[113.4000,127.0000,14.6000],[116.4000,127.0000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[116.4000,127.0000,14.6000],[113.4000,127.0000,14.6000],[113.4000,127.0000,13.0000],[116.4000,127.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[113.4000,130.0000,14.6000],[116.4000,130.0000,14.6000],[116.4000,130.0000,13.0000],[113.4000,130.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[113.4000,127.0000,14.6000],[113.4000,130.0000,14.6000],[113.4000,130.0000,13.0000],[113.4000,127.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[116.4000,130.0000,14.6000],[116.4000,127.0000,14.6000],[116.4000,127.0000,13.0000],[116.4000,130.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava3'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[122.4000,134.6000,13.0000],[122.4000,137.6000,13.0000],[125.4000,137.6000,13.0000],[125.4000,134.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[125.4000,137.6000,14.6000],[122.4000,137.6000,14.6000],[122.4000,134.6000,14.6000],[125.4000,134.6000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[125.4000,134.6000,14.6000],[122.4000,134.6000,14.6000],[122.4000,134.6000,13.0000],[125.4000,134.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[122.4000,137.6000,14.6000],[125.4000,137.6000,14.6000],[125.4000,137.6000,13.0000],[122.4000,137.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[122.4000,134.6000,14.6000],[122.4000,137.6000,14.6000],[122.4000,137.6000,13.0000],[122.4000,134.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[125.4000,137.6000,14.6000],[125.4000,134.6000,14.6000],[125.4000,134.6000,13.0000],[125.4000,137.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava4'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[117.1000,134.6000,13.0000],[117.1000,137.6000,13.0000],[120.1000,137.6000,13.0000],[120.1000,134.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[120.1000,137.6000,14.6000],[117.1000,137.6000,14.6000],[117.1000,134.6000,14.6000],[120.1000,134.6000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[120.1000,134.6000,14.6000],[117.1000,134.6000,14.6000],[117.1000,134.6000,13.0000],[120.1000,134.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[117.1000,137.6000,14.6000],[120.1000,137.6000,14.6000],[120.1000,137.6000,13.0000],[117.1000,137.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[117.1000,134.6000,14.6000],[117.1000,137.6000,14.6000],[117.1000,137.6000,13.0000],[117.1000,134.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[120.1000,137.6000,14.6000],[120.1000,134.6000,14.6000],[120.1000,134.6000,13.0000],[120.1000,137.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava4: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava5'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[111.8000,134.6000,13.0000],[111.8000,137.6000,13.0000],[114.8000,137.6000,13.0000],[114.8000,134.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[114.8000,137.6000,14.6000],[111.8000,137.6000,14.6000],[111.8000,134.6000,14.6000],[114.8000,134.6000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[114.8000,134.6000,14.6000],[111.8000,134.6000,14.6000],[111.8000,134.6000,13.0000],[114.8000,134.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[111.8000,137.6000,14.6000],[114.8000,137.6000,14.6000],[114.8000,137.6000,13.0000],[111.8000,137.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[111.8000,134.6000,14.6000],[111.8000,137.6000,14.6000],[111.8000,137.6000,13.0000],[111.8000,134.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[114.8000,137.6000,14.6000],[114.8000,134.6000,14.6000],[114.8000,134.6000,13.0000],[114.8000,137.6000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava5: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava6'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[124.0000,142.2000,13.0000],[124.0000,145.2000,13.0000],[127.0000,145.2000,13.0000],[127.0000,142.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[127.0000,145.2000,14.6000],[124.0000,145.2000,14.6000],[124.0000,142.2000,14.6000],[127.0000,142.2000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[127.0000,142.2000,14.6000],[124.0000,142.2000,14.6000],[124.0000,142.2000,13.0000],[127.0000,142.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[124.0000,145.2000,14.6000],[127.0000,145.2000,14.6000],[127.0000,145.2000,13.0000],[124.0000,145.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[124.0000,142.2000,14.6000],[124.0000,145.2000,14.6000],[124.0000,145.2000,13.0000],[124.0000,142.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[127.0000,145.2000,14.6000],[127.0000,142.2000,14.6000],[127.0000,142.2000,13.0000],[127.0000,145.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava6: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava7'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[118.7000,142.2000,13.0000],[118.7000,145.2000,13.0000],[121.7000,145.2000,13.0000],[121.7000,142.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[121.7000,145.2000,14.6000],[118.7000,145.2000,14.6000],[118.7000,142.2000,14.6000],[121.7000,142.2000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[121.7000,142.2000,14.6000],[118.7000,142.2000,14.6000],[118.7000,142.2000,13.0000],[121.7000,142.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[118.7000,145.2000,14.6000],[121.7000,145.2000,14.6000],[121.7000,145.2000,13.0000],[118.7000,145.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[118.7000,142.2000,14.6000],[118.7000,145.2000,14.6000],[118.7000,145.2000,13.0000],[118.7000,142.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[121.7000,145.2000,14.6000],[121.7000,142.2000,14.6000],[121.7000,142.2000,13.0000],[121.7000,145.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava7: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava8'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[113.4000,142.2000,13.0000],[113.4000,145.2000,13.0000],[116.4000,145.2000,13.0000],[116.4000,142.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[116.4000,145.2000,14.6000],[113.4000,145.2000,14.6000],[113.4000,142.2000,14.6000],[116.4000,142.2000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[116.4000,142.2000,14.6000],[113.4000,142.2000,14.6000],[113.4000,142.2000,13.0000],[116.4000,142.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[113.4000,145.2000,14.6000],[116.4000,145.2000,14.6000],[116.4000,145.2000,13.0000],[113.4000,145.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[113.4000,142.2000,14.6000],[113.4000,145.2000,14.6000],[113.4000,145.2000,13.0000],[113.4000,142.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[116.4000,145.2000,14.6000],[116.4000,142.2000,14.6000],[116.4000,142.2000,13.0000],[116.4000,145.2000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava8: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava9'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[122.4000,149.8000,13.0000],[122.4000,152.8000,13.0000],[125.4000,152.8000,13.0000],[125.4000,149.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[125.4000,152.8000,14.6000],[122.4000,152.8000,14.6000],[122.4000,149.8000,14.6000],[125.4000,149.8000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[125.4000,149.8000,14.6000],[122.4000,149.8000,14.6000],[122.4000,149.8000,13.0000],[125.4000,149.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[122.4000,152.8000,14.6000],[125.4000,152.8000,14.6000],[125.4000,152.8000,13.0000],[122.4000,152.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[122.4000,149.8000,14.6000],[122.4000,152.8000,14.6000],[122.4000,152.8000,13.0000],[122.4000,149.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[125.4000,152.8000,14.6000],[125.4000,149.8000,14.6000],[125.4000,149.8000,13.0000],[125.4000,152.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava9: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava10'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[117.1000,149.8000,13.0000],[117.1000,152.8000,13.0000],[120.1000,152.8000,13.0000],[120.1000,149.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[120.1000,152.8000,14.6000],[117.1000,152.8000,14.6000],[117.1000,149.8000,14.6000],[120.1000,149.8000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[120.1000,149.8000,14.6000],[117.1000,149.8000,14.6000],[117.1000,149.8000,13.0000],[120.1000,149.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[117.1000,152.8000,14.6000],[120.1000,152.8000,14.6000],[120.1000,152.8000,13.0000],[117.1000,152.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[117.1000,149.8000,14.6000],[117.1000,152.8000,14.6000],[117.1000,152.8000,13.0000],[117.1000,149.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[120.1000,152.8000,14.6000],[120.1000,149.8000,14.6000],[120.1000,149.8000,13.0000],[120.1000,152.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava10: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava11'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[111.8000,149.8000,13.0000],[111.8000,152.8000,13.0000],[114.8000,152.8000,13.0000],[114.8000,149.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[114.8000,152.8000,14.6000],[111.8000,152.8000,14.6000],[111.8000,149.8000,14.6000],[114.8000,149.8000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[114.8000,149.8000,14.6000],[111.8000,149.8000,14.6000],[111.8000,149.8000,13.0000],[114.8000,149.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[111.8000,152.8000,14.6000],[114.8000,152.8000,14.6000],[114.8000,152.8000,13.0000],[111.8000,152.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[111.8000,149.8000,14.6000],[111.8000,152.8000,14.6000],[111.8000,152.8000,13.0000],[111.8000,149.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[114.8000,152.8000,14.6000],[114.8000,149.8000,14.6000],[114.8000,149.8000,13.0000],[114.8000,152.8000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava11: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava12'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[124.0000,157.4000,13.0000],[124.0000,160.4000,13.0000],[127.0000,160.4000,13.0000],[127.0000,157.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[127.0000,160.4000,14.6000],[124.0000,160.4000,14.6000],[124.0000,157.4000,14.6000],[127.0000,157.4000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[127.0000,157.4000,14.6000],[124.0000,157.4000,14.6000],[124.0000,157.4000,13.0000],[127.0000,157.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[124.0000,160.4000,14.6000],[127.0000,160.4000,14.6000],[127.0000,160.4000,13.0000],[124.0000,160.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[124.0000,157.4000,14.6000],[124.0000,160.4000,14.6000],[124.0000,160.4000,13.0000],[124.0000,157.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[127.0000,160.4000,14.6000],[127.0000,157.4000,14.6000],[127.0000,157.4000,13.0000],[127.0000,160.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava12: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava13'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[118.7000,157.4000,13.0000],[118.7000,160.4000,13.0000],[121.7000,160.4000,13.0000],[121.7000,157.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[121.7000,160.4000,14.6000],[118.7000,160.4000,14.6000],[118.7000,157.4000,14.6000],[121.7000,157.4000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[121.7000,157.4000,14.6000],[118.7000,157.4000,14.6000],[118.7000,157.4000,13.0000],[121.7000,157.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[118.7000,160.4000,14.6000],[121.7000,160.4000,14.6000],[121.7000,160.4000,13.0000],[118.7000,160.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[118.7000,157.4000,14.6000],[118.7000,160.4000,14.6000],[118.7000,160.4000,13.0000],[118.7000,157.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[121.7000,160.4000,14.6000],[121.7000,157.4000,14.6000],[121.7000,157.4000,13.0000],[121.7000,160.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava13: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava14'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[113.4000,157.4000,13.0000],[113.4000,160.4000,13.0000],[116.4000,160.4000,13.0000],[116.4000,157.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[116.4000,160.4000,14.6000],[113.4000,160.4000,14.6000],[113.4000,157.4000,14.6000],[116.4000,157.4000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[116.4000,157.4000,14.6000],[113.4000,157.4000,14.6000],[113.4000,157.4000,13.0000],[116.4000,157.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[113.4000,160.4000,14.6000],[116.4000,160.4000,14.6000],[116.4000,160.4000,13.0000],[113.4000,160.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[113.4000,157.4000,14.6000],[113.4000,160.4000,14.6000],[113.4000,160.4000,13.0000],[113.4000,157.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[116.4000,160.4000,14.6000],[116.4000,157.4000,14.6000],[116.4000,157.4000,13.0000],[116.4000,160.4000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava14: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava15'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[122.4000,165.0000,13.0000],[122.4000,168.0000,13.0000],[125.4000,168.0000,13.0000],[125.4000,165.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[125.4000,168.0000,14.6000],[122.4000,168.0000,14.6000],[122.4000,165.0000,14.6000],[125.4000,165.0000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[125.4000,165.0000,14.6000],[122.4000,165.0000,14.6000],[122.4000,165.0000,13.0000],[125.4000,165.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[122.4000,168.0000,14.6000],[125.4000,168.0000,14.6000],[125.4000,168.0000,13.0000],[122.4000,168.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[122.4000,165.0000,14.6000],[122.4000,168.0000,14.6000],[122.4000,168.0000,13.0000],[122.4000,165.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[125.4000,168.0000,14.6000],[125.4000,165.0000,14.6000],[125.4000,165.0000,13.0000],[125.4000,168.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava15: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava16'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[117.1000,165.0000,13.0000],[117.1000,168.0000,13.0000],[120.1000,168.0000,13.0000],[120.1000,165.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[120.1000,168.0000,14.6000],[117.1000,168.0000,14.6000],[117.1000,165.0000,14.6000],[120.1000,165.0000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[120.1000,165.0000,14.6000],[117.1000,165.0000,14.6000],[117.1000,165.0000,13.0000],[120.1000,165.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[117.1000,168.0000,14.6000],[120.1000,168.0000,14.6000],[120.1000,168.0000,13.0000],[117.1000,168.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[117.1000,165.0000,14.6000],[117.1000,168.0000,14.6000],[117.1000,168.0000,13.0000],[117.1000,165.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[120.1000,168.0000,14.6000],[120.1000,165.0000,14.6000],[120.1000,165.0000,13.0000],[120.1000,168.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava16: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_lava17'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[111.8000,165.0000,13.0000],[111.8000,168.0000,13.0000],[114.8000,168.0000,13.0000],[114.8000,165.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[114.8000,168.0000,14.6000],[111.8000,168.0000,14.6000],[111.8000,165.0000,14.6000],[114.8000,165.0000,14.6000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[114.8000,165.0000,14.6000],[111.8000,165.0000,14.6000],[111.8000,165.0000,13.0000],[114.8000,165.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[111.8000,168.0000,14.6000],[114.8000,168.0000,14.6000],[114.8000,168.0000,13.0000],[111.8000,168.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[111.8000,165.0000,14.6000],[111.8000,168.0000,14.6000],[111.8000,168.0000,13.0000],[111.8000,165.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
  begin; fc = ge.add_face([[114.8000,168.0000,14.6000],[114.8000,165.0000,14.6000],[114.8000,165.0000,13.0000],[114.8000,168.0000,13.0000]]); fc.material = defs['lava']; fc.back_material = defs['lava']; rescue; end
rescue => e
  puts 'skip fire_pit_lava17: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_flame0'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[117.0000,128.0000,14.0000],[117.0000,131.0000,14.0000],[122.0000,131.0000,14.0000],[122.0000,128.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,131.0000,22.0000],[117.0000,131.0000,22.0000],[117.0000,128.0000,22.0000],[122.0000,128.0000,22.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,128.0000,22.0000],[117.0000,128.0000,22.0000],[117.0000,128.0000,14.0000],[122.0000,128.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,131.0000,22.0000],[122.0000,131.0000,22.0000],[122.0000,131.0000,14.0000],[117.0000,131.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,128.0000,22.0000],[117.0000,131.0000,22.0000],[117.0000,131.0000,14.0000],[117.0000,128.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,131.0000,22.0000],[122.0000,128.0000,22.0000],[122.0000,128.0000,14.0000],[122.0000,131.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip fire_pit_flame0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_flame1'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[117.0000,134.5000,14.0000],[117.0000,137.5000,14.0000],[122.0000,137.5000,14.0000],[122.0000,134.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,137.5000,26.0000],[117.0000,137.5000,26.0000],[117.0000,134.5000,26.0000],[122.0000,134.5000,26.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,134.5000,26.0000],[117.0000,134.5000,26.0000],[117.0000,134.5000,14.0000],[122.0000,134.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,137.5000,26.0000],[122.0000,137.5000,26.0000],[122.0000,137.5000,14.0000],[117.0000,137.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,134.5000,26.0000],[117.0000,137.5000,26.0000],[117.0000,137.5000,14.0000],[117.0000,134.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,137.5000,26.0000],[122.0000,134.5000,26.0000],[122.0000,134.5000,14.0000],[122.0000,137.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip fire_pit_flame1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_flame2'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[117.0000,141.0000,14.0000],[117.0000,144.0000,14.0000],[122.0000,144.0000,14.0000],[122.0000,141.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,144.0000,23.0000],[117.0000,144.0000,23.0000],[117.0000,141.0000,23.0000],[122.0000,141.0000,23.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,141.0000,23.0000],[117.0000,141.0000,23.0000],[117.0000,141.0000,14.0000],[122.0000,141.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,144.0000,23.0000],[122.0000,144.0000,23.0000],[122.0000,144.0000,14.0000],[117.0000,144.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,141.0000,23.0000],[117.0000,144.0000,23.0000],[117.0000,144.0000,14.0000],[117.0000,141.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,144.0000,23.0000],[122.0000,141.0000,23.0000],[122.0000,141.0000,14.0000],[122.0000,144.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip fire_pit_flame2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_flame3'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[117.0000,147.5000,14.0000],[117.0000,150.5000,14.0000],[122.0000,150.5000,14.0000],[122.0000,147.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,150.5000,27.0000],[117.0000,150.5000,27.0000],[117.0000,147.5000,27.0000],[122.0000,147.5000,27.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,147.5000,27.0000],[117.0000,147.5000,27.0000],[117.0000,147.5000,14.0000],[122.0000,147.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,150.5000,27.0000],[122.0000,150.5000,27.0000],[122.0000,150.5000,14.0000],[117.0000,150.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,147.5000,27.0000],[117.0000,150.5000,27.0000],[117.0000,150.5000,14.0000],[117.0000,147.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,150.5000,27.0000],[122.0000,147.5000,27.0000],[122.0000,147.5000,14.0000],[122.0000,150.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip fire_pit_flame3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_flame4'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[117.0000,154.0000,14.0000],[117.0000,157.0000,14.0000],[122.0000,157.0000,14.0000],[122.0000,154.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,157.0000,24.0000],[117.0000,157.0000,24.0000],[117.0000,154.0000,24.0000],[122.0000,154.0000,24.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,154.0000,24.0000],[117.0000,154.0000,24.0000],[117.0000,154.0000,14.0000],[122.0000,154.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,157.0000,24.0000],[122.0000,157.0000,24.0000],[122.0000,157.0000,14.0000],[117.0000,157.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,154.0000,24.0000],[117.0000,157.0000,24.0000],[117.0000,157.0000,14.0000],[117.0000,154.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,157.0000,24.0000],[122.0000,154.0000,24.0000],[122.0000,154.0000,14.0000],[122.0000,157.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip fire_pit_flame4: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_flame5'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[117.0000,160.5000,14.0000],[117.0000,163.5000,14.0000],[122.0000,163.5000,14.0000],[122.0000,160.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,163.5000,26.0000],[117.0000,163.5000,26.0000],[117.0000,160.5000,26.0000],[122.0000,160.5000,26.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,160.5000,26.0000],[117.0000,160.5000,26.0000],[117.0000,160.5000,14.0000],[122.0000,160.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,163.5000,26.0000],[122.0000,163.5000,26.0000],[122.0000,163.5000,14.0000],[117.0000,163.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,160.5000,26.0000],[117.0000,163.5000,26.0000],[117.0000,163.5000,14.0000],[117.0000,160.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,163.5000,26.0000],[122.0000,160.5000,26.0000],[122.0000,160.5000,14.0000],[122.0000,163.5000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip fire_pit_flame5: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'fire_pit_flame6'
  g.layer = layers['Fire Pit']
  ge = g.entities
  begin; fc = ge.add_face([[117.0000,167.0000,14.0000],[117.0000,170.0000,14.0000],[122.0000,170.0000,14.0000],[122.0000,167.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,170.0000,22.0000],[117.0000,170.0000,22.0000],[117.0000,167.0000,22.0000],[122.0000,167.0000,22.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,167.0000,22.0000],[117.0000,167.0000,22.0000],[117.0000,167.0000,14.0000],[122.0000,167.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,170.0000,22.0000],[122.0000,170.0000,22.0000],[122.0000,170.0000,14.0000],[117.0000,170.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[117.0000,167.0000,22.0000],[117.0000,170.0000,22.0000],[117.0000,170.0000,14.0000],[117.0000,167.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
  begin; fc = ge.add_face([[122.0000,170.0000,22.0000],[122.0000,167.0000,22.0000],[122.0000,167.0000,14.0000],[122.0000,170.0000,14.0000]]); fc.material = defs['flame_glow']; fc.back_material = defs['flame_glow']; rescue; end
rescue => e
  puts 'skip fire_pit_flame6: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_base'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[155.2929,-1.9914,0.0000],[127.0086,26.2929,0.0000],[156.7071,55.9914,0.0000],[184.9914,27.7071,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.7071,55.9914,42.0000],[127.0086,26.2929,42.0000],[155.2929,-1.9914,42.0000],[184.9914,27.7071,42.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[184.9914,27.7071,42.0000],[155.2929,-1.9914,42.0000],[155.2929,-1.9914,0.0000],[184.9914,27.7071,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[127.0086,26.2929,42.0000],[156.7071,55.9914,42.0000],[156.7071,55.9914,0.0000],[127.0086,26.2929,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.2929,-1.9914,42.0000],[127.0086,26.2929,42.0000],[127.0086,26.2929,0.0000],[155.2929,-1.9914,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.7071,55.9914,42.0000],[184.9914,27.7071,42.0000],[184.9914,27.7071,0.0000],[156.7071,55.9914,0.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip oven_base: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_base_niche'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[151.0503,44.6777,20.0000],[138.3223,31.9497,20.0000],[138.5392,32.1666,21.2941],[139.1749,32.8024,22.5000],[140.1863,33.8137,23.5355],[141.5043,35.1317,24.3301],[143.0392,36.6666,24.8296],[144.6863,38.3137,25.0000],[146.3334,39.9608,24.8296],[147.8683,41.4957,24.3301],[149.1863,42.8137,23.5355],[150.1976,43.8251,22.5000],[150.8334,44.4608,21.2941],[151.0503,44.6777,20.0000],[138.3223,31.9497,20.0000],[138.3223,31.9497,8.0000],[151.0503,44.6777,8.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[148.9289,46.7990,20.0000],[136.2010,34.0711,20.0000],[136.4179,34.2879,21.2941],[137.0536,34.9237,22.5000],[138.0650,35.9350,23.5355],[139.3830,37.2530,24.3301],[140.9179,38.7879,24.8296],[142.5650,40.4350,25.0000],[144.2121,42.0821,24.8296],[145.7470,43.6170,24.3301],[147.0650,44.9350,23.5355],[148.0763,45.9464,22.5000],[148.7121,46.5821,21.2941],[148.9289,46.7990,20.0000],[136.2010,34.0711,20.0000],[136.2010,34.0711,8.0000],[148.9289,46.7990,8.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[148.9289,46.7990,8.0000],[136.2010,34.0711,8.0000],[138.3223,31.9497,8.0000],[151.0503,44.6777,8.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[136.2010,34.0711,8.0000],[136.2010,34.0711,20.0000],[138.3223,31.9497,20.0000],[138.3223,31.9497,8.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[136.2010,34.0711,20.0000],[148.9289,46.7990,20.0000],[151.0503,44.6777,20.0000],[138.3223,31.9497,20.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[148.9289,46.7990,20.0000],[148.7121,46.5821,21.2941],[150.8334,44.4608,21.2941],[151.0503,44.6777,20.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[148.7121,46.5821,21.2941],[148.0763,45.9464,22.5000],[150.1976,43.8251,22.5000],[150.8334,44.4608,21.2941]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[148.0763,45.9464,22.5000],[147.0650,44.9350,23.5355],[149.1863,42.8137,23.5355],[150.1976,43.8251,22.5000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[147.0650,44.9350,23.5355],[145.7470,43.6170,24.3301],[147.8683,41.4957,24.3301],[149.1863,42.8137,23.5355]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[145.7470,43.6170,24.3301],[144.2121,42.0821,24.8296],[146.3334,39.9608,24.8296],[147.8683,41.4957,24.3301]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[144.2121,42.0821,24.8296],[142.5650,40.4350,25.0000],[144.6863,38.3137,25.0000],[146.3334,39.9608,24.8296]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[142.5650,40.4350,25.0000],[140.9179,38.7879,24.8296],[143.0392,36.6666,24.8296],[144.6863,38.3137,25.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[140.9179,38.7879,24.8296],[139.3830,37.2530,24.3301],[141.5043,35.1317,24.3301],[143.0392,36.6666,24.8296]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[139.3830,37.2530,24.3301],[138.0650,35.9350,23.5355],[140.1863,33.8137,23.5355],[141.5043,35.1317,24.3301]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[138.0650,35.9350,23.5355],[137.0536,34.9237,22.5000],[139.1749,32.8024,22.5000],[140.1863,33.8137,23.5355]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[137.0536,34.9237,22.5000],[136.4179,34.2879,21.2941],[138.5392,32.1666,21.2941],[139.1749,32.8024,22.5000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[136.4179,34.2879,21.2941],[136.2010,34.0711,20.0000],[138.3223,31.9497,20.0000],[138.5392,32.1666,21.2941]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[136.2010,34.0711,20.0000],[148.9289,46.7990,20.0000],[151.0503,44.6777,20.0000],[138.3223,31.9497,20.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[148.9289,46.7990,20.0000],[148.9289,46.7990,8.0000],[151.0503,44.6777,8.0000],[151.0503,44.6777,20.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip oven_base_niche: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_hearth'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[155.2929,-1.9914,42.0000],[127.0086,26.2929,42.0000],[156.7071,55.9914,42.0000],[184.9914,27.7071,42.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[156.7071,55.9914,45.0000],[127.0086,26.2929,45.0000],[155.2929,-1.9914,45.0000],[184.9914,27.7071,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[184.9914,27.7071,45.0000],[155.2929,-1.9914,45.0000],[155.2929,-1.9914,42.0000],[184.9914,27.7071,42.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[127.0086,26.2929,45.0000],[156.7071,55.9914,45.0000],[156.7071,55.9914,42.0000],[127.0086,26.2929,42.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[155.2929,-1.9914,45.0000],[127.0086,26.2929,45.0000],[127.0086,26.2929,42.0000],[155.2929,-1.9914,42.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[156.7071,55.9914,45.0000],[184.9914,27.7071,45.0000],[184.9914,27.7071,42.0000],[156.7071,55.9914,42.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip oven_hearth: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_cavity'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[156.3536,6.4939,45.0000],[135.4939,27.3536,45.0000],[155.6464,47.5061,45.0000],[176.5061,26.6464,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[155.6464,47.5061,59.0000],[135.4939,27.3536,59.0000],[156.3536,6.4939,59.0000],[176.5061,26.6464,59.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[176.5061,26.6464,59.0000],[156.3536,6.4939,59.0000],[156.3536,6.4939,45.0000],[176.5061,26.6464,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[135.4939,27.3536,59.0000],[155.6464,47.5061,59.0000],[155.6464,47.5061,45.0000],[135.4939,27.3536,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[156.3536,6.4939,59.0000],[135.4939,27.3536,59.0000],[135.4939,27.3536,45.0000],[156.3536,6.4939,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[155.6464,47.5061,59.0000],[176.5061,26.6464,59.0000],[176.5061,26.6464,45.0000],[155.6464,47.5061,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip oven_cavity: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_glow'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[154.5858,11.4437,45.0000],[140.4437,25.5858,45.0000],[157.4142,42.5563,45.0000],[171.5563,28.4142,45.0000]]); fc.material = defs['ember']; fc.back_material = defs['ember']; rescue; end
  begin; fc = ge.add_face([[157.4142,42.5563,48.0000],[140.4437,25.5858,48.0000],[154.5858,11.4437,48.0000],[171.5563,28.4142,48.0000]]); fc.material = defs['ember']; fc.back_material = defs['ember']; rescue; end
  begin; fc = ge.add_face([[171.5563,28.4142,48.0000],[154.5858,11.4437,48.0000],[154.5858,11.4437,45.0000],[171.5563,28.4142,45.0000]]); fc.material = defs['ember']; fc.back_material = defs['ember']; rescue; end
  begin; fc = ge.add_face([[140.4437,25.5858,48.0000],[157.4142,42.5563,48.0000],[157.4142,42.5563,45.0000],[140.4437,25.5858,45.0000]]); fc.material = defs['ember']; fc.back_material = defs['ember']; rescue; end
  begin; fc = ge.add_face([[154.5858,11.4437,48.0000],[140.4437,25.5858,48.0000],[140.4437,25.5858,45.0000],[154.5858,11.4437,45.0000]]); fc.material = defs['ember']; fc.back_material = defs['ember']; rescue; end
  begin; fc = ge.add_face([[157.4142,42.5563,48.0000],[171.5563,28.4142,48.0000],[171.5563,28.4142,45.0000],[157.4142,42.5563,45.0000]]); fc.material = defs['ember']; fc.back_material = defs['ember']; rescue; end
rescue => e
  puts 'skip oven_glow: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_dome'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[143.3205,14.3205,47.0917],[141.3114,16.7149,47.0917],[141.2553,16.6756,45.0000],[143.2721,14.2721,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.3114,16.7149,47.0917],[139.7485,19.4218,47.0917],[139.6865,19.3929,45.0000],[141.2553,16.6756,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.7485,19.4218,47.0917],[138.6795,22.3590,47.0917],[138.6133,22.3413,45.0000],[139.6865,19.3929,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.6795,22.3590,47.0917],[138.1367,25.4372,47.0917],[138.0685,25.4312,45.0000],[138.6133,22.3413,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.1367,25.4372,47.0917],[138.1367,28.5628,47.0917],[138.0685,28.5688,45.0000],[138.0685,25.4312,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.1367,28.5628,47.0917],[138.6795,31.6410,47.0917],[138.6133,31.6587,45.0000],[138.0685,28.5688,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.6795,31.6410,47.0917],[139.7485,34.5782,47.0917],[139.6865,34.6071,45.0000],[138.6133,31.6587,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.7485,34.5782,47.0917],[141.3114,37.2851,47.0917],[141.2553,37.3244,45.0000],[139.6865,34.6071,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.3114,37.2851,47.0917],[143.3205,39.6795,47.0917],[143.2721,39.7279,45.0000],[141.2553,37.3244,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.3205,39.6795,47.0917],[145.7149,41.6886,47.0917],[145.6756,41.7447,45.0000],[143.2721,39.7279,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.7149,41.6886,47.0917],[148.4218,43.2515,47.0917],[148.3929,43.3135,45.0000],[145.6756,41.7447,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.4218,43.2515,47.0917],[151.3590,44.3205,47.0917],[151.3413,44.3867,45.0000],[148.3929,43.3135,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.3590,44.3205,47.0917],[154.4372,44.8633,47.0917],[154.4312,44.9315,45.0000],[151.3413,44.3867,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4372,44.8633,47.0917],[157.5628,44.8633,47.0917],[157.5688,44.9315,45.0000],[154.4312,44.9315,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5628,44.8633,47.0917],[160.6410,44.3205,47.0917],[160.6587,44.3867,45.0000],[157.5688,44.9315,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.6410,44.3205,47.0917],[163.5782,43.2515,47.0917],[163.6071,43.3135,45.0000],[160.6587,44.3867,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.5782,43.2515,47.0917],[166.2851,41.6886,47.0917],[166.3244,41.7447,45.0000],[163.6071,43.3135,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.2851,41.6886,47.0917],[168.6795,39.6795,47.0917],[168.7279,39.7279,45.0000],[166.3244,41.7447,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.6795,39.6795,47.0917],[170.6886,37.2851,47.0917],[170.7447,37.3244,45.0000],[168.7279,39.7279,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.6886,37.2851,47.0917],[172.2515,34.5782,47.0917],[172.3135,34.6071,45.0000],[170.7447,37.3244,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.2515,34.5782,47.0917],[173.3205,31.6410,47.0917],[173.3867,31.6587,45.0000],[172.3135,34.6071,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[173.3205,31.6410,47.0917],[173.8633,28.5628,47.0917],[173.9315,28.5688,45.0000],[173.3867,31.6587,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[173.8633,28.5628,47.0917],[173.8633,25.4372,47.0917],[173.9315,25.4312,45.0000],[173.9315,28.5688,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[173.8633,25.4372,47.0917],[173.3205,22.3590,47.0917],[173.3867,22.3413,45.0000],[173.9315,25.4312,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[173.3205,22.3590,47.0917],[172.2515,19.4218,47.0917],[172.3135,19.3929,45.0000],[173.3867,22.3413,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.2515,19.4218,47.0917],[170.6886,16.7149,47.0917],[170.7447,16.6756,45.0000],[172.3135,19.3929,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.6886,16.7149,47.0917],[168.6795,14.3205,47.0917],[168.7279,14.2721,45.0000],[170.7447,16.6756,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.6795,14.3205,47.0917],[166.2851,12.3114,47.0917],[166.3244,12.2553,45.0000],[168.7279,14.2721,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.2851,12.3114,47.0917],[163.5782,10.7485,47.0917],[163.6071,10.6865,45.0000],[166.3244,12.2553,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.5782,10.7485,47.0917],[160.6410,9.6795,47.0917],[160.6587,9.6133,45.0000],[163.6071,10.6865,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.6410,9.6795,47.0917],[157.5628,9.1367,47.0917],[157.5688,9.0685,45.0000],[160.6587,9.6133,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5628,9.1367,47.0917],[154.4372,9.1367,47.0917],[154.4312,9.0685,45.0000],[157.5688,9.0685,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4372,9.1367,47.0917],[151.3590,9.6795,47.0917],[151.3413,9.6133,45.0000],[154.4312,9.0685,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.3590,9.6795,47.0917],[148.4218,10.7485,47.0917],[148.3929,10.6865,45.0000],[151.3413,9.6133,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.4218,10.7485,47.0917],[145.7149,12.3114,47.0917],[145.6756,12.2553,45.0000],[148.3929,10.6865,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.7149,12.3114,47.0917],[143.3205,14.3205,47.0917],[143.2721,14.2721,45.0000],[145.6756,12.2553,45.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.4654,14.4654,49.1676],[141.4793,16.8325,49.1676],[141.3114,16.7149,47.0917],[143.3205,14.3205,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.4793,16.8325,49.1676],[139.9343,19.5084,49.1676],[139.7485,19.4218,47.0917],[141.3114,16.7149,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.9343,19.5084,49.1676],[138.8775,22.4120,49.1676],[138.6795,22.3590,47.0917],[139.7485,19.4218,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.8775,22.4120,49.1676],[138.3409,25.4550,49.1676],[138.1367,25.4372,47.0917],[138.6795,22.3590,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.3409,25.4550,49.1676],[138.3409,28.5450,49.1676],[138.1367,28.5628,47.0917],[138.1367,25.4372,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.3409,28.5450,49.1676],[138.8775,31.5880,49.1676],[138.6795,31.6410,47.0917],[138.1367,28.5628,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.8775,31.5880,49.1676],[139.9343,34.4916,49.1676],[139.7485,34.5782,47.0917],[138.6795,31.6410,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.9343,34.4916,49.1676],[141.4793,37.1675,49.1676],[141.3114,37.2851,47.0917],[139.7485,34.5782,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.4793,37.1675,49.1676],[143.4654,39.5346,49.1676],[143.3205,39.6795,47.0917],[141.3114,37.2851,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.4654,39.5346,49.1676],[145.8325,41.5207,49.1676],[145.7149,41.6886,47.0917],[143.3205,39.6795,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.8325,41.5207,49.1676],[148.5084,43.0657,49.1676],[148.4218,43.2515,47.0917],[145.7149,41.6886,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.5084,43.0657,49.1676],[151.4120,44.1225,49.1676],[151.3590,44.3205,47.0917],[148.4218,43.2515,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.4120,44.1225,49.1676],[154.4550,44.6591,49.1676],[154.4372,44.8633,47.0917],[151.3590,44.3205,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4550,44.6591,49.1676],[157.5450,44.6591,49.1676],[157.5628,44.8633,47.0917],[154.4372,44.8633,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5450,44.6591,49.1676],[160.5880,44.1225,49.1676],[160.6410,44.3205,47.0917],[157.5628,44.8633,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.5880,44.1225,49.1676],[163.4916,43.0657,49.1676],[163.5782,43.2515,47.0917],[160.6410,44.3205,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.4916,43.0657,49.1676],[166.1675,41.5207,49.1676],[166.2851,41.6886,47.0917],[163.5782,43.2515,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.1675,41.5207,49.1676],[168.5346,39.5346,49.1676],[168.6795,39.6795,47.0917],[166.2851,41.6886,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.5346,39.5346,49.1676],[170.5207,37.1675,49.1676],[170.6886,37.2851,47.0917],[168.6795,39.6795,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.5207,37.1675,49.1676],[172.0657,34.4916,49.1676],[172.2515,34.5782,47.0917],[170.6886,37.2851,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.0657,34.4916,49.1676],[173.1225,31.5880,49.1676],[173.3205,31.6410,47.0917],[172.2515,34.5782,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[173.1225,31.5880,49.1676],[173.6591,28.5450,49.1676],[173.8633,28.5628,47.0917],[173.3205,31.6410,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[173.6591,28.5450,49.1676],[173.6591,25.4550,49.1676],[173.8633,25.4372,47.0917],[173.8633,28.5628,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[173.6591,25.4550,49.1676],[173.1225,22.4120,49.1676],[173.3205,22.3590,47.0917],[173.8633,25.4372,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[173.1225,22.4120,49.1676],[172.0657,19.5084,49.1676],[172.2515,19.4218,47.0917],[173.3205,22.3590,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.0657,19.5084,49.1676],[170.5207,16.8325,49.1676],[170.6886,16.7149,47.0917],[172.2515,19.4218,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.5207,16.8325,49.1676],[168.5346,14.4654,49.1676],[168.6795,14.3205,47.0917],[170.6886,16.7149,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.5346,14.4654,49.1676],[166.1675,12.4793,49.1676],[166.2851,12.3114,47.0917],[168.6795,14.3205,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.1675,12.4793,49.1676],[163.4916,10.9343,49.1676],[163.5782,10.7485,47.0917],[166.2851,12.3114,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.4916,10.9343,49.1676],[160.5880,9.8775,49.1676],[160.6410,9.6795,47.0917],[163.5782,10.7485,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.5880,9.8775,49.1676],[157.5450,9.3409,49.1676],[157.5628,9.1367,47.0917],[160.6410,9.6795,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5450,9.3409,49.1676],[154.4550,9.3409,49.1676],[154.4372,9.1367,47.0917],[157.5628,9.1367,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4550,9.3409,49.1676],[151.4120,9.8775,49.1676],[151.3590,9.6795,47.0917],[154.4372,9.1367,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.4120,9.8775,49.1676],[148.5084,10.9343,49.1676],[148.4218,10.7485,47.0917],[151.3590,9.6795,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.5084,10.9343,49.1676],[145.8325,12.4793,49.1676],[145.7149,12.3114,47.0917],[148.4218,10.7485,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.8325,12.4793,49.1676],[143.4654,14.4654,49.1676],[143.3205,14.3205,47.0917],[145.7149,12.3114,47.0917]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.7058,14.7058,51.2117],[141.7577,17.0274,51.2117],[141.4793,16.8325,49.1676],[143.4654,14.4654,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.7577,17.0274,51.2117],[140.2423,19.6521,51.2117],[139.9343,19.5084,49.1676],[141.4793,16.8325,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[140.2423,19.6521,51.2117],[139.2058,22.5000,51.2117],[138.8775,22.4120,49.1676],[139.9343,19.5084,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.2058,22.5000,51.2117],[138.6795,25.4847,51.2117],[138.3409,25.4550,49.1676],[138.8775,22.4120,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.6795,25.4847,51.2117],[138.6795,28.5153,51.2117],[138.3409,28.5450,49.1676],[138.3409,25.4550,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[138.6795,28.5153,51.2117],[139.2058,31.5000,51.2117],[138.8775,31.5880,49.1676],[138.3409,28.5450,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.2058,31.5000,51.2117],[140.2423,34.3479,51.2117],[139.9343,34.4916,49.1676],[138.8775,31.5880,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[140.2423,34.3479,51.2117],[141.7577,36.9726,51.2117],[141.4793,37.1675,49.1676],[139.9343,34.4916,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.7577,36.9726,51.2117],[143.7058,39.2942,51.2117],[143.4654,39.5346,49.1676],[141.4793,37.1675,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.7058,39.2942,51.2117],[146.0274,41.2423,51.2117],[145.8325,41.5207,49.1676],[143.4654,39.5346,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.0274,41.2423,51.2117],[148.6521,42.7577,51.2117],[148.5084,43.0657,49.1676],[145.8325,41.5207,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.6521,42.7577,51.2117],[151.5000,43.7942,51.2117],[151.4120,44.1225,49.1676],[148.5084,43.0657,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.5000,43.7942,51.2117],[154.4847,44.3205,51.2117],[154.4550,44.6591,49.1676],[151.4120,44.1225,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4847,44.3205,51.2117],[157.5153,44.3205,51.2117],[157.5450,44.6591,49.1676],[154.4550,44.6591,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5153,44.3205,51.2117],[160.5000,43.7942,51.2117],[160.5880,44.1225,49.1676],[157.5450,44.6591,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.5000,43.7942,51.2117],[163.3479,42.7577,51.2117],[163.4916,43.0657,49.1676],[160.5880,44.1225,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.3479,42.7577,51.2117],[165.9726,41.2423,51.2117],[166.1675,41.5207,49.1676],[163.4916,43.0657,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.9726,41.2423,51.2117],[168.2942,39.2942,51.2117],[168.5346,39.5346,49.1676],[166.1675,41.5207,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.2942,39.2942,51.2117],[170.2423,36.9726,51.2117],[170.5207,37.1675,49.1676],[168.5346,39.5346,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.2423,36.9726,51.2117],[171.7577,34.3479,51.2117],[172.0657,34.4916,49.1676],[170.5207,37.1675,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[171.7577,34.3479,51.2117],[172.7942,31.5000,51.2117],[173.1225,31.5880,49.1676],[172.0657,34.4916,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.7942,31.5000,51.2117],[173.3205,28.5153,51.2117],[173.6591,28.5450,49.1676],[173.1225,31.5880,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[173.3205,28.5153,51.2117],[173.3205,25.4847,51.2117],[173.6591,25.4550,49.1676],[173.6591,28.5450,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[173.3205,25.4847,51.2117],[172.7942,22.5000,51.2117],[173.1225,22.4120,49.1676],[173.6591,25.4550,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.7942,22.5000,51.2117],[171.7577,19.6521,51.2117],[172.0657,19.5084,49.1676],[173.1225,22.4120,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[171.7577,19.6521,51.2117],[170.2423,17.0274,51.2117],[170.5207,16.8325,49.1676],[172.0657,19.5084,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.2423,17.0274,51.2117],[168.2942,14.7058,51.2117],[168.5346,14.4654,49.1676],[170.5207,16.8325,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.2942,14.7058,51.2117],[165.9726,12.7577,51.2117],[166.1675,12.4793,49.1676],[168.5346,14.4654,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.9726,12.7577,51.2117],[163.3479,11.2423,51.2117],[163.4916,10.9343,49.1676],[166.1675,12.4793,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.3479,11.2423,51.2117],[160.5000,10.2058,51.2117],[160.5880,9.8775,49.1676],[163.4916,10.9343,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.5000,10.2058,51.2117],[157.5153,9.6795,51.2117],[157.5450,9.3409,49.1676],[160.5880,9.8775,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5153,9.6795,51.2117],[154.4847,9.6795,51.2117],[154.4550,9.3409,49.1676],[157.5450,9.3409,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4847,9.6795,51.2117],[151.5000,10.2058,51.2117],[151.4120,9.8775,49.1676],[154.4550,9.3409,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.5000,10.2058,51.2117],[148.6521,11.2423,51.2117],[148.5084,10.9343,49.1676],[151.4120,9.8775,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.6521,11.2423,51.2117],[146.0274,12.7577,51.2117],[145.8325,12.4793,49.1676],[148.5084,10.9343,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.0274,12.7577,51.2117],[143.7058,14.7058,51.2117],[143.4654,14.4654,49.1676],[145.8325,12.4793,49.1676]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.0397,15.0397,53.2085],[142.1445,17.2983,53.2085],[141.7577,17.0274,51.2117],[143.7058,14.7058,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.1445,17.2983,53.2085],[140.6703,19.8516,53.2085],[140.2423,19.6521,51.2117],[141.7577,17.0274,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[140.6703,19.8516,53.2085],[139.6619,22.6222,53.2085],[139.2058,22.5000,51.2117],[140.2423,19.6521,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.6619,22.6222,53.2085],[139.1499,25.5258,53.2085],[138.6795,25.4847,51.2117],[139.2058,22.5000,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.1499,25.5258,53.2085],[139.1499,28.4742,53.2085],[138.6795,28.5153,51.2117],[138.6795,25.4847,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.1499,28.4742,53.2085],[139.6619,31.3778,53.2085],[139.2058,31.5000,51.2117],[138.6795,28.5153,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.6619,31.3778,53.2085],[140.6703,34.1484,53.2085],[140.2423,34.3479,51.2117],[139.2058,31.5000,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[140.6703,34.1484,53.2085],[142.1445,36.7017,53.2085],[141.7577,36.9726,51.2117],[140.2423,34.3479,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.1445,36.7017,53.2085],[144.0397,38.9603,53.2085],[143.7058,39.2942,51.2117],[141.7577,36.9726,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.0397,38.9603,53.2085],[146.2983,40.8555,53.2085],[146.0274,41.2423,51.2117],[143.7058,39.2942,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.2983,40.8555,53.2085],[148.8516,42.3297,53.2085],[148.6521,42.7577,51.2117],[146.0274,41.2423,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.8516,42.3297,53.2085],[151.6222,43.3381,53.2085],[151.5000,43.7942,51.2117],[148.6521,42.7577,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.6222,43.3381,53.2085],[154.5258,43.8501,53.2085],[154.4847,44.3205,51.2117],[151.5000,43.7942,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.5258,43.8501,53.2085],[157.4742,43.8501,53.2085],[157.5153,44.3205,51.2117],[154.4847,44.3205,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.4742,43.8501,53.2085],[160.3778,43.3381,53.2085],[160.5000,43.7942,51.2117],[157.5153,44.3205,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.3778,43.3381,53.2085],[163.1484,42.3297,53.2085],[163.3479,42.7577,51.2117],[160.5000,43.7942,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.1484,42.3297,53.2085],[165.7017,40.8555,53.2085],[165.9726,41.2423,51.2117],[163.3479,42.7577,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.7017,40.8555,53.2085],[167.9603,38.9603,53.2085],[168.2942,39.2942,51.2117],[165.9726,41.2423,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.9603,38.9603,53.2085],[169.8555,36.7017,53.2085],[170.2423,36.9726,51.2117],[168.2942,39.2942,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[169.8555,36.7017,53.2085],[171.3297,34.1484,53.2085],[171.7577,34.3479,51.2117],[170.2423,36.9726,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[171.3297,34.1484,53.2085],[172.3381,31.3778,53.2085],[172.7942,31.5000,51.2117],[171.7577,34.3479,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.3381,31.3778,53.2085],[172.8501,28.4742,53.2085],[173.3205,28.5153,51.2117],[172.7942,31.5000,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.8501,28.4742,53.2085],[172.8501,25.5258,53.2085],[173.3205,25.4847,51.2117],[173.3205,28.5153,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.8501,25.5258,53.2085],[172.3381,22.6222,53.2085],[172.7942,22.5000,51.2117],[173.3205,25.4847,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.3381,22.6222,53.2085],[171.3297,19.8516,53.2085],[171.7577,19.6521,51.2117],[172.7942,22.5000,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[171.3297,19.8516,53.2085],[169.8555,17.2983,53.2085],[170.2423,17.0274,51.2117],[171.7577,19.6521,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[169.8555,17.2983,53.2085],[167.9603,15.0397,53.2085],[168.2942,14.7058,51.2117],[170.2423,17.0274,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.9603,15.0397,53.2085],[165.7017,13.1445,53.2085],[165.9726,12.7577,51.2117],[168.2942,14.7058,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.7017,13.1445,53.2085],[163.1484,11.6703,53.2085],[163.3479,11.2423,51.2117],[165.9726,12.7577,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.1484,11.6703,53.2085],[160.3778,10.6619,53.2085],[160.5000,10.2058,51.2117],[163.3479,11.2423,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.3778,10.6619,53.2085],[157.4742,10.1499,53.2085],[157.5153,9.6795,51.2117],[160.5000,10.2058,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.4742,10.1499,53.2085],[154.5258,10.1499,53.2085],[154.4847,9.6795,51.2117],[157.5153,9.6795,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.5258,10.1499,53.2085],[151.6222,10.6619,53.2085],[151.5000,10.2058,51.2117],[154.4847,9.6795,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.6222,10.6619,53.2085],[148.8516,11.6703,53.2085],[148.6521,11.2423,51.2117],[151.5000,10.2058,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.8516,11.6703,53.2085],[146.2983,13.1445,53.2085],[146.0274,12.7577,51.2117],[148.6521,11.2423,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.2983,13.1445,53.2085],[144.0397,15.0397,53.2085],[143.7058,14.7058,51.2117],[146.0274,12.7577,51.2117]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.4646,15.4646,55.1428],[142.6367,17.6429,55.1428],[142.1445,17.2983,53.2085],[144.0397,15.0397,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.6367,17.6429,55.1428],[141.2149,20.1056,55.1428],[140.6703,19.8516,53.2085],[142.1445,17.2983,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.2149,20.1056,55.1428],[140.2423,22.7777,55.1428],[139.6619,22.6222,53.2085],[140.6703,19.8516,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[140.2423,22.7777,55.1428],[139.7485,25.5782,55.1428],[139.1499,25.5258,53.2085],[139.6619,22.6222,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.7485,25.5782,55.1428],[139.7485,28.4218,55.1428],[139.1499,28.4742,53.2085],[139.1499,25.5258,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[139.7485,28.4218,55.1428],[140.2423,31.2223,55.1428],[139.6619,31.3778,53.2085],[139.1499,28.4742,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[140.2423,31.2223,55.1428],[141.2149,33.8944,55.1428],[140.6703,34.1484,53.2085],[139.6619,31.3778,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.2149,33.8944,55.1428],[142.6367,36.3571,55.1428],[142.1445,36.7017,53.2085],[140.6703,34.1484,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.6367,36.3571,55.1428],[144.4646,38.5354,55.1428],[144.0397,38.9603,53.2085],[142.1445,36.7017,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.4646,38.5354,55.1428],[146.6429,40.3633,55.1428],[146.2983,40.8555,53.2085],[144.0397,38.9603,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.6429,40.3633,55.1428],[149.1056,41.7851,55.1428],[148.8516,42.3297,53.2085],[146.2983,40.8555,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.1056,41.7851,55.1428],[151.7777,42.7577,55.1428],[151.6222,43.3381,53.2085],[148.8516,42.3297,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.7777,42.7577,55.1428],[154.5782,43.2515,55.1428],[154.5258,43.8501,53.2085],[151.6222,43.3381,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.5782,43.2515,55.1428],[157.4218,43.2515,55.1428],[157.4742,43.8501,53.2085],[154.5258,43.8501,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.4218,43.2515,55.1428],[160.2223,42.7577,55.1428],[160.3778,43.3381,53.2085],[157.4742,43.8501,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.2223,42.7577,55.1428],[162.8944,41.7851,55.1428],[163.1484,42.3297,53.2085],[160.3778,43.3381,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.8944,41.7851,55.1428],[165.3571,40.3633,55.1428],[165.7017,40.8555,53.2085],[163.1484,42.3297,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.3571,40.3633,55.1428],[167.5354,38.5354,55.1428],[167.9603,38.9603,53.2085],[165.7017,40.8555,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.5354,38.5354,55.1428],[169.3633,36.3571,55.1428],[169.8555,36.7017,53.2085],[167.9603,38.9603,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[169.3633,36.3571,55.1428],[170.7851,33.8944,55.1428],[171.3297,34.1484,53.2085],[169.8555,36.7017,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.7851,33.8944,55.1428],[171.7577,31.2223,55.1428],[172.3381,31.3778,53.2085],[171.3297,34.1484,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[171.7577,31.2223,55.1428],[172.2515,28.4218,55.1428],[172.8501,28.4742,53.2085],[172.3381,31.3778,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.2515,28.4218,55.1428],[172.2515,25.5782,55.1428],[172.8501,25.5258,53.2085],[172.8501,28.4742,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[172.2515,25.5782,55.1428],[171.7577,22.7777,55.1428],[172.3381,22.6222,53.2085],[172.8501,25.5258,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[171.7577,22.7777,55.1428],[170.7851,20.1056,55.1428],[171.3297,19.8516,53.2085],[172.3381,22.6222,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.7851,20.1056,55.1428],[169.3633,17.6429,55.1428],[169.8555,17.2983,53.2085],[171.3297,19.8516,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[169.3633,17.6429,55.1428],[167.5354,15.4646,55.1428],[167.9603,15.0397,53.2085],[169.8555,17.2983,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.5354,15.4646,55.1428],[165.3571,13.6367,55.1428],[165.7017,13.1445,53.2085],[167.9603,15.0397,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.3571,13.6367,55.1428],[162.8944,12.2149,55.1428],[163.1484,11.6703,53.2085],[165.7017,13.1445,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.8944,12.2149,55.1428],[160.2223,11.2423,55.1428],[160.3778,10.6619,53.2085],[163.1484,11.6703,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.2223,11.2423,55.1428],[157.4218,10.7485,55.1428],[157.4742,10.1499,53.2085],[160.3778,10.6619,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.4218,10.7485,55.1428],[154.5782,10.7485,55.1428],[154.5258,10.1499,53.2085],[157.4742,10.1499,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.5782,10.7485,55.1428],[151.7777,11.2423,55.1428],[151.6222,10.6619,53.2085],[154.5258,10.1499,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.7777,11.2423,55.1428],[149.1056,12.2149,55.1428],[148.8516,11.6703,53.2085],[151.6222,10.6619,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.1056,12.2149,55.1428],[146.6429,13.6367,55.1428],[146.2983,13.1445,53.2085],[148.8516,11.6703,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.6429,13.6367,55.1428],[144.4646,15.4646,55.1428],[144.0397,15.0397,53.2085],[146.2983,13.1445,53.2085]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.9773,15.9773,57.0000],[143.2307,18.0588,57.0000],[142.6367,17.6429,55.1428],[144.4646,15.4646,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.2307,18.0588,57.0000],[141.8721,20.4120,57.0000],[141.2149,20.1056,55.1428],[142.6367,17.6429,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.8721,20.4120,57.0000],[140.9427,22.9654,57.0000],[140.2423,22.7777,55.1428],[141.2149,20.1056,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[140.9427,22.9654,57.0000],[140.4709,25.6414,57.0000],[139.7485,25.5782,55.1428],[140.2423,22.7777,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[140.4709,25.6414,57.0000],[140.4709,28.3586,57.0000],[139.7485,28.4218,55.1428],[139.7485,25.5782,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[140.4709,28.3586,57.0000],[140.9427,31.0346,57.0000],[140.2423,31.2223,55.1428],[139.7485,28.4218,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[140.9427,31.0346,57.0000],[141.8721,33.5880,57.0000],[141.2149,33.8944,55.1428],[140.2423,31.2223,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.8721,33.5880,57.0000],[143.2307,35.9412,57.0000],[142.6367,36.3571,55.1428],[141.2149,33.8944,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.2307,35.9412,57.0000],[144.9773,38.0227,57.0000],[144.4646,38.5354,55.1428],[142.6367,36.3571,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.9773,38.0227,57.0000],[147.0588,39.7693,57.0000],[146.6429,40.3633,55.1428],[144.4646,38.5354,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.0588,39.7693,57.0000],[149.4120,41.1279,57.0000],[149.1056,41.7851,55.1428],[146.6429,40.3633,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.4120,41.1279,57.0000],[151.9654,42.0573,57.0000],[151.7777,42.7577,55.1428],[149.1056,41.7851,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.9654,42.0573,57.0000],[154.6414,42.5291,57.0000],[154.5782,43.2515,55.1428],[151.7777,42.7577,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.6414,42.5291,57.0000],[157.3586,42.5291,57.0000],[157.4218,43.2515,55.1428],[154.5782,43.2515,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.3586,42.5291,57.0000],[160.0346,42.0573,57.0000],[160.2223,42.7577,55.1428],[157.4218,43.2515,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.0346,42.0573,57.0000],[162.5880,41.1279,57.0000],[162.8944,41.7851,55.1428],[160.2223,42.7577,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.5880,41.1279,57.0000],[164.9412,39.7693,57.0000],[165.3571,40.3633,55.1428],[162.8944,41.7851,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.9412,39.7693,57.0000],[167.0227,38.0227,57.0000],[167.5354,38.5354,55.1428],[165.3571,40.3633,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.0227,38.0227,57.0000],[168.7693,35.9412,57.0000],[169.3633,36.3571,55.1428],[167.5354,38.5354,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.7693,35.9412,57.0000],[170.1279,33.5880,57.0000],[170.7851,33.8944,55.1428],[169.3633,36.3571,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.1279,33.5880,57.0000],[171.0573,31.0346,57.0000],[171.7577,31.2223,55.1428],[170.7851,33.8944,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[171.0573,31.0346,57.0000],[171.5291,28.3586,57.0000],[172.2515,28.4218,55.1428],[171.7577,31.2223,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[171.5291,28.3586,57.0000],[171.5291,25.6414,57.0000],[172.2515,25.5782,55.1428],[172.2515,28.4218,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[171.5291,25.6414,57.0000],[171.0573,22.9654,57.0000],[171.7577,22.7777,55.1428],[172.2515,25.5782,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[171.0573,22.9654,57.0000],[170.1279,20.4120,57.0000],[170.7851,20.1056,55.1428],[171.7577,22.7777,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.1279,20.4120,57.0000],[168.7693,18.0588,57.0000],[169.3633,17.6429,55.1428],[170.7851,20.1056,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.7693,18.0588,57.0000],[167.0227,15.9773,57.0000],[167.5354,15.4646,55.1428],[169.3633,17.6429,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.0227,15.9773,57.0000],[164.9412,14.2307,57.0000],[165.3571,13.6367,55.1428],[167.5354,15.4646,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.9412,14.2307,57.0000],[162.5880,12.8721,57.0000],[162.8944,12.2149,55.1428],[165.3571,13.6367,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.5880,12.8721,57.0000],[160.0346,11.9427,57.0000],[160.2223,11.2423,55.1428],[162.8944,12.2149,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.0346,11.9427,57.0000],[157.3586,11.4709,57.0000],[157.4218,10.7485,55.1428],[160.2223,11.2423,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.3586,11.4709,57.0000],[154.6414,11.4709,57.0000],[154.5782,10.7485,55.1428],[157.4218,10.7485,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.6414,11.4709,57.0000],[151.9654,11.9427,57.0000],[151.7777,11.2423,55.1428],[154.5782,10.7485,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.9654,11.9427,57.0000],[149.4120,12.8721,57.0000],[149.1056,12.2149,55.1428],[151.7777,11.2423,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.4120,12.8721,57.0000],[147.0588,14.2307,57.0000],[146.6429,13.6367,55.1428],[149.1056,12.2149,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.0588,14.2307,57.0000],[144.9773,15.9773,57.0000],[144.4646,15.4646,55.1428],[146.6429,13.6367,55.1428]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.5739,16.5739,58.7658],[143.9218,18.5428,58.7658],[143.2307,18.0588,57.0000],[144.9773,15.9773,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.9218,18.5428,58.7658],[142.6367,20.7686,58.7658],[141.8721,20.4120,57.0000],[143.2307,18.0588,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.6367,20.7686,58.7658],[141.7577,23.1838,58.7658],[140.9427,22.9654,57.0000],[141.8721,20.4120,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.7577,23.1838,58.7658],[141.3114,25.7149,58.7658],[140.4709,25.6414,57.0000],[140.9427,22.9654,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.3114,25.7149,58.7658],[141.3114,28.2851,58.7658],[140.4709,28.3586,57.0000],[140.4709,25.6414,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.3114,28.2851,58.7658],[141.7577,30.8162,58.7658],[140.9427,31.0346,57.0000],[140.4709,28.3586,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[141.7577,30.8162,58.7658],[142.6367,33.2314,58.7658],[141.8721,33.5880,57.0000],[140.9427,31.0346,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.6367,33.2314,58.7658],[143.9218,35.4572,58.7658],[143.2307,35.9412,57.0000],[141.8721,33.5880,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.9218,35.4572,58.7658],[145.5739,37.4261,58.7658],[144.9773,38.0227,57.0000],[143.2307,35.9412,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.5739,37.4261,58.7658],[147.5428,39.0782,58.7658],[147.0588,39.7693,57.0000],[144.9773,38.0227,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.5428,39.0782,58.7658],[149.7686,40.3633,58.7658],[149.4120,41.1279,57.0000],[147.0588,39.7693,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.7686,40.3633,58.7658],[152.1838,41.2423,58.7658],[151.9654,42.0573,57.0000],[149.4120,41.1279,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.1838,41.2423,58.7658],[154.7149,41.6886,58.7658],[154.6414,42.5291,57.0000],[151.9654,42.0573,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.7149,41.6886,58.7658],[157.2851,41.6886,58.7658],[157.3586,42.5291,57.0000],[154.6414,42.5291,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.2851,41.6886,58.7658],[159.8162,41.2423,58.7658],[160.0346,42.0573,57.0000],[157.3586,42.5291,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.8162,41.2423,58.7658],[162.2314,40.3633,58.7658],[162.5880,41.1279,57.0000],[160.0346,42.0573,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.2314,40.3633,58.7658],[164.4572,39.0782,58.7658],[164.9412,39.7693,57.0000],[162.5880,41.1279,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.4572,39.0782,58.7658],[166.4261,37.4261,58.7658],[167.0227,38.0227,57.0000],[164.9412,39.7693,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.4261,37.4261,58.7658],[168.0782,35.4572,58.7658],[168.7693,35.9412,57.0000],[167.0227,38.0227,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.0782,35.4572,58.7658],[169.3633,33.2314,58.7658],[170.1279,33.5880,57.0000],[168.7693,35.9412,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[169.3633,33.2314,58.7658],[170.2423,30.8162,58.7658],[171.0573,31.0346,57.0000],[170.1279,33.5880,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.2423,30.8162,58.7658],[170.6886,28.2851,58.7658],[171.5291,28.3586,57.0000],[171.0573,31.0346,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.6886,28.2851,58.7658],[170.6886,25.7149,58.7658],[171.5291,25.6414,57.0000],[171.5291,28.3586,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.6886,25.7149,58.7658],[170.2423,23.1838,58.7658],[171.0573,22.9654,57.0000],[171.5291,25.6414,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[170.2423,23.1838,58.7658],[169.3633,20.7686,58.7658],[170.1279,20.4120,57.0000],[171.0573,22.9654,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[169.3633,20.7686,58.7658],[168.0782,18.5428,58.7658],[168.7693,18.0588,57.0000],[170.1279,20.4120,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.0782,18.5428,58.7658],[166.4261,16.5739,58.7658],[167.0227,15.9773,57.0000],[168.7693,18.0588,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.4261,16.5739,58.7658],[164.4572,14.9218,58.7658],[164.9412,14.2307,57.0000],[167.0227,15.9773,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.4572,14.9218,58.7658],[162.2314,13.6367,58.7658],[162.5880,12.8721,57.0000],[164.9412,14.2307,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.2314,13.6367,58.7658],[159.8162,12.7577,58.7658],[160.0346,11.9427,57.0000],[162.5880,12.8721,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.8162,12.7577,58.7658],[157.2851,12.3114,58.7658],[157.3586,11.4709,57.0000],[160.0346,11.9427,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.2851,12.3114,58.7658],[154.7149,12.3114,58.7658],[154.6414,11.4709,57.0000],[157.3586,11.4709,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.7149,12.3114,58.7658],[152.1838,12.7577,58.7658],[151.9654,11.9427,57.0000],[154.6414,11.4709,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.1838,12.7577,58.7658],[149.7686,13.6367,58.7658],[149.4120,12.8721,57.0000],[151.9654,11.9427,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.7686,13.6367,58.7658],[147.5428,14.9218,58.7658],[147.0588,14.2307,57.0000],[149.4120,12.8721,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.5428,14.9218,58.7658],[145.5739,16.5739,58.7658],[144.9773,15.9773,57.0000],[147.0588,14.2307,57.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.2498,17.2498,60.4269],[144.7049,19.0911,60.4269],[143.9218,18.5428,58.7658],[145.5739,16.5739,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.7049,19.0911,60.4269],[143.5031,21.1726,60.4269],[142.6367,20.7686,58.7658],[143.9218,18.5428,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.5031,21.1726,60.4269],[142.6810,23.4312,60.4269],[141.7577,23.1838,58.7658],[142.6367,20.7686,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.6810,23.4312,60.4269],[142.2637,25.7982,60.4269],[141.3114,25.7149,58.7658],[141.7577,23.1838,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.2637,25.7982,60.4269],[142.2637,28.2018,60.4269],[141.3114,28.2851,58.7658],[141.3114,25.7149,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.2637,28.2018,60.4269],[142.6810,30.5688,60.4269],[141.7577,30.8162,58.7658],[141.3114,28.2851,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[142.6810,30.5688,60.4269],[143.5031,32.8274,60.4269],[142.6367,33.2314,58.7658],[141.7577,30.8162,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.5031,32.8274,60.4269],[144.7049,34.9089,60.4269],[143.9218,35.4572,58.7658],[142.6367,33.2314,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.7049,34.9089,60.4269],[146.2498,36.7502,60.4269],[145.5739,37.4261,58.7658],[143.9218,35.4572,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.2498,36.7502,60.4269],[148.0911,38.2951,60.4269],[147.5428,39.0782,58.7658],[145.5739,37.4261,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.0911,38.2951,60.4269],[150.1726,39.4969,60.4269],[149.7686,40.3633,58.7658],[147.5428,39.0782,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.1726,39.4969,60.4269],[152.4312,40.3190,60.4269],[152.1838,41.2423,58.7658],[149.7686,40.3633,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.4312,40.3190,60.4269],[154.7982,40.7363,60.4269],[154.7149,41.6886,58.7658],[152.1838,41.2423,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.7982,40.7363,60.4269],[157.2018,40.7363,60.4269],[157.2851,41.6886,58.7658],[154.7149,41.6886,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.2018,40.7363,60.4269],[159.5688,40.3190,60.4269],[159.8162,41.2423,58.7658],[157.2851,41.6886,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.5688,40.3190,60.4269],[161.8274,39.4969,60.4269],[162.2314,40.3633,58.7658],[159.8162,41.2423,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.8274,39.4969,60.4269],[163.9089,38.2951,60.4269],[164.4572,39.0782,58.7658],[162.2314,40.3633,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.9089,38.2951,60.4269],[165.7502,36.7502,60.4269],[166.4261,37.4261,58.7658],[164.4572,39.0782,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.7502,36.7502,60.4269],[167.2951,34.9089,60.4269],[168.0782,35.4572,58.7658],[166.4261,37.4261,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.2951,34.9089,60.4269],[168.4969,32.8274,60.4269],[169.3633,33.2314,58.7658],[168.0782,35.4572,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.4969,32.8274,60.4269],[169.3190,30.5688,60.4269],[170.2423,30.8162,58.7658],[169.3633,33.2314,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[169.3190,30.5688,60.4269],[169.7363,28.2018,60.4269],[170.6886,28.2851,58.7658],[170.2423,30.8162,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[169.7363,28.2018,60.4269],[169.7363,25.7982,60.4269],[170.6886,25.7149,58.7658],[170.6886,28.2851,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[169.7363,25.7982,60.4269],[169.3190,23.4312,60.4269],[170.2423,23.1838,58.7658],[170.6886,25.7149,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[169.3190,23.4312,60.4269],[168.4969,21.1726,60.4269],[169.3633,20.7686,58.7658],[170.2423,23.1838,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.4969,21.1726,60.4269],[167.2951,19.0911,60.4269],[168.0782,18.5428,58.7658],[169.3633,20.7686,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.2951,19.0911,60.4269],[165.7502,17.2498,60.4269],[166.4261,16.5739,58.7658],[168.0782,18.5428,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.7502,17.2498,60.4269],[163.9089,15.7049,60.4269],[164.4572,14.9218,58.7658],[166.4261,16.5739,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.9089,15.7049,60.4269],[161.8274,14.5031,60.4269],[162.2314,13.6367,58.7658],[164.4572,14.9218,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.8274,14.5031,60.4269],[159.5688,13.6810,60.4269],[159.8162,12.7577,58.7658],[162.2314,13.6367,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.5688,13.6810,60.4269],[157.2018,13.2637,60.4269],[157.2851,12.3114,58.7658],[159.8162,12.7577,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.2018,13.2637,60.4269],[154.7982,13.2637,60.4269],[154.7149,12.3114,58.7658],[157.2851,12.3114,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.7982,13.2637,60.4269],[152.4312,13.6810,60.4269],[152.1838,12.7577,58.7658],[154.7149,12.3114,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.4312,13.6810,60.4269],[150.1726,14.5031,60.4269],[149.7686,13.6367,58.7658],[152.1838,12.7577,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.1726,14.5031,60.4269],[148.0911,15.7049,60.4269],[147.5428,14.9218,58.7658],[149.7686,13.6367,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.0911,15.7049,60.4269],[146.2498,17.2498,60.4269],[145.5739,16.5739,58.7658],[147.5428,14.9218,58.7658]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.0000,18.0000,61.9706],[145.5739,19.6996,61.9706],[144.7049,19.0911,60.4269],[146.2498,17.2498,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.5739,19.6996,61.9706],[144.4646,21.6209,61.9706],[143.5031,21.1726,60.4269],[144.7049,19.0911,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.4646,21.6209,61.9706],[143.7058,23.7058,61.9706],[142.6810,23.4312,60.4269],[143.5031,21.1726,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.7058,23.7058,61.9706],[143.3205,25.8907,61.9706],[142.2637,25.7982,60.4269],[142.6810,23.4312,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.3205,25.8907,61.9706],[143.3205,28.1093,61.9706],[142.2637,28.2018,60.4269],[142.2637,25.7982,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.3205,28.1093,61.9706],[143.7058,30.2942,61.9706],[142.6810,30.5688,60.4269],[142.2637,28.2018,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[143.7058,30.2942,61.9706],[144.4646,32.3791,61.9706],[143.5031,32.8274,60.4269],[142.6810,30.5688,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.4646,32.3791,61.9706],[145.5739,34.3004,61.9706],[144.7049,34.9089,60.4269],[143.5031,32.8274,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.5739,34.3004,61.9706],[147.0000,36.0000,61.9706],[146.2498,36.7502,60.4269],[144.7049,34.9089,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.0000,36.0000,61.9706],[148.6996,37.4261,61.9706],[148.0911,38.2951,60.4269],[146.2498,36.7502,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.6996,37.4261,61.9706],[150.6209,38.5354,61.9706],[150.1726,39.4969,60.4269],[148.0911,38.2951,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.6209,38.5354,61.9706],[152.7058,39.2942,61.9706],[152.4312,40.3190,60.4269],[150.1726,39.4969,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.7058,39.2942,61.9706],[154.8907,39.6795,61.9706],[154.7982,40.7363,60.4269],[152.4312,40.3190,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.8907,39.6795,61.9706],[157.1093,39.6795,61.9706],[157.2018,40.7363,60.4269],[154.7982,40.7363,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.1093,39.6795,61.9706],[159.2942,39.2942,61.9706],[159.5688,40.3190,60.4269],[157.2018,40.7363,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.2942,39.2942,61.9706],[161.3791,38.5354,61.9706],[161.8274,39.4969,60.4269],[159.5688,40.3190,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.3791,38.5354,61.9706],[163.3004,37.4261,61.9706],[163.9089,38.2951,60.4269],[161.8274,39.4969,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.3004,37.4261,61.9706],[165.0000,36.0000,61.9706],[165.7502,36.7502,60.4269],[163.9089,38.2951,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.0000,36.0000,61.9706],[166.4261,34.3004,61.9706],[167.2951,34.9089,60.4269],[165.7502,36.7502,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.4261,34.3004,61.9706],[167.5354,32.3791,61.9706],[168.4969,32.8274,60.4269],[167.2951,34.9089,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.5354,32.3791,61.9706],[168.2942,30.2942,61.9706],[169.3190,30.5688,60.4269],[168.4969,32.8274,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.2942,30.2942,61.9706],[168.6795,28.1093,61.9706],[169.7363,28.2018,60.4269],[169.3190,30.5688,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.6795,28.1093,61.9706],[168.6795,25.8907,61.9706],[169.7363,25.7982,60.4269],[169.7363,28.2018,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.6795,25.8907,61.9706],[168.2942,23.7058,61.9706],[169.3190,23.4312,60.4269],[169.7363,25.7982,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[168.2942,23.7058,61.9706],[167.5354,21.6209,61.9706],[168.4969,21.1726,60.4269],[169.3190,23.4312,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.5354,21.6209,61.9706],[166.4261,19.6996,61.9706],[167.2951,19.0911,60.4269],[168.4969,21.1726,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.4261,19.6996,61.9706],[165.0000,18.0000,61.9706],[165.7502,17.2498,60.4269],[167.2951,19.0911,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.0000,18.0000,61.9706],[163.3004,16.5739,61.9706],[163.9089,15.7049,60.4269],[165.7502,17.2498,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.3004,16.5739,61.9706],[161.3791,15.4646,61.9706],[161.8274,14.5031,60.4269],[163.9089,15.7049,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.3791,15.4646,61.9706],[159.2942,14.7058,61.9706],[159.5688,13.6810,60.4269],[161.8274,14.5031,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.2942,14.7058,61.9706],[157.1093,14.3205,61.9706],[157.2018,13.2637,60.4269],[159.5688,13.6810,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.1093,14.3205,61.9706],[154.8907,14.3205,61.9706],[154.7982,13.2637,60.4269],[157.2018,13.2637,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.8907,14.3205,61.9706],[152.7058,14.7058,61.9706],[152.4312,13.6810,60.4269],[154.7982,13.2637,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.7058,14.7058,61.9706],[150.6209,15.4646,61.9706],[150.1726,14.5031,60.4269],[152.4312,13.6810,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.6209,15.4646,61.9706],[148.6996,16.5739,61.9706],[148.0911,15.7049,60.4269],[150.1726,14.5031,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.6996,16.5739,61.9706],[147.0000,18.0000,61.9706],[146.2498,17.2498,60.4269],[148.0911,15.7049,60.4269]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.8186,18.8186,63.3851],[146.5223,20.3636,63.3851],[145.5739,19.6996,61.9706],[147.0000,18.0000,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.5223,20.3636,63.3851],[145.5139,22.1102,63.3851],[144.4646,21.6209,61.9706],[145.5739,19.6996,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.5139,22.1102,63.3851],[144.8241,24.0054,63.3851],[143.7058,23.7058,61.9706],[144.4646,21.6209,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.8241,24.0054,63.3851],[144.4739,25.9916,63.3851],[143.3205,25.8907,61.9706],[143.7058,23.7058,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.4739,25.9916,63.3851],[144.4739,28.0084,63.3851],[143.3205,28.1093,61.9706],[143.3205,25.8907,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.4739,28.0084,63.3851],[144.8241,29.9946,63.3851],[143.7058,30.2942,61.9706],[143.3205,28.1093,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[144.8241,29.9946,63.3851],[145.5139,31.8898,63.3851],[144.4646,32.3791,61.9706],[143.7058,30.2942,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.5139,31.8898,63.3851],[146.5223,33.6364,63.3851],[145.5739,34.3004,61.9706],[144.4646,32.3791,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.5223,33.6364,63.3851],[147.8186,35.1814,63.3851],[147.0000,36.0000,61.9706],[145.5739,34.3004,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.8186,35.1814,63.3851],[149.3636,36.4777,63.3851],[148.6996,37.4261,61.9706],[147.0000,36.0000,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.3636,36.4777,63.3851],[151.1102,37.4861,63.3851],[150.6209,38.5354,61.9706],[148.6996,37.4261,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.1102,37.4861,63.3851],[153.0054,38.1759,63.3851],[152.7058,39.2942,61.9706],[150.6209,38.5354,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.0054,38.1759,63.3851],[154.9916,38.5261,63.3851],[154.8907,39.6795,61.9706],[152.7058,39.2942,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.9916,38.5261,63.3851],[157.0084,38.5261,63.3851],[157.1093,39.6795,61.9706],[154.8907,39.6795,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.0084,38.5261,63.3851],[158.9946,38.1759,63.3851],[159.2942,39.2942,61.9706],[157.1093,39.6795,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.9946,38.1759,63.3851],[160.8898,37.4861,63.3851],[161.3791,38.5354,61.9706],[159.2942,39.2942,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.8898,37.4861,63.3851],[162.6364,36.4777,63.3851],[163.3004,37.4261,61.9706],[161.3791,38.5354,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.6364,36.4777,63.3851],[164.1814,35.1814,63.3851],[165.0000,36.0000,61.9706],[163.3004,37.4261,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.1814,35.1814,63.3851],[165.4777,33.6364,63.3851],[166.4261,34.3004,61.9706],[165.0000,36.0000,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.4777,33.6364,63.3851],[166.4861,31.8898,63.3851],[167.5354,32.3791,61.9706],[166.4261,34.3004,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.4861,31.8898,63.3851],[167.1759,29.9946,63.3851],[168.2942,30.2942,61.9706],[167.5354,32.3791,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.1759,29.9946,63.3851],[167.5261,28.0084,63.3851],[168.6795,28.1093,61.9706],[168.2942,30.2942,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.5261,28.0084,63.3851],[167.5261,25.9916,63.3851],[168.6795,25.8907,61.9706],[168.6795,28.1093,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.5261,25.9916,63.3851],[167.1759,24.0054,63.3851],[168.2942,23.7058,61.9706],[168.6795,25.8907,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[167.1759,24.0054,63.3851],[166.4861,22.1102,63.3851],[167.5354,21.6209,61.9706],[168.2942,23.7058,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.4861,22.1102,63.3851],[165.4777,20.3636,63.3851],[166.4261,19.6996,61.9706],[167.5354,21.6209,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.4777,20.3636,63.3851],[164.1814,18.8186,63.3851],[165.0000,18.0000,61.9706],[166.4261,19.6996,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.1814,18.8186,63.3851],[162.6364,17.5223,63.3851],[163.3004,16.5739,61.9706],[165.0000,18.0000,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.6364,17.5223,63.3851],[160.8898,16.5139,63.3851],[161.3791,15.4646,61.9706],[163.3004,16.5739,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.8898,16.5139,63.3851],[158.9946,15.8241,63.3851],[159.2942,14.7058,61.9706],[161.3791,15.4646,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.9946,15.8241,63.3851],[157.0084,15.4739,63.3851],[157.1093,14.3205,61.9706],[159.2942,14.7058,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.0084,15.4739,63.3851],[154.9916,15.4739,63.3851],[154.8907,14.3205,61.9706],[157.1093,14.3205,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.9916,15.4739,63.3851],[153.0054,15.8241,63.3851],[152.7058,14.7058,61.9706],[154.8907,14.3205,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.0054,15.8241,63.3851],[151.1102,16.5139,63.3851],[150.6209,15.4646,61.9706],[152.7058,14.7058,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.1102,16.5139,63.3851],[149.3636,17.5223,63.3851],[148.6996,16.5739,61.9706],[150.6209,15.4646,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.3636,17.5223,63.3851],[147.8186,18.8186,63.3851],[147.0000,18.0000,61.9706],[148.6996,16.5739,61.9706]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.6996,19.6996,64.6596],[147.5428,21.0782,64.6596],[146.5223,20.3636,63.3851],[147.8186,18.8186,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.5428,21.0782,64.6596],[146.6429,22.6367,64.6596],[145.5139,22.1102,63.3851],[146.5223,20.3636,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.6429,22.6367,64.6596],[146.0274,24.3279,64.6596],[144.8241,24.0054,63.3851],[145.5139,22.1102,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.0274,24.3279,64.6596],[145.7149,26.1002,64.6596],[144.4739,25.9916,63.3851],[144.8241,24.0054,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.7149,26.1002,64.6596],[145.7149,27.8998,64.6596],[144.4739,28.0084,63.3851],[144.4739,25.9916,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.7149,27.8998,64.6596],[146.0274,29.6721,64.6596],[144.8241,29.9946,63.3851],[144.4739,28.0084,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.0274,29.6721,64.6596],[146.6429,31.3633,64.6596],[145.5139,31.8898,63.3851],[144.8241,29.9946,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[146.6429,31.3633,64.6596],[147.5428,32.9218,64.6596],[146.5223,33.6364,63.3851],[145.5139,31.8898,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.5428,32.9218,64.6596],[148.6996,34.3004,64.6596],[147.8186,35.1814,63.3851],[146.5223,33.6364,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.6996,34.3004,64.6596],[150.0782,35.4572,64.6596],[149.3636,36.4777,63.3851],[147.8186,35.1814,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.0782,35.4572,64.6596],[151.6367,36.3571,64.6596],[151.1102,37.4861,63.3851],[149.3636,36.4777,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.6367,36.3571,64.6596],[153.3279,36.9726,64.6596],[153.0054,38.1759,63.3851],[151.1102,37.4861,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.3279,36.9726,64.6596],[155.1002,37.2851,64.6596],[154.9916,38.5261,63.3851],[153.0054,38.1759,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.1002,37.2851,64.6596],[156.8998,37.2851,64.6596],[157.0084,38.5261,63.3851],[154.9916,38.5261,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.8998,37.2851,64.6596],[158.6721,36.9726,64.6596],[158.9946,38.1759,63.3851],[157.0084,38.5261,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.6721,36.9726,64.6596],[160.3633,36.3571,64.6596],[160.8898,37.4861,63.3851],[158.9946,38.1759,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.3633,36.3571,64.6596],[161.9218,35.4572,64.6596],[162.6364,36.4777,63.3851],[160.8898,37.4861,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.9218,35.4572,64.6596],[163.3004,34.3004,64.6596],[164.1814,35.1814,63.3851],[162.6364,36.4777,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.3004,34.3004,64.6596],[164.4572,32.9218,64.6596],[165.4777,33.6364,63.3851],[164.1814,35.1814,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.4572,32.9218,64.6596],[165.3571,31.3633,64.6596],[166.4861,31.8898,63.3851],[165.4777,33.6364,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.3571,31.3633,64.6596],[165.9726,29.6721,64.6596],[167.1759,29.9946,63.3851],[166.4861,31.8898,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.9726,29.6721,64.6596],[166.2851,27.8998,64.6596],[167.5261,28.0084,63.3851],[167.1759,29.9946,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.2851,27.8998,64.6596],[166.2851,26.1002,64.6596],[167.5261,25.9916,63.3851],[167.5261,28.0084,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[166.2851,26.1002,64.6596],[165.9726,24.3279,64.6596],[167.1759,24.0054,63.3851],[167.5261,25.9916,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.9726,24.3279,64.6596],[165.3571,22.6367,64.6596],[166.4861,22.1102,63.3851],[167.1759,24.0054,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[165.3571,22.6367,64.6596],[164.4572,21.0782,64.6596],[165.4777,20.3636,63.3851],[166.4861,22.1102,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.4572,21.0782,64.6596],[163.3004,19.6996,64.6596],[164.1814,18.8186,63.3851],[165.4777,20.3636,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.3004,19.6996,64.6596],[161.9218,18.5428,64.6596],[162.6364,17.5223,63.3851],[164.1814,18.8186,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.9218,18.5428,64.6596],[160.3633,17.6429,64.6596],[160.8898,16.5139,63.3851],[162.6364,17.5223,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.3633,17.6429,64.6596],[158.6721,17.0274,64.6596],[158.9946,15.8241,63.3851],[160.8898,16.5139,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.6721,17.0274,64.6596],[156.8998,16.7149,64.6596],[157.0084,15.4739,63.3851],[158.9946,15.8241,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.8998,16.7149,64.6596],[155.1002,16.7149,64.6596],[154.9916,15.4739,63.3851],[157.0084,15.4739,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.1002,16.7149,64.6596],[153.3279,17.0274,64.6596],[153.0054,15.8241,63.3851],[154.9916,15.4739,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.3279,17.0274,64.6596],[151.6367,17.6429,64.6596],[151.1102,16.5139,63.3851],[153.0054,15.8241,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.6367,17.6429,64.6596],[150.0782,18.5428,64.6596],[149.3636,17.5223,63.3851],[151.1102,16.5139,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.0782,18.5428,64.6596],[148.6996,19.6996,64.6596],[147.8186,18.8186,63.3851],[149.3636,17.5223,63.3851]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.6360,20.6360,65.7846],[148.6276,21.8378,65.7846],[147.5428,21.0782,64.6596],[148.6996,19.6996,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.6276,21.8378,65.7846],[147.8432,23.1964,65.7846],[146.6429,22.6367,64.6596],[147.5428,21.0782,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.8432,23.1964,65.7846],[147.3067,24.6706,65.7846],[146.0274,24.3279,64.6596],[146.6429,22.6367,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.3067,24.6706,65.7846],[147.0342,26.2156,65.7846],[145.7149,26.1002,64.6596],[146.0274,24.3279,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.0342,26.2156,65.7846],[147.0342,27.7844,65.7846],[145.7149,27.8998,64.6596],[145.7149,26.1002,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.0342,27.7844,65.7846],[147.3067,29.3294,65.7846],[146.0274,29.6721,64.6596],[145.7149,27.8998,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.3067,29.3294,65.7846],[147.8432,30.8036,65.7846],[146.6429,31.3633,64.6596],[146.0274,29.6721,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.8432,30.8036,65.7846],[148.6276,32.1622,65.7846],[147.5428,32.9218,64.6596],[146.6429,31.3633,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.6276,32.1622,65.7846],[149.6360,33.3640,65.7846],[148.6996,34.3004,64.6596],[147.5428,32.9218,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.6360,33.3640,65.7846],[150.8378,34.3724,65.7846],[150.0782,35.4572,64.6596],[148.6996,34.3004,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.8378,34.3724,65.7846],[152.1964,35.1568,65.7846],[151.6367,36.3571,64.6596],[150.0782,35.4572,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.1964,35.1568,65.7846],[153.6706,35.6933,65.7846],[153.3279,36.9726,64.6596],[151.6367,36.3571,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.6706,35.6933,65.7846],[155.2156,35.9658,65.7846],[155.1002,37.2851,64.6596],[153.3279,36.9726,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.2156,35.9658,65.7846],[156.7844,35.9658,65.7846],[156.8998,37.2851,64.6596],[155.1002,37.2851,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.7844,35.9658,65.7846],[158.3294,35.6933,65.7846],[158.6721,36.9726,64.6596],[156.8998,37.2851,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.3294,35.6933,65.7846],[159.8036,35.1568,65.7846],[160.3633,36.3571,64.6596],[158.6721,36.9726,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.8036,35.1568,65.7846],[161.1622,34.3724,65.7846],[161.9218,35.4572,64.6596],[160.3633,36.3571,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.1622,34.3724,65.7846],[162.3640,33.3640,65.7846],[163.3004,34.3004,64.6596],[161.9218,35.4572,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.3640,33.3640,65.7846],[163.3724,32.1622,65.7846],[164.4572,32.9218,64.6596],[163.3004,34.3004,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.3724,32.1622,65.7846],[164.1568,30.8036,65.7846],[165.3571,31.3633,64.6596],[164.4572,32.9218,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.1568,30.8036,65.7846],[164.6933,29.3294,65.7846],[165.9726,29.6721,64.6596],[165.3571,31.3633,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.6933,29.3294,65.7846],[164.9658,27.7844,65.7846],[166.2851,27.8998,64.6596],[165.9726,29.6721,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.9658,27.7844,65.7846],[164.9658,26.2156,65.7846],[166.2851,26.1002,64.6596],[166.2851,27.8998,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.9658,26.2156,65.7846],[164.6933,24.6706,65.7846],[165.9726,24.3279,64.6596],[166.2851,26.1002,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.6933,24.6706,65.7846],[164.1568,23.1964,65.7846],[165.3571,22.6367,64.6596],[165.9726,24.3279,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[164.1568,23.1964,65.7846],[163.3724,21.8378,65.7846],[164.4572,21.0782,64.6596],[165.3571,22.6367,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.3724,21.8378,65.7846],[162.3640,20.6360,65.7846],[163.3004,19.6996,64.6596],[164.4572,21.0782,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.3640,20.6360,65.7846],[161.1622,19.6276,65.7846],[161.9218,18.5428,64.6596],[163.3004,19.6996,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.1622,19.6276,65.7846],[159.8036,18.8432,65.7846],[160.3633,17.6429,64.6596],[161.9218,18.5428,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.8036,18.8432,65.7846],[158.3294,18.3067,65.7846],[158.6721,17.0274,64.6596],[160.3633,17.6429,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.3294,18.3067,65.7846],[156.7844,18.0342,65.7846],[156.8998,16.7149,64.6596],[158.6721,17.0274,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.7844,18.0342,65.7846],[155.2156,18.0342,65.7846],[155.1002,16.7149,64.6596],[156.8998,16.7149,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.2156,18.0342,65.7846],[153.6706,18.3067,65.7846],[153.3279,17.0274,64.6596],[155.1002,16.7149,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.6706,18.3067,65.7846],[152.1964,18.8432,65.7846],[151.6367,17.6429,64.6596],[153.3279,17.0274,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.1964,18.8432,65.7846],[150.8378,19.6276,65.7846],[150.0782,18.5428,64.6596],[151.6367,17.6429,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.8378,19.6276,65.7846],[149.6360,20.6360,65.7846],[148.6996,19.6996,64.6596],[150.0782,18.5428,64.6596]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.6209,21.6209,66.7514],[149.7686,22.6367,66.7514],[148.6276,21.8378,65.7846],[149.6360,20.6360,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.7686,22.6367,66.7514],[149.1056,23.7851,66.7514],[147.8432,23.1964,65.7846],[148.6276,21.8378,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.1056,23.7851,66.7514],[148.6521,25.0311,66.7514],[147.3067,24.6706,65.7846],[147.8432,23.1964,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.6521,25.0311,66.7514],[148.4218,26.3370,66.7514],[147.0342,26.2156,65.7846],[147.3067,24.6706,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.4218,26.3370,66.7514],[148.4218,27.6630,66.7514],[147.0342,27.7844,65.7846],[147.0342,26.2156,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.4218,27.6630,66.7514],[148.6521,28.9689,66.7514],[147.3067,29.3294,65.7846],[147.0342,27.7844,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[148.6521,28.9689,66.7514],[149.1056,30.2149,66.7514],[147.8432,30.8036,65.7846],[147.3067,29.3294,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.1056,30.2149,66.7514],[149.7686,31.3633,66.7514],[148.6276,32.1622,65.7846],[147.8432,30.8036,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.7686,31.3633,66.7514],[150.6209,32.3791,66.7514],[149.6360,33.3640,65.7846],[148.6276,32.1622,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.6209,32.3791,66.7514],[151.6367,33.2314,66.7514],[150.8378,34.3724,65.7846],[149.6360,33.3640,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.6367,33.2314,66.7514],[152.7851,33.8944,66.7514],[152.1964,35.1568,65.7846],[150.8378,34.3724,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.7851,33.8944,66.7514],[154.0311,34.3479,66.7514],[153.6706,35.6933,65.7846],[152.1964,35.1568,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.0311,34.3479,66.7514],[155.3370,34.5782,66.7514],[155.2156,35.9658,65.7846],[153.6706,35.6933,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.3370,34.5782,66.7514],[156.6630,34.5782,66.7514],[156.7844,35.9658,65.7846],[155.2156,35.9658,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.6630,34.5782,66.7514],[157.9689,34.3479,66.7514],[158.3294,35.6933,65.7846],[156.7844,35.9658,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.9689,34.3479,66.7514],[159.2149,33.8944,66.7514],[159.8036,35.1568,65.7846],[158.3294,35.6933,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.2149,33.8944,66.7514],[160.3633,33.2314,66.7514],[161.1622,34.3724,65.7846],[159.8036,35.1568,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.3633,33.2314,66.7514],[161.3791,32.3791,66.7514],[162.3640,33.3640,65.7846],[161.1622,34.3724,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.3791,32.3791,66.7514],[162.2314,31.3633,66.7514],[163.3724,32.1622,65.7846],[162.3640,33.3640,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.2314,31.3633,66.7514],[162.8944,30.2149,66.7514],[164.1568,30.8036,65.7846],[163.3724,32.1622,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.8944,30.2149,66.7514],[163.3479,28.9689,66.7514],[164.6933,29.3294,65.7846],[164.1568,30.8036,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.3479,28.9689,66.7514],[163.5782,27.6630,66.7514],[164.9658,27.7844,65.7846],[164.6933,29.3294,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.5782,27.6630,66.7514],[163.5782,26.3370,66.7514],[164.9658,26.2156,65.7846],[164.9658,27.7844,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.5782,26.3370,66.7514],[163.3479,25.0311,66.7514],[164.6933,24.6706,65.7846],[164.9658,26.2156,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[163.3479,25.0311,66.7514],[162.8944,23.7851,66.7514],[164.1568,23.1964,65.7846],[164.6933,24.6706,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.8944,23.7851,66.7514],[162.2314,22.6367,66.7514],[163.3724,21.8378,65.7846],[164.1568,23.1964,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.2314,22.6367,66.7514],[161.3791,21.6209,66.7514],[162.3640,20.6360,65.7846],[163.3724,21.8378,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.3791,21.6209,66.7514],[160.3633,20.7686,66.7514],[161.1622,19.6276,65.7846],[162.3640,20.6360,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.3633,20.7686,66.7514],[159.2149,20.1056,66.7514],[159.8036,18.8432,65.7846],[161.1622,19.6276,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.2149,20.1056,66.7514],[157.9689,19.6521,66.7514],[158.3294,18.3067,65.7846],[159.8036,18.8432,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.9689,19.6521,66.7514],[156.6630,19.4218,66.7514],[156.7844,18.0342,65.7846],[158.3294,18.3067,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.6630,19.4218,66.7514],[155.3370,19.4218,66.7514],[155.2156,18.0342,65.7846],[156.7844,18.0342,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.3370,19.4218,66.7514],[154.0311,19.6521,66.7514],[153.6706,18.3067,65.7846],[155.2156,18.0342,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.0311,19.6521,66.7514],[152.7851,20.1056,66.7514],[152.1964,18.8432,65.7846],[153.6706,18.3067,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.7851,20.1056,66.7514],[151.6367,20.7686,66.7514],[150.8378,19.6276,65.7846],[152.1964,18.8432,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.6367,20.7686,66.7514],[150.6209,21.6209,66.7514],[149.6360,20.6360,65.7846],[150.8378,19.6276,65.7846]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.6468,22.6468,67.5526],[150.9570,23.4689,67.5526],[149.7686,22.6367,66.7514],[150.6209,21.6209,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.9570,23.4689,67.5526],[150.4204,24.3982,67.5526],[149.1056,23.7851,66.7514],[149.7686,22.6367,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.4204,24.3982,67.5526],[150.0534,25.4066,67.5526],[148.6521,25.0311,66.7514],[149.1056,23.7851,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.0534,25.4066,67.5526],[149.8671,26.4634,67.5526],[148.4218,26.3370,66.7514],[148.6521,25.0311,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.8671,26.4634,67.5526],[149.8671,27.5366,67.5526],[148.4218,27.6630,66.7514],[148.4218,26.3370,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[149.8671,27.5366,67.5526],[150.0534,28.5934,67.5526],[148.6521,28.9689,66.7514],[148.4218,27.6630,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.0534,28.5934,67.5526],[150.4204,29.6018,67.5526],[149.1056,30.2149,66.7514],[148.6521,28.9689,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.4204,29.6018,67.5526],[150.9570,30.5311,67.5526],[149.7686,31.3633,66.7514],[149.1056,30.2149,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[150.9570,30.5311,67.5526],[151.6468,31.3532,67.5526],[150.6209,32.3791,66.7514],[149.7686,31.3633,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.6468,31.3532,67.5526],[152.4689,32.0430,67.5526],[151.6367,33.2314,66.7514],[150.6209,32.3791,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.4689,32.0430,67.5526],[153.3982,32.5796,67.5526],[152.7851,33.8944,66.7514],[151.6367,33.2314,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.3982,32.5796,67.5526],[154.4066,32.9466,67.5526],[154.0311,34.3479,66.7514],[152.7851,33.8944,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4066,32.9466,67.5526],[155.4634,33.1329,67.5526],[155.3370,34.5782,66.7514],[154.0311,34.3479,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.4634,33.1329,67.5526],[156.5366,33.1329,67.5526],[156.6630,34.5782,66.7514],[155.3370,34.5782,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.5366,33.1329,67.5526],[157.5934,32.9466,67.5526],[157.9689,34.3479,66.7514],[156.6630,34.5782,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5934,32.9466,67.5526],[158.6018,32.5796,67.5526],[159.2149,33.8944,66.7514],[157.9689,34.3479,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.6018,32.5796,67.5526],[159.5311,32.0430,67.5526],[160.3633,33.2314,66.7514],[159.2149,33.8944,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.5311,32.0430,67.5526],[160.3532,31.3532,67.5526],[161.3791,32.3791,66.7514],[160.3633,33.2314,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.3532,31.3532,67.5526],[161.0430,30.5311,67.5526],[162.2314,31.3633,66.7514],[161.3791,32.3791,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.0430,30.5311,67.5526],[161.5796,29.6018,67.5526],[162.8944,30.2149,66.7514],[162.2314,31.3633,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.5796,29.6018,67.5526],[161.9466,28.5934,67.5526],[163.3479,28.9689,66.7514],[162.8944,30.2149,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.9466,28.5934,67.5526],[162.1329,27.5366,67.5526],[163.5782,27.6630,66.7514],[163.3479,28.9689,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.1329,27.5366,67.5526],[162.1329,26.4634,67.5526],[163.5782,26.3370,66.7514],[163.5782,27.6630,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[162.1329,26.4634,67.5526],[161.9466,25.4066,67.5526],[163.3479,25.0311,66.7514],[163.5782,26.3370,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.9466,25.4066,67.5526],[161.5796,24.3982,67.5526],[162.8944,23.7851,66.7514],[163.3479,25.0311,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.5796,24.3982,67.5526],[161.0430,23.4689,67.5526],[162.2314,22.6367,66.7514],[162.8944,23.7851,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[161.0430,23.4689,67.5526],[160.3532,22.6468,67.5526],[161.3791,21.6209,66.7514],[162.2314,22.6367,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.3532,22.6468,67.5526],[159.5311,21.9570,67.5526],[160.3633,20.7686,66.7514],[161.3791,21.6209,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.5311,21.9570,67.5526],[158.6018,21.4204,67.5526],[159.2149,20.1056,66.7514],[160.3633,20.7686,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.6018,21.4204,67.5526],[157.5934,21.0534,67.5526],[157.9689,19.6521,66.7514],[159.2149,20.1056,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5934,21.0534,67.5526],[156.5366,20.8671,67.5526],[156.6630,19.4218,66.7514],[157.9689,19.6521,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.5366,20.8671,67.5526],[155.4634,20.8671,67.5526],[155.3370,19.4218,66.7514],[156.6630,19.4218,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.4634,20.8671,67.5526],[154.4066,21.0534,67.5526],[154.0311,19.6521,66.7514],[155.3370,19.4218,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4066,21.0534,67.5526],[153.3982,21.4204,67.5526],[152.7851,20.1056,66.7514],[154.0311,19.6521,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.3982,21.4204,67.5526],[152.4689,21.9570,67.5526],[151.6367,20.7686,66.7514],[152.7851,20.1056,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.4689,21.9570,67.5526],[151.6468,22.6468,67.5526],[150.6209,21.6209,66.7514],[151.6367,20.7686,66.7514]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.7058,23.7058,68.1822],[152.1838,24.3279,68.1822],[150.9570,23.4689,67.5526],[151.6468,22.6468,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.1838,24.3279,68.1822],[151.7777,25.0311,68.1822],[150.4204,24.3982,67.5526],[150.9570,23.4689,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.7777,25.0311,68.1822],[151.5000,25.7942,68.1822],[150.0534,25.4066,67.5526],[150.4204,24.3982,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.5000,25.7942,68.1822],[151.3590,26.5940,68.1822],[149.8671,26.4634,67.5526],[150.0534,25.4066,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.3590,26.5940,68.1822],[151.3590,27.4060,68.1822],[149.8671,27.5366,67.5526],[149.8671,26.4634,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.3590,27.4060,68.1822],[151.5000,28.2058,68.1822],[150.0534,28.5934,67.5526],[149.8671,27.5366,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.5000,28.2058,68.1822],[151.7777,28.9689,68.1822],[150.4204,29.6018,67.5526],[150.0534,28.5934,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[151.7777,28.9689,68.1822],[152.1838,29.6721,68.1822],[150.9570,30.5311,67.5526],[150.4204,29.6018,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.1838,29.6721,68.1822],[152.7058,30.2942,68.1822],[151.6468,31.3532,67.5526],[150.9570,30.5311,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.7058,30.2942,68.1822],[153.3279,30.8162,68.1822],[152.4689,32.0430,67.5526],[151.6468,31.3532,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.3279,30.8162,68.1822],[154.0311,31.2223,68.1822],[153.3982,32.5796,67.5526],[152.4689,32.0430,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.0311,31.2223,68.1822],[154.7942,31.5000,68.1822],[154.4066,32.9466,67.5526],[153.3982,32.5796,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.7942,31.5000,68.1822],[155.5940,31.6410,68.1822],[155.4634,33.1329,67.5526],[154.4066,32.9466,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.5940,31.6410,68.1822],[156.4060,31.6410,68.1822],[156.5366,33.1329,67.5526],[155.4634,33.1329,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.4060,31.6410,68.1822],[157.2058,31.5000,68.1822],[157.5934,32.9466,67.5526],[156.5366,33.1329,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.2058,31.5000,68.1822],[157.9689,31.2223,68.1822],[158.6018,32.5796,67.5526],[157.5934,32.9466,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.9689,31.2223,68.1822],[158.6721,30.8162,68.1822],[159.5311,32.0430,67.5526],[158.6018,32.5796,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.6721,30.8162,68.1822],[159.2942,30.2942,68.1822],[160.3532,31.3532,67.5526],[159.5311,32.0430,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.2942,30.2942,68.1822],[159.8162,29.6721,68.1822],[161.0430,30.5311,67.5526],[160.3532,31.3532,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.8162,29.6721,68.1822],[160.2223,28.9689,68.1822],[161.5796,29.6018,67.5526],[161.0430,30.5311,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.2223,28.9689,68.1822],[160.5000,28.2058,68.1822],[161.9466,28.5934,67.5526],[161.5796,29.6018,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.5000,28.2058,68.1822],[160.6410,27.4060,68.1822],[162.1329,27.5366,67.5526],[161.9466,28.5934,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.6410,27.4060,68.1822],[160.6410,26.5940,68.1822],[162.1329,26.4634,67.5526],[162.1329,27.5366,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.6410,26.5940,68.1822],[160.5000,25.7942,68.1822],[161.9466,25.4066,67.5526],[162.1329,26.4634,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.5000,25.7942,68.1822],[160.2223,25.0311,68.1822],[161.5796,24.3982,67.5526],[161.9466,25.4066,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.2223,25.0311,68.1822],[159.8162,24.3279,68.1822],[161.0430,23.4689,67.5526],[161.5796,24.3982,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.8162,24.3279,68.1822],[159.2942,23.7058,68.1822],[160.3532,22.6468,67.5526],[161.0430,23.4689,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.2942,23.7058,68.1822],[158.6721,23.1838,68.1822],[159.5311,21.9570,67.5526],[160.3532,22.6468,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.6721,23.1838,68.1822],[157.9689,22.7777,68.1822],[158.6018,21.4204,67.5526],[159.5311,21.9570,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.9689,22.7777,68.1822],[157.2058,22.5000,68.1822],[157.5934,21.0534,67.5526],[158.6018,21.4204,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.2058,22.5000,68.1822],[156.4060,22.3590,68.1822],[156.5366,20.8671,67.5526],[157.5934,21.0534,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.4060,22.3590,68.1822],[155.5940,22.3590,68.1822],[155.4634,20.8671,67.5526],[156.5366,20.8671,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.5940,22.3590,68.1822],[154.7942,22.5000,68.1822],[154.4066,21.0534,67.5526],[155.4634,20.8671,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.7942,22.5000,68.1822],[154.0311,22.7777,68.1822],[153.3982,21.4204,67.5526],[154.4066,21.0534,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.0311,22.7777,68.1822],[153.3279,23.1838,68.1822],[152.4689,21.9570,67.5526],[153.3982,21.4204,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.3279,23.1838,68.1822],[152.7058,23.7058,68.1822],[151.6468,22.6468,67.5526],[152.4689,21.9570,67.5526]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.7898,24.7898,68.6354],[153.4396,25.2072,68.6354],[152.1838,24.3279,68.1822],[152.7058,23.7058,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.4396,25.2072,68.6354],[153.1672,25.6790,68.6354],[151.7777,25.0311,68.1822],[152.1838,24.3279,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.1672,25.6790,68.6354],[152.9808,26.1910,68.6354],[151.5000,25.7942,68.1822],[151.7777,25.0311,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.9808,26.1910,68.6354],[152.8862,26.7276,68.6354],[151.3590,26.5940,68.1822],[151.5000,25.7942,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.8862,26.7276,68.6354],[152.8862,27.2724,68.6354],[151.3590,27.4060,68.1822],[151.3590,26.5940,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.8862,27.2724,68.6354],[152.9808,27.8090,68.6354],[151.5000,28.2058,68.1822],[151.3590,27.4060,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[152.9808,27.8090,68.6354],[153.1672,28.3210,68.6354],[151.7777,28.9689,68.1822],[151.5000,28.2058,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.1672,28.3210,68.6354],[153.4396,28.7928,68.6354],[152.1838,29.6721,68.1822],[151.7777,28.9689,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.4396,28.7928,68.6354],[153.7898,29.2102,68.6354],[152.7058,30.2942,68.1822],[152.1838,29.6721,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.7898,29.2102,68.6354],[154.2072,29.5604,68.6354],[153.3279,30.8162,68.1822],[152.7058,30.2942,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.2072,29.5604,68.6354],[154.6790,29.8328,68.6354],[154.0311,31.2223,68.1822],[153.3279,30.8162,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.6790,29.8328,68.6354],[155.1910,30.0192,68.6354],[154.7942,31.5000,68.1822],[154.0311,31.2223,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.1910,30.0192,68.6354],[155.7276,30.1138,68.6354],[155.5940,31.6410,68.1822],[154.7942,31.5000,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.7276,30.1138,68.6354],[156.2724,30.1138,68.6354],[156.4060,31.6410,68.1822],[155.5940,31.6410,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.2724,30.1138,68.6354],[156.8090,30.0192,68.6354],[157.2058,31.5000,68.1822],[156.4060,31.6410,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.8090,30.0192,68.6354],[157.3210,29.8328,68.6354],[157.9689,31.2223,68.1822],[157.2058,31.5000,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.3210,29.8328,68.6354],[157.7928,29.5604,68.6354],[158.6721,30.8162,68.1822],[157.9689,31.2223,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.7928,29.5604,68.6354],[158.2102,29.2102,68.6354],[159.2942,30.2942,68.1822],[158.6721,30.8162,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.2102,29.2102,68.6354],[158.5604,28.7928,68.6354],[159.8162,29.6721,68.1822],[159.2942,30.2942,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.5604,28.7928,68.6354],[158.8328,28.3210,68.6354],[160.2223,28.9689,68.1822],[159.8162,29.6721,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.8328,28.3210,68.6354],[159.0192,27.8090,68.6354],[160.5000,28.2058,68.1822],[160.2223,28.9689,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.0192,27.8090,68.6354],[159.1138,27.2724,68.6354],[160.6410,27.4060,68.1822],[160.5000,28.2058,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.1138,27.2724,68.6354],[159.1138,26.7276,68.6354],[160.6410,26.5940,68.1822],[160.6410,27.4060,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.1138,26.7276,68.6354],[159.0192,26.1910,68.6354],[160.5000,25.7942,68.1822],[160.6410,26.5940,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[159.0192,26.1910,68.6354],[158.8328,25.6790,68.6354],[160.2223,25.0311,68.1822],[160.5000,25.7942,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.8328,25.6790,68.6354],[158.5604,25.2072,68.6354],[159.8162,24.3279,68.1822],[160.2223,25.0311,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.5604,25.2072,68.6354],[158.2102,24.7898,68.6354],[159.2942,23.7058,68.1822],[159.8162,24.3279,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.2102,24.7898,68.6354],[157.7928,24.4396,68.6354],[158.6721,23.1838,68.1822],[159.2942,23.7058,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.7928,24.4396,68.6354],[157.3210,24.1672,68.6354],[157.9689,22.7777,68.1822],[158.6721,23.1838,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.3210,24.1672,68.6354],[156.8090,23.9808,68.6354],[157.2058,22.5000,68.1822],[157.9689,22.7777,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.8090,23.9808,68.6354],[156.2724,23.8862,68.6354],[156.4060,22.3590,68.1822],[157.2058,22.5000,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.2724,23.8862,68.6354],[155.7276,23.8862,68.6354],[155.5940,22.3590,68.1822],[156.4060,22.3590,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.7276,23.8862,68.6354],[155.1910,23.9808,68.6354],[154.7942,22.5000,68.1822],[155.5940,22.3590,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.1910,23.9808,68.6354],[154.6790,24.1672,68.6354],[154.0311,22.7777,68.1822],[154.7942,22.5000,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.6790,24.1672,68.6354],[154.2072,24.4396,68.6354],[153.3279,23.1838,68.1822],[154.0311,22.7777,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.2072,24.4396,68.6354],[153.7898,24.7898,68.6354],[152.7058,23.7058,68.1822],[153.3279,23.1838,68.1822]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.8907,25.8907,68.9087],[154.7149,26.1002,68.9087],[153.4396,25.2072,68.6354],[153.7898,24.7898,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.7149,26.1002,68.9087],[154.5782,26.3370,68.9087],[153.1672,25.6790,68.6354],[153.4396,25.2072,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.5782,26.3370,68.9087],[154.4847,26.5940,68.9087],[152.9808,26.1910,68.6354],[153.1672,25.6790,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4847,26.5940,68.9087],[154.4372,26.8633,68.9087],[152.8862,26.7276,68.6354],[152.9808,26.1910,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4372,26.8633,68.9087],[154.4372,27.1367,68.9087],[152.8862,27.2724,68.6354],[152.8862,26.7276,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4372,27.1367,68.9087],[154.4847,27.4060,68.9087],[152.9808,27.8090,68.6354],[152.8862,27.2724,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.4847,27.4060,68.9087],[154.5782,27.6630,68.9087],[153.1672,28.3210,68.6354],[152.9808,27.8090,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.5782,27.6630,68.9087],[154.7149,27.8998,68.9087],[153.4396,28.7928,68.6354],[153.1672,28.3210,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.7149,27.8998,68.9087],[154.8907,28.1093,68.9087],[153.7898,29.2102,68.6354],[153.4396,28.7928,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[154.8907,28.1093,68.9087],[155.1002,28.2851,68.9087],[154.2072,29.5604,68.6354],[153.7898,29.2102,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.1002,28.2851,68.9087],[155.3370,28.4218,68.9087],[154.6790,29.8328,68.6354],[154.2072,29.5604,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.3370,28.4218,68.9087],[155.5940,28.5153,68.9087],[155.1910,30.0192,68.6354],[154.6790,29.8328,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.5940,28.5153,68.9087],[155.8633,28.5628,68.9087],[155.7276,30.1138,68.6354],[155.1910,30.0192,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.8633,28.5628,68.9087],[156.1367,28.5628,68.9087],[156.2724,30.1138,68.6354],[155.7276,30.1138,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.1367,28.5628,68.9087],[156.4060,28.5153,68.9087],[156.8090,30.0192,68.6354],[156.2724,30.1138,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.4060,28.5153,68.9087],[156.6630,28.4218,68.9087],[157.3210,29.8328,68.6354],[156.8090,30.0192,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.6630,28.4218,68.9087],[156.8998,28.2851,68.9087],[157.7928,29.5604,68.6354],[157.3210,29.8328,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.8998,28.2851,68.9087],[157.1093,28.1093,68.9087],[158.2102,29.2102,68.6354],[157.7928,29.5604,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.1093,28.1093,68.9087],[157.2851,27.8998,68.9087],[158.5604,28.7928,68.6354],[158.2102,29.2102,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.2851,27.8998,68.9087],[157.4218,27.6630,68.9087],[158.8328,28.3210,68.6354],[158.5604,28.7928,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.4218,27.6630,68.9087],[157.5153,27.4060,68.9087],[159.0192,27.8090,68.6354],[158.8328,28.3210,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5153,27.4060,68.9087],[157.5628,27.1367,68.9087],[159.1138,27.2724,68.6354],[159.0192,27.8090,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5628,27.1367,68.9087],[157.5628,26.8633,68.9087],[159.1138,26.7276,68.6354],[159.1138,27.2724,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5628,26.8633,68.9087],[157.5153,26.5940,68.9087],[159.0192,26.1910,68.6354],[159.1138,26.7276,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.5153,26.5940,68.9087],[157.4218,26.3370,68.9087],[158.8328,25.6790,68.6354],[159.0192,26.1910,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.4218,26.3370,68.9087],[157.2851,26.1002,68.9087],[158.5604,25.2072,68.6354],[158.8328,25.6790,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.2851,26.1002,68.9087],[157.1093,25.8907,68.9087],[158.2102,24.7898,68.6354],[158.5604,25.2072,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[157.1093,25.8907,68.9087],[156.8998,25.7149,68.9087],[157.7928,24.4396,68.6354],[158.2102,24.7898,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.8998,25.7149,68.9087],[156.6630,25.5782,68.9087],[157.3210,24.1672,68.6354],[157.7928,24.4396,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.6630,25.5782,68.9087],[156.4060,25.4847,68.9087],[156.8090,23.9808,68.6354],[157.3210,24.1672,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.4060,25.4847,68.9087],[156.1367,25.4372,68.9087],[156.2724,23.8862,68.6354],[156.8090,23.9808,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.1367,25.4372,68.9087],[155.8633,25.4372,68.9087],[155.7276,23.8862,68.6354],[156.2724,23.8862,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.8633,25.4372,68.9087],[155.5940,25.4847,68.9087],[155.1910,23.9808,68.6354],[155.7276,23.8862,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.5940,25.4847,68.9087],[155.3370,25.5782,68.9087],[154.6790,24.1672,68.6354],[155.1910,23.9808,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.3370,25.5782,68.9087],[155.1002,25.7149,68.9087],[154.2072,24.4396,68.6354],[154.6790,24.1672,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[155.1002,25.7149,68.9087],[154.8907,25.8907,68.9087],[153.7898,24.7898,68.6354],[154.2072,24.4396,68.6354]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[154.7149,26.1002,68.9087],[154.8907,25.8907,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[154.5782,26.3370,68.9087],[154.7149,26.1002,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[154.4847,26.5940,68.9087],[154.5782,26.3370,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[154.4372,26.8633,68.9087],[154.4847,26.5940,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[154.4372,27.1367,68.9087],[154.4372,26.8633,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[154.4847,27.4060,68.9087],[154.4372,27.1367,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[154.5782,27.6630,68.9087],[154.4847,27.4060,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[154.7149,27.8998,68.9087],[154.5782,27.6630,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[154.8907,28.1093,68.9087],[154.7149,27.8998,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[155.1002,28.2851,68.9087],[154.8907,28.1093,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[155.3370,28.4218,68.9087],[155.1002,28.2851,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[155.5940,28.5153,68.9087],[155.3370,28.4218,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[155.8633,28.5628,68.9087],[155.5940,28.5153,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[156.1367,28.5628,68.9087],[155.8633,28.5628,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[156.4060,28.5153,68.9087],[156.1367,28.5628,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[156.6630,28.4218,68.9087],[156.4060,28.5153,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[156.8998,28.2851,68.9087],[156.6630,28.4218,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[157.1093,28.1093,68.9087],[156.8998,28.2851,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[157.2851,27.8998,68.9087],[157.1093,28.1093,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[157.4218,27.6630,68.9087],[157.2851,27.8998,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[157.5153,27.4060,68.9087],[157.4218,27.6630,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[157.5628,27.1367,68.9087],[157.5153,27.4060,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[157.5628,26.8633,68.9087],[157.5628,27.1367,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[157.5153,26.5940,68.9087],[157.5628,26.8633,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[157.4218,26.3370,68.9087],[157.5153,26.5940,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[157.2851,26.1002,68.9087],[157.4218,26.3370,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[157.1093,25.8907,68.9087],[157.2851,26.1002,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[156.8998,25.7149,68.9087],[157.1093,25.8907,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[156.6630,25.5782,68.9087],[156.8998,25.7149,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[156.4060,25.4847,68.9087],[156.6630,25.5782,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[156.1367,25.4372,68.9087],[156.4060,25.4847,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[155.8633,25.4372,68.9087],[156.1367,25.4372,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[155.5940,25.4847,68.9087],[155.8633,25.4372,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[155.3370,25.5782,68.9087],[155.5940,25.4847,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[155.1002,25.7149,68.9087],[155.3370,25.5782,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[156.0000,27.0000,69.0000],[154.8907,25.8907,68.9087],[155.1002,25.7149,68.9087]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip oven_dome: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_arch'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[151.7574,46.0919,53.0000],[136.9081,31.2426,53.0000],[137.1611,31.4956,54.2941],[137.9028,32.2374,55.5000],[139.0827,33.4173,56.5355],[140.6204,34.9550,57.3301],[142.4111,36.7456,57.8296],[144.3327,38.6673,58.0000],[146.2544,40.5889,57.8296],[148.0450,42.3796,57.3301],[149.5827,43.9173,56.5355],[150.7626,45.0972,55.5000],[151.5044,45.8389,54.2941],[151.7574,46.0919,53.0000],[136.9081,31.2426,53.0000],[136.9081,31.2426,44.5000],[151.7574,46.0919,44.5000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[150.3431,47.5061,53.0000],[135.4939,32.6569,53.0000],[135.7469,32.9098,54.2941],[136.4886,33.6516,55.5000],[137.6685,34.8315,56.5355],[139.2062,36.3692,57.3301],[140.9969,38.1598,57.8296],[142.9185,40.0815,58.0000],[144.8402,42.0031,57.8296],[146.6308,43.7938,57.3301],[148.1685,45.3315,56.5355],[149.3484,46.5114,55.5000],[150.0902,47.2531,54.2941],[150.3431,47.5061,53.0000],[135.4939,32.6569,53.0000],[135.4939,32.6569,44.5000],[150.3431,47.5061,44.5000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[150.3431,47.5061,44.5000],[135.4939,32.6569,44.5000],[136.9081,31.2426,44.5000],[151.7574,46.0919,44.5000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[135.4939,32.6569,44.5000],[135.4939,32.6569,53.0000],[136.9081,31.2426,53.0000],[136.9081,31.2426,44.5000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[135.4939,32.6569,53.0000],[150.3431,47.5061,53.0000],[151.7574,46.0919,53.0000],[136.9081,31.2426,53.0000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[150.3431,47.5061,53.0000],[150.0902,47.2531,54.2941],[151.5044,45.8389,54.2941],[151.7574,46.0919,53.0000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[150.0902,47.2531,54.2941],[149.3484,46.5114,55.5000],[150.7626,45.0972,55.5000],[151.5044,45.8389,54.2941]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[149.3484,46.5114,55.5000],[148.1685,45.3315,56.5355],[149.5827,43.9173,56.5355],[150.7626,45.0972,55.5000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[148.1685,45.3315,56.5355],[146.6308,43.7938,57.3301],[148.0450,42.3796,57.3301],[149.5827,43.9173,56.5355]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[146.6308,43.7938,57.3301],[144.8402,42.0031,57.8296],[146.2544,40.5889,57.8296],[148.0450,42.3796,57.3301]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[144.8402,42.0031,57.8296],[142.9185,40.0815,58.0000],[144.3327,38.6673,58.0000],[146.2544,40.5889,57.8296]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[142.9185,40.0815,58.0000],[140.9969,38.1598,57.8296],[142.4111,36.7456,57.8296],[144.3327,38.6673,58.0000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[140.9969,38.1598,57.8296],[139.2062,36.3692,57.3301],[140.6204,34.9550,57.3301],[142.4111,36.7456,57.8296]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[139.2062,36.3692,57.3301],[137.6685,34.8315,56.5355],[139.0827,33.4173,56.5355],[140.6204,34.9550,57.3301]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[137.6685,34.8315,56.5355],[136.4886,33.6516,55.5000],[137.9028,32.2374,55.5000],[139.0827,33.4173,56.5355]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[136.4886,33.6516,55.5000],[135.7469,32.9098,54.2941],[137.1611,31.4956,54.2941],[137.9028,32.2374,55.5000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[135.7469,32.9098,54.2941],[135.4939,32.6569,53.0000],[136.9081,31.2426,53.0000],[137.1611,31.4956,54.2941]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[135.4939,32.6569,53.0000],[150.3431,47.5061,53.0000],[151.7574,46.0919,53.0000],[136.9081,31.2426,53.0000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
  begin; fc = ge.add_face([[150.3431,47.5061,53.0000],[150.3431,47.5061,44.5000],[151.7574,46.0919,44.5000],[151.7574,46.0919,53.0000]]); fc.material = defs['brick']; fc.back_material = defs['brick']; rescue; end
rescue => e
  puts 'skip oven_arch: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_mouth'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[149.9896,45.7383,52.0000],[137.2617,33.0104,52.0000],[137.4785,33.2273,53.0353],[138.1143,33.8630,54.0000],[139.1256,34.8744,54.8284],[140.4437,36.1924,55.4641],[141.9785,37.7273,55.8637],[143.6256,39.3744,56.0000],[145.2727,41.0215,55.8637],[146.8076,42.5563,55.4641],[148.1256,43.8744,54.8284],[149.1370,44.8857,54.0000],[149.7727,45.5215,53.0353],[149.9896,45.7383,52.0000],[137.2617,33.0104,52.0000],[137.2617,33.0104,45.0000],[149.9896,45.7383,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[147.1612,48.5668,52.0000],[134.4332,35.8388,52.0000],[134.6501,36.0557,53.0353],[135.2859,36.6914,54.0000],[136.2972,37.7028,54.8284],[137.6152,39.0208,55.4641],[139.1501,40.5557,55.8637],[140.7972,42.2028,56.0000],[142.4443,43.8499,55.8637],[143.9792,45.3848,55.4641],[145.2972,46.7028,54.8284],[146.3086,47.7141,54.0000],[146.9443,48.3499,53.0353],[147.1612,48.5668,52.0000],[134.4332,35.8388,52.0000],[134.4332,35.8388,45.0000],[147.1612,48.5668,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[147.1612,48.5668,45.0000],[134.4332,35.8388,45.0000],[137.2617,33.0104,45.0000],[149.9896,45.7383,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[134.4332,35.8388,45.0000],[134.4332,35.8388,52.0000],[137.2617,33.0104,52.0000],[137.2617,33.0104,45.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[134.4332,35.8388,52.0000],[147.1612,48.5668,52.0000],[149.9896,45.7383,52.0000],[137.2617,33.0104,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[147.1612,48.5668,52.0000],[146.9443,48.3499,53.0353],[149.7727,45.5215,53.0353],[149.9896,45.7383,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[146.9443,48.3499,53.0353],[146.3086,47.7141,54.0000],[149.1370,44.8857,54.0000],[149.7727,45.5215,53.0353]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[146.3086,47.7141,54.0000],[145.2972,46.7028,54.8284],[148.1256,43.8744,54.8284],[149.1370,44.8857,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[145.2972,46.7028,54.8284],[143.9792,45.3848,55.4641],[146.8076,42.5563,55.4641],[148.1256,43.8744,54.8284]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[143.9792,45.3848,55.4641],[142.4443,43.8499,55.8637],[145.2727,41.0215,55.8637],[146.8076,42.5563,55.4641]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[142.4443,43.8499,55.8637],[140.7972,42.2028,56.0000],[143.6256,39.3744,56.0000],[145.2727,41.0215,55.8637]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[140.7972,42.2028,56.0000],[139.1501,40.5557,55.8637],[141.9785,37.7273,55.8637],[143.6256,39.3744,56.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[139.1501,40.5557,55.8637],[137.6152,39.0208,55.4641],[140.4437,36.1924,55.4641],[141.9785,37.7273,55.8637]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[137.6152,39.0208,55.4641],[136.2972,37.7028,54.8284],[139.1256,34.8744,54.8284],[140.4437,36.1924,55.4641]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[136.2972,37.7028,54.8284],[135.2859,36.6914,54.0000],[138.1143,33.8630,54.0000],[139.1256,34.8744,54.8284]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[135.2859,36.6914,54.0000],[134.6501,36.0557,53.0353],[137.4785,33.2273,53.0353],[138.1143,33.8630,54.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[134.6501,36.0557,53.0353],[134.4332,35.8388,52.0000],[137.2617,33.0104,52.0000],[137.4785,33.2273,53.0353]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[134.4332,35.8388,52.0000],[147.1612,48.5668,52.0000],[149.9896,45.7383,52.0000],[137.2617,33.0104,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[147.1612,48.5668,52.0000],[147.1612,48.5668,45.0000],[149.9896,45.7383,45.0000],[149.9896,45.7383,52.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip oven_mouth: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_ledge'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[127.0086,26.2929,43.0000],[122.7660,30.5355,43.0000],[152.4645,60.2340,43.0000],[156.7071,55.9914,43.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[152.4645,60.2340,45.0000],[122.7660,30.5355,45.0000],[127.0086,26.2929,45.0000],[156.7071,55.9914,45.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[156.7071,55.9914,45.0000],[127.0086,26.2929,45.0000],[127.0086,26.2929,43.0000],[156.7071,55.9914,43.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[122.7660,30.5355,45.0000],[152.4645,60.2340,45.0000],[152.4645,60.2340,43.0000],[122.7660,30.5355,43.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[127.0086,26.2929,45.0000],[122.7660,30.5355,45.0000],[122.7660,30.5355,43.0000],[127.0086,26.2929,43.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
  begin; fc = ge.add_face([[152.4645,60.2340,45.0000],[156.7071,55.9914,45.0000],[156.7071,55.9914,43.0000],[152.4645,60.2340,43.0000]]); fc.material = defs['concrete_gray']; fc.back_material = defs['concrete_gray']; rescue; end
rescue => e
  puts 'skip oven_ledge: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_chimney'
  g.layer = layers['Chimney']
  ge = g.entities
  begin; fc = ge.add_face([[153.1716,38.3137,63.0000],[144.6863,29.8284,63.0000],[153.1716,21.3431,63.0000],[161.6569,29.8284,63.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.1716,35.4853,116.0000],[147.5147,29.8284,116.0000],[153.1716,24.1716,116.0000],[158.8284,29.8284,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[158.8284,29.8284,116.0000],[153.1716,24.1716,116.0000],[153.1716,21.3431,63.0000],[161.6569,29.8284,63.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.1716,24.1716,116.0000],[147.5147,29.8284,116.0000],[144.6863,29.8284,63.0000],[153.1716,21.3431,63.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[147.5147,29.8284,116.0000],[153.1716,35.4853,116.0000],[153.1716,38.3137,63.0000],[144.6863,29.8284,63.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.1716,35.4853,116.0000],[158.8284,29.8284,116.0000],[161.6569,29.8284,63.0000],[153.1716,38.3137,63.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  t = ents.add_text('6in flue in tapered stucco stack', [28.00,31.00,63.00]) rescue nil
  t.layer = layers['Dimensions & Labels'] if t
rescue => e
  puts 'skip oven_chimney: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_chimney_cap'
  g.layer = layers['Chimney']
  ge = g.entities
  begin; fc = ge.add_face([[153.1716,22.0503,116.0000],[145.3934,29.8284,116.0000],[153.1716,37.6066,116.0000],[160.9497,29.8284,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.1716,37.6066,118.5000],[145.3934,29.8284,118.5000],[153.1716,22.0503,118.5000],[160.9497,29.8284,118.5000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[160.9497,29.8284,118.5000],[153.1716,22.0503,118.5000],[153.1716,22.0503,116.0000],[160.9497,29.8284,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[145.3934,29.8284,118.5000],[153.1716,37.6066,118.5000],[153.1716,37.6066,116.0000],[145.3934,29.8284,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.1716,22.0503,118.5000],[145.3934,29.8284,118.5000],[145.3934,29.8284,116.0000],[153.1716,22.0503,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
  begin; fc = ge.add_face([[153.1716,37.6066,118.5000],[160.9497,29.8284,118.5000],[160.9497,29.8284,116.0000],[153.1716,37.6066,116.0000]]); fc.material = defs['stucco_white']; fc.back_material = defs['stucco_white']; rescue; end
rescue => e
  puts 'skip oven_chimney_cap: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_firewood0'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[148.0789,41.7063,7.7979],[148.9289,42.5563,7.3000],[149.7789,43.4063,7.7979],[150.1310,43.7584,9.0000],[149.7789,43.4063,10.2021],[148.9289,42.5563,10.7000],[148.0789,41.7063,10.2021],[147.7269,41.3543,9.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[142.7771,46.3040,9.0000],[143.1292,46.6561,10.2021],[143.9792,47.5061,10.7000],[144.8292,48.3561,10.2021],[145.1813,48.7082,9.0000],[144.8292,48.3561,7.7979],[143.9792,47.5061,7.3000],[143.1292,46.6561,7.7979]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[142.7771,46.3040,9.0000],[143.1292,46.6561,10.2021],[148.0789,41.7063,10.2021],[147.7269,41.3543,9.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[143.1292,46.6561,10.2021],[143.9792,47.5061,10.7000],[148.9289,42.5563,10.7000],[148.0789,41.7063,10.2021]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[143.9792,47.5061,10.7000],[144.8292,48.3561,10.2021],[149.7789,43.4063,10.2021],[148.9289,42.5563,10.7000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[144.8292,48.3561,10.2021],[145.1813,48.7082,9.0000],[150.1310,43.7584,9.0000],[149.7789,43.4063,10.2021]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[145.1813,48.7082,9.0000],[144.8292,48.3561,7.7979],[149.7789,43.4063,7.7979],[150.1310,43.7584,9.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[144.8292,48.3561,7.7979],[143.9792,47.5061,7.3000],[148.9289,42.5563,7.3000],[149.7789,43.4063,7.7979]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[143.9792,47.5061,7.3000],[143.1292,46.6561,7.7979],[148.0789,41.7063,7.7979],[148.9289,42.5563,7.3000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[143.1292,46.6561,7.7979],[142.7771,46.3040,9.0000],[147.7269,41.3543,9.0000],[148.0789,41.7063,7.7979]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
rescue => e
  puts 'skip oven_firewood0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_firewood1'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[145.2505,38.8779,11.1979],[146.1005,39.7279,10.7000],[146.9505,40.5779,11.1979],[147.3026,40.9300,12.4000],[146.9505,40.5779,13.6021],[146.1005,39.7279,14.1000],[145.2505,38.8779,13.6021],[144.8984,38.5258,12.4000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[139.9487,43.4756,12.4000],[140.3008,43.8277,13.6021],[141.1508,44.6777,14.1000],[142.0008,45.5277,13.6021],[142.3528,45.8798,12.4000],[142.0008,45.5277,11.1979],[141.1508,44.6777,10.7000],[140.3008,43.8277,11.1979]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[139.9487,43.4756,12.4000],[140.3008,43.8277,13.6021],[145.2505,38.8779,13.6021],[144.8984,38.5258,12.4000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[140.3008,43.8277,13.6021],[141.1508,44.6777,14.1000],[146.1005,39.7279,14.1000],[145.2505,38.8779,13.6021]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[141.1508,44.6777,14.1000],[142.0008,45.5277,13.6021],[146.9505,40.5779,13.6021],[146.1005,39.7279,14.1000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[142.0008,45.5277,13.6021],[142.3528,45.8798,12.4000],[147.3026,40.9300,12.4000],[146.9505,40.5779,13.6021]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[142.3528,45.8798,12.4000],[142.0008,45.5277,11.1979],[146.9505,40.5779,11.1979],[147.3026,40.9300,12.4000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[142.0008,45.5277,11.1979],[141.1508,44.6777,10.7000],[146.1005,39.7279,10.7000],[146.9505,40.5779,11.1979]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[141.1508,44.6777,10.7000],[140.3008,43.8277,11.1979],[145.2505,38.8779,11.1979],[146.1005,39.7279,10.7000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[140.3008,43.8277,11.1979],[139.9487,43.4756,12.4000],[144.8984,38.5258,12.4000],[145.2505,38.8779,11.1979]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
rescue => e
  puts 'skip oven_firewood1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_firewood2'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[142.4221,36.0495,7.7979],[143.2721,36.8995,7.3000],[144.1221,37.7495,7.7979],[144.4742,38.1016,9.0000],[144.1221,37.7495,10.2021],[143.2721,36.8995,10.7000],[142.4221,36.0495,10.2021],[142.0700,35.6974,9.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[137.1202,40.6472,9.0000],[137.4723,40.9992,10.2021],[138.3223,41.8492,10.7000],[139.1723,42.6992,10.2021],[139.5244,43.0513,9.0000],[139.1723,42.6992,7.7979],[138.3223,41.8492,7.3000],[137.4723,40.9992,7.7979]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[137.1202,40.6472,9.0000],[137.4723,40.9992,10.2021],[142.4221,36.0495,10.2021],[142.0700,35.6974,9.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[137.4723,40.9992,10.2021],[138.3223,41.8492,10.7000],[143.2721,36.8995,10.7000],[142.4221,36.0495,10.2021]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[138.3223,41.8492,10.7000],[139.1723,42.6992,10.2021],[144.1221,37.7495,10.2021],[143.2721,36.8995,10.7000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[139.1723,42.6992,10.2021],[139.5244,43.0513,9.0000],[144.4742,38.1016,9.0000],[144.1221,37.7495,10.2021]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[139.5244,43.0513,9.0000],[139.1723,42.6992,7.7979],[144.1221,37.7495,7.7979],[144.4742,38.1016,9.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[139.1723,42.6992,7.7979],[138.3223,41.8492,7.3000],[143.2721,36.8995,7.3000],[144.1221,37.7495,7.7979]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[138.3223,41.8492,7.3000],[137.4723,40.9992,7.7979],[142.4221,36.0495,7.7979],[143.2721,36.8995,7.3000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[137.4723,40.9992,7.7979],[137.1202,40.6472,9.0000],[142.0700,35.6974,9.0000],[142.4221,36.0495,7.7979]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
rescue => e
  puts 'skip oven_firewood2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_log0'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[164.5424,25.6429,47.0808],[165.1924,26.2929,46.7000],[165.8424,26.9429,47.0808],[166.1116,27.2121,48.0000],[165.8424,26.9429,48.9192],[165.1924,26.2929,49.3000],[164.5424,25.6429,48.9192],[164.2731,25.3737,48.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[156.4950,33.1518,48.0000],[156.7642,33.4211,48.9192],[157.4142,34.0711,49.3000],[158.0642,34.7211,48.9192],[158.3335,34.9903,48.0000],[158.0642,34.7211,47.0808],[157.4142,34.0711,46.7000],[156.7642,33.4211,47.0808]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[156.4950,33.1518,48.0000],[156.7642,33.4211,48.9192],[164.5424,25.6429,48.9192],[164.2731,25.3737,48.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[156.7642,33.4211,48.9192],[157.4142,34.0711,49.3000],[165.1924,26.2929,49.3000],[164.5424,25.6429,48.9192]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[157.4142,34.0711,49.3000],[158.0642,34.7211,48.9192],[165.8424,26.9429,48.9192],[165.1924,26.2929,49.3000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[158.0642,34.7211,48.9192],[158.3335,34.9903,48.0000],[166.1116,27.2121,48.0000],[165.8424,26.9429,48.9192]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[158.3335,34.9903,48.0000],[158.0642,34.7211,47.0808],[165.8424,26.9429,47.0808],[166.1116,27.2121,48.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[158.0642,34.7211,47.0808],[157.4142,34.0711,46.7000],[165.1924,26.2929,46.7000],[165.8424,26.9429,47.0808]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[157.4142,34.0711,46.7000],[156.7642,33.4211,47.0808],[164.5424,25.6429,47.0808],[165.1924,26.2929,46.7000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[156.7642,33.4211,47.0808],[156.4950,33.1518,48.0000],[164.2731,25.3737,48.0000],[164.5424,25.6429,47.0808]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
rescue => e
  puts 'skip oven_log0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'oven_log1'
  g.layer = layers['Pizza Oven Enclosure']
  ge = g.entities
  begin; fc = ge.add_face([[161.0069,22.1074,47.0808],[161.6569,22.7574,46.7000],[162.3069,23.4074,47.0808],[162.5761,23.6766,48.0000],[162.3069,23.4074,48.9192],[161.6569,22.7574,49.3000],[161.0069,22.1074,48.9192],[160.7376,21.8381,48.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[152.9594,29.6163,48.0000],[153.2287,29.8855,48.9192],[153.8787,30.5355,49.3000],[154.5287,31.1855,48.9192],[154.7979,31.4548,48.0000],[154.5287,31.1855,47.0808],[153.8787,30.5355,46.7000],[153.2287,29.8855,47.0808]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[152.9594,29.6163,48.0000],[153.2287,29.8855,48.9192],[161.0069,22.1074,48.9192],[160.7376,21.8381,48.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[153.2287,29.8855,48.9192],[153.8787,30.5355,49.3000],[161.6569,22.7574,49.3000],[161.0069,22.1074,48.9192]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[153.8787,30.5355,49.3000],[154.5287,31.1855,48.9192],[162.3069,23.4074,48.9192],[161.6569,22.7574,49.3000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[154.5287,31.1855,48.9192],[154.7979,31.4548,48.0000],[162.5761,23.6766,48.0000],[162.3069,23.4074,48.9192]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[154.7979,31.4548,48.0000],[154.5287,31.1855,47.0808],[162.3069,23.4074,47.0808],[162.5761,23.6766,48.0000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[154.5287,31.1855,47.0808],[153.8787,30.5355,46.7000],[161.6569,22.7574,46.7000],[162.3069,23.4074,47.0808]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[153.8787,30.5355,46.7000],[153.2287,29.8855,47.0808],[161.0069,22.1074,47.0808],[161.6569,22.7574,46.7000]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
  begin; fc = ge.add_face([[153.2287,29.8855,47.0808],[152.9594,29.6163,48.0000],[160.7376,21.8381,48.0000],[161.0069,22.1074,47.0808]]); fc.material = defs['wood_log']; fc.back_material = defs['wood_log']; rescue; end
rescue => e
  puts 'skip oven_log1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_stone_base'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[26.0000,76.0000,0.0000],[26.0000,106.0000,0.0000],[106.0000,106.0000,0.0000],[106.0000,76.0000,0.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[106.0000,106.0000,33.0000],[26.0000,106.0000,33.0000],[26.0000,76.0000,33.0000],[106.0000,76.0000,33.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[106.0000,76.0000,33.0000],[26.0000,76.0000,33.0000],[26.0000,76.0000,0.0000],[106.0000,76.0000,0.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[26.0000,106.0000,33.0000],[106.0000,106.0000,33.0000],[106.0000,106.0000,0.0000],[26.0000,106.0000,0.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[26.0000,76.0000,33.0000],[26.0000,106.0000,33.0000],[26.0000,106.0000,0.0000],[26.0000,76.0000,0.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
  begin; fc = ge.add_face([[106.0000,106.0000,33.0000],[106.0000,76.0000,33.0000],[106.0000,76.0000,0.0000],[106.0000,106.0000,0.0000]]); fc.material = defs['stone_gray']; fc.back_material = defs['stone_gray']; rescue; end
rescue => e
  puts 'skip island_stone_base: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_top'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[24.5000,74.5000,33.0000],[24.5000,107.5000,33.0000],[107.5000,107.5000,33.0000],[107.5000,74.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[107.5000,107.5000,36.0000],[24.5000,107.5000,36.0000],[24.5000,74.5000,36.0000],[107.5000,74.5000,36.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[107.5000,74.5000,36.0000],[24.5000,74.5000,36.0000],[24.5000,74.5000,33.0000],[107.5000,74.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[24.5000,107.5000,36.0000],[107.5000,107.5000,36.0000],[107.5000,107.5000,33.0000],[24.5000,107.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[24.5000,74.5000,36.0000],[24.5000,107.5000,36.0000],[24.5000,107.5000,33.0000],[24.5000,74.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[107.5000,107.5000,36.0000],[107.5000,74.5000,36.0000],[107.5000,74.5000,33.0000],[107.5000,107.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
rescue => e
  puts 'skip island_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_leg_l'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[104.5000,74.5000,0.0000],[104.5000,107.5000,0.0000],[107.5000,107.5000,0.0000],[107.5000,74.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[107.5000,107.5000,33.0000],[104.5000,107.5000,33.0000],[104.5000,74.5000,33.0000],[107.5000,74.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[107.5000,74.5000,33.0000],[104.5000,74.5000,33.0000],[104.5000,74.5000,0.0000],[107.5000,74.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[104.5000,107.5000,33.0000],[107.5000,107.5000,33.0000],[107.5000,107.5000,0.0000],[104.5000,107.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[104.5000,74.5000,33.0000],[104.5000,107.5000,33.0000],[104.5000,107.5000,0.0000],[104.5000,74.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[107.5000,107.5000,33.0000],[107.5000,74.5000,33.0000],[107.5000,74.5000,0.0000],[107.5000,107.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
rescue => e
  puts 'skip island_leg_l: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_leg_r'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[24.5000,74.5000,0.0000],[24.5000,107.5000,0.0000],[27.5000,107.5000,0.0000],[27.5000,74.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[27.5000,107.5000,33.0000],[24.5000,107.5000,33.0000],[24.5000,74.5000,33.0000],[27.5000,74.5000,33.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[27.5000,74.5000,33.0000],[24.5000,74.5000,33.0000],[24.5000,74.5000,0.0000],[27.5000,74.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[24.5000,107.5000,33.0000],[27.5000,107.5000,33.0000],[27.5000,107.5000,0.0000],[24.5000,107.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[24.5000,74.5000,33.0000],[24.5000,107.5000,33.0000],[24.5000,107.5000,0.0000],[24.5000,74.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
  begin; fc = ge.add_face([[27.5000,107.5000,33.0000],[27.5000,74.5000,33.0000],[27.5000,74.5000,0.0000],[27.5000,107.5000,0.0000]]); fc.material = defs['concrete_light']; fc.back_material = defs['concrete_light']; rescue; end
rescue => e
  puts 'skip island_leg_r: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'island_shelf'
  g.layer = layers['Island']
  ge = g.entities
  begin; fc = ge.add_face([[30.0000,92.0000,6.0000],[30.0000,104.0000,6.0000],[102.0000,104.0000,6.0000],[102.0000,92.0000,6.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[102.0000,104.0000,18.0000],[30.0000,104.0000,18.0000],[30.0000,92.0000,18.0000],[102.0000,92.0000,18.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[102.0000,92.0000,18.0000],[30.0000,92.0000,18.0000],[30.0000,92.0000,6.0000],[102.0000,92.0000,6.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[30.0000,104.0000,18.0000],[102.0000,104.0000,18.0000],[102.0000,104.0000,6.0000],[30.0000,104.0000,6.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[30.0000,92.0000,18.0000],[30.0000,104.0000,18.0000],[30.0000,104.0000,6.0000],[30.0000,92.0000,6.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
  begin; fc = ge.add_face([[102.0000,104.0000,18.0000],[102.0000,92.0000,18.0000],[102.0000,92.0000,6.0000],[102.0000,104.0000,6.0000]]); fc.material = defs['oven_dark']; fc.back_material = defs['oven_dark']; rescue; end
rescue => e
  puts 'skip island_shelf: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_base0'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[117.5000,-14.5000,0.0000],[117.5000,-6.5000,0.0000],[125.5000,-6.5000,0.0000],[125.5000,-14.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[125.5000,-6.5000,1.0000],[117.5000,-6.5000,1.0000],[117.5000,-14.5000,1.0000],[125.5000,-14.5000,1.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[125.5000,-14.5000,1.0000],[117.5000,-14.5000,1.0000],[117.5000,-14.5000,0.0000],[125.5000,-14.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[117.5000,-6.5000,1.0000],[125.5000,-6.5000,1.0000],[125.5000,-6.5000,0.0000],[117.5000,-6.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[117.5000,-14.5000,1.0000],[117.5000,-6.5000,1.0000],[117.5000,-6.5000,0.0000],[117.5000,-14.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[125.5000,-6.5000,1.0000],[125.5000,-14.5000,1.0000],[125.5000,-14.5000,0.0000],[125.5000,-6.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_base0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_post0'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[119.0000,-13.0000,0.0000],[119.0000,-8.0000,0.0000],[124.0000,-8.0000,0.0000],[124.0000,-13.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,-8.0000,93.0000],[119.0000,-8.0000,93.0000],[119.0000,-13.0000,93.0000],[124.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,-13.0000,93.0000],[119.0000,-13.0000,93.0000],[119.0000,-13.0000,0.0000],[124.0000,-13.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[119.0000,-8.0000,93.0000],[124.0000,-8.0000,93.0000],[124.0000,-8.0000,0.0000],[119.0000,-8.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[119.0000,-13.0000,93.0000],[119.0000,-8.0000,93.0000],[119.0000,-8.0000,0.0000],[119.0000,-13.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,-8.0000,93.0000],[124.0000,-13.0000,93.0000],[124.0000,-13.0000,0.0000],[124.0000,-8.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_post0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_base1'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[117.5000,126.5000,0.0000],[117.5000,134.5000,0.0000],[125.5000,134.5000,0.0000],[125.5000,126.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[125.5000,134.5000,1.0000],[117.5000,134.5000,1.0000],[117.5000,126.5000,1.0000],[125.5000,126.5000,1.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[125.5000,126.5000,1.0000],[117.5000,126.5000,1.0000],[117.5000,126.5000,0.0000],[125.5000,126.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[117.5000,134.5000,1.0000],[125.5000,134.5000,1.0000],[125.5000,134.5000,0.0000],[117.5000,134.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[117.5000,126.5000,1.0000],[117.5000,134.5000,1.0000],[117.5000,134.5000,0.0000],[117.5000,126.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[125.5000,134.5000,1.0000],[125.5000,126.5000,1.0000],[125.5000,126.5000,0.0000],[125.5000,134.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_base1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_post1'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[119.0000,128.0000,0.0000],[119.0000,133.0000,0.0000],[124.0000,133.0000,0.0000],[124.0000,128.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,133.0000,93.0000],[119.0000,133.0000,93.0000],[119.0000,128.0000,93.0000],[124.0000,128.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,128.0000,93.0000],[119.0000,128.0000,93.0000],[119.0000,128.0000,0.0000],[124.0000,128.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[119.0000,133.0000,93.0000],[124.0000,133.0000,93.0000],[124.0000,133.0000,0.0000],[119.0000,133.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[119.0000,128.0000,93.0000],[119.0000,133.0000,93.0000],[119.0000,133.0000,0.0000],[119.0000,128.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,133.0000,93.0000],[124.0000,128.0000,93.0000],[124.0000,128.0000,0.0000],[124.0000,133.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_post1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_base2'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[0.0000,-14.5000,0.0000],[0.0000,-6.5000,0.0000],[8.0000,-6.5000,0.0000],[8.0000,-14.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[8.0000,-6.5000,1.0000],[0.0000,-6.5000,1.0000],[0.0000,-14.5000,1.0000],[8.0000,-14.5000,1.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[8.0000,-14.5000,1.0000],[0.0000,-14.5000,1.0000],[0.0000,-14.5000,0.0000],[8.0000,-14.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[0.0000,-6.5000,1.0000],[8.0000,-6.5000,1.0000],[8.0000,-6.5000,0.0000],[0.0000,-6.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[0.0000,-14.5000,1.0000],[0.0000,-6.5000,1.0000],[0.0000,-6.5000,0.0000],[0.0000,-14.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[8.0000,-6.5000,1.0000],[8.0000,-14.5000,1.0000],[8.0000,-14.5000,0.0000],[8.0000,-6.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_base2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_post2'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[1.5000,-13.0000,0.0000],[1.5000,-8.0000,0.0000],[6.5000,-8.0000,0.0000],[6.5000,-13.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[6.5000,-8.0000,93.0000],[1.5000,-8.0000,93.0000],[1.5000,-13.0000,93.0000],[6.5000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[6.5000,-13.0000,93.0000],[1.5000,-13.0000,93.0000],[1.5000,-13.0000,0.0000],[6.5000,-13.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[1.5000,-8.0000,93.0000],[6.5000,-8.0000,93.0000],[6.5000,-8.0000,0.0000],[1.5000,-8.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[1.5000,-13.0000,93.0000],[1.5000,-8.0000,93.0000],[1.5000,-8.0000,0.0000],[1.5000,-13.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[6.5000,-8.0000,93.0000],[6.5000,-13.0000,93.0000],[6.5000,-13.0000,0.0000],[6.5000,-8.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_post2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_base3'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[0.0000,126.5000,0.0000],[0.0000,134.5000,0.0000],[8.0000,134.5000,0.0000],[8.0000,126.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[8.0000,134.5000,1.0000],[0.0000,134.5000,1.0000],[0.0000,126.5000,1.0000],[8.0000,126.5000,1.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[8.0000,126.5000,1.0000],[0.0000,126.5000,1.0000],[0.0000,126.5000,0.0000],[8.0000,126.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[0.0000,134.5000,1.0000],[8.0000,134.5000,1.0000],[8.0000,134.5000,0.0000],[0.0000,134.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[0.0000,126.5000,1.0000],[0.0000,134.5000,1.0000],[0.0000,134.5000,0.0000],[0.0000,126.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[8.0000,134.5000,1.0000],[8.0000,126.5000,1.0000],[8.0000,126.5000,0.0000],[8.0000,134.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_base3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_post3'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[1.5000,128.0000,0.0000],[1.5000,133.0000,0.0000],[6.5000,133.0000,0.0000],[6.5000,128.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[6.5000,133.0000,93.0000],[1.5000,133.0000,93.0000],[1.5000,128.0000,93.0000],[6.5000,128.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[6.5000,128.0000,93.0000],[1.5000,128.0000,93.0000],[1.5000,128.0000,0.0000],[6.5000,128.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[1.5000,133.0000,93.0000],[6.5000,133.0000,93.0000],[6.5000,133.0000,0.0000],[1.5000,133.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[1.5000,128.0000,93.0000],[1.5000,133.0000,93.0000],[1.5000,133.0000,0.0000],[1.5000,128.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[6.5000,133.0000,93.0000],[6.5000,128.0000,93.0000],[6.5000,128.0000,0.0000],[6.5000,133.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_post3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_base4'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-117.5000,-14.5000,0.0000],[-117.5000,-6.5000,0.0000],[-109.5000,-6.5000,0.0000],[-109.5000,-14.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-109.5000,-6.5000,1.0000],[-117.5000,-6.5000,1.0000],[-117.5000,-14.5000,1.0000],[-109.5000,-14.5000,1.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-109.5000,-14.5000,1.0000],[-117.5000,-14.5000,1.0000],[-117.5000,-14.5000,0.0000],[-109.5000,-14.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-117.5000,-6.5000,1.0000],[-109.5000,-6.5000,1.0000],[-109.5000,-6.5000,0.0000],[-117.5000,-6.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-117.5000,-14.5000,1.0000],[-117.5000,-6.5000,1.0000],[-117.5000,-6.5000,0.0000],[-117.5000,-14.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-109.5000,-6.5000,1.0000],[-109.5000,-14.5000,1.0000],[-109.5000,-14.5000,0.0000],[-109.5000,-6.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_base4: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_post4'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-116.0000,-13.0000,0.0000],[-116.0000,-8.0000,0.0000],[-111.0000,-8.0000,0.0000],[-111.0000,-13.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-111.0000,-8.0000,93.0000],[-116.0000,-8.0000,93.0000],[-116.0000,-13.0000,93.0000],[-111.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-111.0000,-13.0000,93.0000],[-116.0000,-13.0000,93.0000],[-116.0000,-13.0000,0.0000],[-111.0000,-13.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-116.0000,-8.0000,93.0000],[-111.0000,-8.0000,93.0000],[-111.0000,-8.0000,0.0000],[-116.0000,-8.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-116.0000,-13.0000,93.0000],[-116.0000,-8.0000,93.0000],[-116.0000,-8.0000,0.0000],[-116.0000,-13.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-111.0000,-8.0000,93.0000],[-111.0000,-13.0000,93.0000],[-111.0000,-13.0000,0.0000],[-111.0000,-8.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_post4: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_base5'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-117.5000,126.5000,0.0000],[-117.5000,134.5000,0.0000],[-109.5000,134.5000,0.0000],[-109.5000,126.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-109.5000,134.5000,1.0000],[-117.5000,134.5000,1.0000],[-117.5000,126.5000,1.0000],[-109.5000,126.5000,1.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-109.5000,126.5000,1.0000],[-117.5000,126.5000,1.0000],[-117.5000,126.5000,0.0000],[-109.5000,126.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-117.5000,134.5000,1.0000],[-109.5000,134.5000,1.0000],[-109.5000,134.5000,0.0000],[-117.5000,134.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-117.5000,126.5000,1.0000],[-117.5000,134.5000,1.0000],[-117.5000,134.5000,0.0000],[-117.5000,126.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-109.5000,134.5000,1.0000],[-109.5000,126.5000,1.0000],[-109.5000,126.5000,0.0000],[-109.5000,134.5000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_base5: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_post5'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-116.0000,128.0000,0.0000],[-116.0000,133.0000,0.0000],[-111.0000,133.0000,0.0000],[-111.0000,128.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-111.0000,133.0000,93.0000],[-116.0000,133.0000,93.0000],[-116.0000,128.0000,93.0000],[-111.0000,128.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-111.0000,128.0000,93.0000],[-116.0000,128.0000,93.0000],[-116.0000,128.0000,0.0000],[-111.0000,128.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-116.0000,133.0000,93.0000],[-111.0000,133.0000,93.0000],[-111.0000,133.0000,0.0000],[-116.0000,133.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-116.0000,128.0000,93.0000],[-116.0000,133.0000,93.0000],[-116.0000,133.0000,0.0000],[-116.0000,128.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-111.0000,133.0000,93.0000],[-111.0000,128.0000,93.0000],[-111.0000,128.0000,0.0000],[-111.0000,133.0000,0.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_post5: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_beam_back'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-116.0000,-13.0000,93.0000],[-116.0000,-8.0000,93.0000],[124.0000,-8.0000,93.0000],[124.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,-8.0000,101.0000],[-116.0000,-8.0000,101.0000],[-116.0000,-13.0000,101.0000],[124.0000,-13.0000,101.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,-13.0000,101.0000],[-116.0000,-13.0000,101.0000],[-116.0000,-13.0000,93.0000],[124.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-116.0000,-8.0000,101.0000],[124.0000,-8.0000,101.0000],[124.0000,-8.0000,93.0000],[-116.0000,-8.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-116.0000,-13.0000,101.0000],[-116.0000,-8.0000,101.0000],[-116.0000,-8.0000,93.0000],[-116.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,-8.0000,101.0000],[124.0000,-13.0000,101.0000],[124.0000,-13.0000,93.0000],[124.0000,-8.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_beam_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_beam_front'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-116.0000,128.0000,93.0000],[-116.0000,133.0000,93.0000],[124.0000,133.0000,93.0000],[124.0000,128.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,133.0000,101.0000],[-116.0000,133.0000,101.0000],[-116.0000,128.0000,101.0000],[124.0000,128.0000,101.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,128.0000,101.0000],[-116.0000,128.0000,101.0000],[-116.0000,128.0000,93.0000],[124.0000,128.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-116.0000,133.0000,101.0000],[124.0000,133.0000,101.0000],[124.0000,133.0000,93.0000],[-116.0000,133.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-116.0000,128.0000,101.0000],[-116.0000,133.0000,101.0000],[-116.0000,133.0000,93.0000],[-116.0000,128.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,133.0000,101.0000],[124.0000,128.0000,101.0000],[124.0000,128.0000,93.0000],[124.0000,133.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_beam_front: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_beam_left'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[119.0000,-13.0000,93.0000],[119.0000,133.0000,93.0000],[124.0000,133.0000,93.0000],[124.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,133.0000,101.0000],[119.0000,133.0000,101.0000],[119.0000,-13.0000,101.0000],[124.0000,-13.0000,101.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,-13.0000,101.0000],[119.0000,-13.0000,101.0000],[119.0000,-13.0000,93.0000],[124.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[119.0000,133.0000,101.0000],[124.0000,133.0000,101.0000],[124.0000,133.0000,93.0000],[119.0000,133.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[119.0000,-13.0000,101.0000],[119.0000,133.0000,101.0000],[119.0000,133.0000,93.0000],[119.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[124.0000,133.0000,101.0000],[124.0000,-13.0000,101.0000],[124.0000,-13.0000,93.0000],[124.0000,133.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_beam_left: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_beam_right'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-116.0000,-13.0000,93.0000],[-116.0000,133.0000,93.0000],[-111.0000,133.0000,93.0000],[-111.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-111.0000,133.0000,101.0000],[-116.0000,133.0000,101.0000],[-116.0000,-13.0000,101.0000],[-111.0000,-13.0000,101.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-111.0000,-13.0000,101.0000],[-116.0000,-13.0000,101.0000],[-116.0000,-13.0000,93.0000],[-111.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-116.0000,133.0000,101.0000],[-111.0000,133.0000,101.0000],[-111.0000,133.0000,93.0000],[-116.0000,133.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-116.0000,-13.0000,101.0000],[-116.0000,133.0000,101.0000],[-116.0000,133.0000,93.0000],[-116.0000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[-111.0000,133.0000,101.0000],[-111.0000,-13.0000,101.0000],[-111.0000,-13.0000,93.0000],[-111.0000,133.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_beam_right: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_beam_mid'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[1.5000,-13.0000,93.0000],[1.5000,133.0000,93.0000],[6.5000,133.0000,93.0000],[6.5000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[6.5000,133.0000,101.0000],[1.5000,133.0000,101.0000],[1.5000,-13.0000,101.0000],[6.5000,-13.0000,101.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[6.5000,-13.0000,101.0000],[1.5000,-13.0000,101.0000],[1.5000,-13.0000,93.0000],[6.5000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[1.5000,133.0000,101.0000],[6.5000,133.0000,101.0000],[6.5000,133.0000,93.0000],[1.5000,133.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[1.5000,-13.0000,101.0000],[1.5000,133.0000,101.0000],[1.5000,133.0000,93.0000],[1.5000,-13.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
  begin; fc = ge.add_face([[6.5000,133.0000,101.0000],[6.5000,-13.0000,101.0000],[6.5000,-13.0000,93.0000],[6.5000,133.0000,93.0000]]); fc.material = defs['alu_frame']; fc.back_material = defs['alu_frame']; rescue; end
rescue => e
  puts 'skip lug_beam_mid: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver0'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[113.9301,-8.0000,92.6565],[113.9301,128.0000,92.6565],[118.0258,128.0000,95.5244],[118.0258,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[117.4523,128.0000,96.3435],[113.3565,128.0000,93.4756],[113.3565,-8.0000,93.4756],[117.4523,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[117.4523,-8.0000,96.3435],[113.3565,-8.0000,93.4756],[113.9301,-8.0000,92.6565],[118.0258,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[113.3565,128.0000,93.4756],[117.4523,128.0000,96.3435],[118.0258,128.0000,95.5244],[113.9301,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[113.3565,-8.0000,93.4756],[113.3565,128.0000,93.4756],[113.9301,128.0000,92.6565],[113.9301,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[117.4523,128.0000,96.3435],[117.4523,-8.0000,96.3435],[118.0258,-8.0000,95.5244],[118.0258,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver1'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[107.3124,-8.0000,92.6565],[107.3124,128.0000,92.6565],[111.4082,128.0000,95.5244],[111.4082,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[110.8346,128.0000,96.3435],[106.7389,128.0000,93.4756],[106.7389,-8.0000,93.4756],[110.8346,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[110.8346,-8.0000,96.3435],[106.7389,-8.0000,93.4756],[107.3124,-8.0000,92.6565],[111.4082,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[106.7389,128.0000,93.4756],[110.8346,128.0000,96.3435],[111.4082,128.0000,95.5244],[107.3124,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[106.7389,-8.0000,93.4756],[106.7389,128.0000,93.4756],[107.3124,128.0000,92.6565],[107.3124,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[110.8346,128.0000,96.3435],[110.8346,-8.0000,96.3435],[111.4082,-8.0000,95.5244],[111.4082,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver2'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[100.6948,-8.0000,92.6565],[100.6948,128.0000,92.6565],[104.7906,128.0000,95.5244],[104.7906,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[104.2170,128.0000,96.3435],[100.1212,128.0000,93.4756],[100.1212,-8.0000,93.4756],[104.2170,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[104.2170,-8.0000,96.3435],[100.1212,-8.0000,93.4756],[100.6948,-8.0000,92.6565],[104.7906,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[100.1212,128.0000,93.4756],[104.2170,128.0000,96.3435],[104.7906,128.0000,95.5244],[100.6948,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[100.1212,-8.0000,93.4756],[100.1212,128.0000,93.4756],[100.6948,128.0000,92.6565],[100.6948,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[104.2170,128.0000,96.3435],[104.2170,-8.0000,96.3435],[104.7906,-8.0000,95.5244],[104.7906,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver3'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[94.0771,-8.0000,92.6565],[94.0771,128.0000,92.6565],[98.1729,128.0000,95.5244],[98.1729,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[97.5993,128.0000,96.3435],[93.5036,128.0000,93.4756],[93.5036,-8.0000,93.4756],[97.5993,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[97.5993,-8.0000,96.3435],[93.5036,-8.0000,93.4756],[94.0771,-8.0000,92.6565],[98.1729,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[93.5036,128.0000,93.4756],[97.5993,128.0000,96.3435],[98.1729,128.0000,95.5244],[94.0771,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[93.5036,-8.0000,93.4756],[93.5036,128.0000,93.4756],[94.0771,128.0000,92.6565],[94.0771,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[97.5993,128.0000,96.3435],[97.5993,-8.0000,96.3435],[98.1729,-8.0000,95.5244],[98.1729,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver4'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[87.4595,-8.0000,92.6565],[87.4595,128.0000,92.6565],[91.5553,128.0000,95.5244],[91.5553,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[90.9817,128.0000,96.3435],[86.8859,128.0000,93.4756],[86.8859,-8.0000,93.4756],[90.9817,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[90.9817,-8.0000,96.3435],[86.8859,-8.0000,93.4756],[87.4595,-8.0000,92.6565],[91.5553,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[86.8859,128.0000,93.4756],[90.9817,128.0000,96.3435],[91.5553,128.0000,95.5244],[87.4595,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[86.8859,-8.0000,93.4756],[86.8859,128.0000,93.4756],[87.4595,128.0000,92.6565],[87.4595,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[90.9817,128.0000,96.3435],[90.9817,-8.0000,96.3435],[91.5553,-8.0000,95.5244],[91.5553,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver4: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver5'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[80.8418,-8.0000,92.6565],[80.8418,128.0000,92.6565],[84.9376,128.0000,95.5244],[84.9376,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[84.3640,128.0000,96.3435],[80.2683,128.0000,93.4756],[80.2683,-8.0000,93.4756],[84.3640,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[84.3640,-8.0000,96.3435],[80.2683,-8.0000,93.4756],[80.8418,-8.0000,92.6565],[84.9376,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[80.2683,128.0000,93.4756],[84.3640,128.0000,96.3435],[84.9376,128.0000,95.5244],[80.8418,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[80.2683,-8.0000,93.4756],[80.2683,128.0000,93.4756],[80.8418,128.0000,92.6565],[80.8418,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[84.3640,128.0000,96.3435],[84.3640,-8.0000,96.3435],[84.9376,-8.0000,95.5244],[84.9376,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver5: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver6'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[74.2242,-8.0000,92.6565],[74.2242,128.0000,92.6565],[78.3200,128.0000,95.5244],[78.3200,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[77.7464,128.0000,96.3435],[73.6506,128.0000,93.4756],[73.6506,-8.0000,93.4756],[77.7464,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[77.7464,-8.0000,96.3435],[73.6506,-8.0000,93.4756],[74.2242,-8.0000,92.6565],[78.3200,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[73.6506,128.0000,93.4756],[77.7464,128.0000,96.3435],[78.3200,128.0000,95.5244],[74.2242,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[73.6506,-8.0000,93.4756],[73.6506,128.0000,93.4756],[74.2242,128.0000,92.6565],[74.2242,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[77.7464,128.0000,96.3435],[77.7464,-8.0000,96.3435],[78.3200,-8.0000,95.5244],[78.3200,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver6: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver7'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[67.6066,-8.0000,92.6565],[67.6066,128.0000,92.6565],[71.7023,128.0000,95.5244],[71.7023,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[71.1287,128.0000,96.3435],[67.0330,128.0000,93.4756],[67.0330,-8.0000,93.4756],[71.1287,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[71.1287,-8.0000,96.3435],[67.0330,-8.0000,93.4756],[67.6066,-8.0000,92.6565],[71.7023,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[67.0330,128.0000,93.4756],[71.1287,128.0000,96.3435],[71.7023,128.0000,95.5244],[67.6066,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[67.0330,-8.0000,93.4756],[67.0330,128.0000,93.4756],[67.6066,128.0000,92.6565],[67.6066,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[71.1287,128.0000,96.3435],[71.1287,-8.0000,96.3435],[71.7023,-8.0000,95.5244],[71.7023,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver7: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver8'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[60.9889,-8.0000,92.6565],[60.9889,128.0000,92.6565],[65.0847,128.0000,95.5244],[65.0847,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[64.5111,128.0000,96.3435],[60.4153,128.0000,93.4756],[60.4153,-8.0000,93.4756],[64.5111,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[64.5111,-8.0000,96.3435],[60.4153,-8.0000,93.4756],[60.9889,-8.0000,92.6565],[65.0847,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[60.4153,128.0000,93.4756],[64.5111,128.0000,96.3435],[65.0847,128.0000,95.5244],[60.9889,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[60.4153,-8.0000,93.4756],[60.4153,128.0000,93.4756],[60.9889,128.0000,92.6565],[60.9889,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[64.5111,128.0000,96.3435],[64.5111,-8.0000,96.3435],[65.0847,-8.0000,95.5244],[65.0847,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver8: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver9'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[54.3713,-8.0000,92.6565],[54.3713,128.0000,92.6565],[58.4670,128.0000,95.5244],[58.4670,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[57.8934,128.0000,96.3435],[53.7977,128.0000,93.4756],[53.7977,-8.0000,93.4756],[57.8934,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[57.8934,-8.0000,96.3435],[53.7977,-8.0000,93.4756],[54.3713,-8.0000,92.6565],[58.4670,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[53.7977,128.0000,93.4756],[57.8934,128.0000,96.3435],[58.4670,128.0000,95.5244],[54.3713,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[53.7977,-8.0000,93.4756],[53.7977,128.0000,93.4756],[54.3713,128.0000,92.6565],[54.3713,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[57.8934,128.0000,96.3435],[57.8934,-8.0000,96.3435],[58.4670,-8.0000,95.5244],[58.4670,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver9: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver10'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[47.7536,-8.0000,92.6565],[47.7536,128.0000,92.6565],[51.8494,128.0000,95.5244],[51.8494,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[51.2758,128.0000,96.3435],[47.1800,128.0000,93.4756],[47.1800,-8.0000,93.4756],[51.2758,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[51.2758,-8.0000,96.3435],[47.1800,-8.0000,93.4756],[47.7536,-8.0000,92.6565],[51.8494,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[47.1800,128.0000,93.4756],[51.2758,128.0000,96.3435],[51.8494,128.0000,95.5244],[47.7536,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[47.1800,-8.0000,93.4756],[47.1800,128.0000,93.4756],[47.7536,128.0000,92.6565],[47.7536,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[51.2758,128.0000,96.3435],[51.2758,-8.0000,96.3435],[51.8494,-8.0000,95.5244],[51.8494,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver10: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver11'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[41.1360,-8.0000,92.6565],[41.1360,128.0000,92.6565],[45.2317,128.0000,95.5244],[45.2317,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[44.6582,128.0000,96.3435],[40.5624,128.0000,93.4756],[40.5624,-8.0000,93.4756],[44.6582,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[44.6582,-8.0000,96.3435],[40.5624,-8.0000,93.4756],[41.1360,-8.0000,92.6565],[45.2317,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[40.5624,128.0000,93.4756],[44.6582,128.0000,96.3435],[45.2317,128.0000,95.5244],[41.1360,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[40.5624,-8.0000,93.4756],[40.5624,128.0000,93.4756],[41.1360,128.0000,92.6565],[41.1360,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[44.6582,128.0000,96.3435],[44.6582,-8.0000,96.3435],[45.2317,-8.0000,95.5244],[45.2317,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver11: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver12'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[34.5183,-8.0000,92.6565],[34.5183,128.0000,92.6565],[38.6141,128.0000,95.5244],[38.6141,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[38.0405,128.0000,96.3435],[33.9447,128.0000,93.4756],[33.9447,-8.0000,93.4756],[38.0405,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[38.0405,-8.0000,96.3435],[33.9447,-8.0000,93.4756],[34.5183,-8.0000,92.6565],[38.6141,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[33.9447,128.0000,93.4756],[38.0405,128.0000,96.3435],[38.6141,128.0000,95.5244],[34.5183,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[33.9447,-8.0000,93.4756],[33.9447,128.0000,93.4756],[34.5183,128.0000,92.6565],[34.5183,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[38.0405,128.0000,96.3435],[38.0405,-8.0000,96.3435],[38.6141,-8.0000,95.5244],[38.6141,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver12: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver13'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[27.9007,-8.0000,92.6565],[27.9007,128.0000,92.6565],[31.9964,128.0000,95.5244],[31.9964,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[31.4229,128.0000,96.3435],[27.3271,128.0000,93.4756],[27.3271,-8.0000,93.4756],[31.4229,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[31.4229,-8.0000,96.3435],[27.3271,-8.0000,93.4756],[27.9007,-8.0000,92.6565],[31.9964,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[27.3271,128.0000,93.4756],[31.4229,128.0000,96.3435],[31.9964,128.0000,95.5244],[27.9007,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[27.3271,-8.0000,93.4756],[27.3271,128.0000,93.4756],[27.9007,128.0000,92.6565],[27.9007,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[31.4229,128.0000,96.3435],[31.4229,-8.0000,96.3435],[31.9964,-8.0000,95.5244],[31.9964,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver13: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver14'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[21.2830,-8.0000,92.6565],[21.2830,128.0000,92.6565],[25.3788,128.0000,95.5244],[25.3788,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[24.8052,128.0000,96.3435],[20.7094,128.0000,93.4756],[20.7094,-8.0000,93.4756],[24.8052,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[24.8052,-8.0000,96.3435],[20.7094,-8.0000,93.4756],[21.2830,-8.0000,92.6565],[25.3788,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[20.7094,128.0000,93.4756],[24.8052,128.0000,96.3435],[25.3788,128.0000,95.5244],[21.2830,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[20.7094,-8.0000,93.4756],[20.7094,128.0000,93.4756],[21.2830,128.0000,92.6565],[21.2830,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[24.8052,128.0000,96.3435],[24.8052,-8.0000,96.3435],[25.3788,-8.0000,95.5244],[25.3788,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver14: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver15'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[14.6654,-8.0000,92.6565],[14.6654,128.0000,92.6565],[18.7611,128.0000,95.5244],[18.7611,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[18.1876,128.0000,96.3435],[14.0918,128.0000,93.4756],[14.0918,-8.0000,93.4756],[18.1876,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[18.1876,-8.0000,96.3435],[14.0918,-8.0000,93.4756],[14.6654,-8.0000,92.6565],[18.7611,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[14.0918,128.0000,93.4756],[18.1876,128.0000,96.3435],[18.7611,128.0000,95.5244],[14.6654,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[14.0918,-8.0000,93.4756],[14.0918,128.0000,93.4756],[14.6654,128.0000,92.6565],[14.6654,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[18.1876,128.0000,96.3435],[18.1876,-8.0000,96.3435],[18.7611,-8.0000,95.5244],[18.7611,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver15: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver16'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[8.0477,-8.0000,92.6565],[8.0477,128.0000,92.6565],[12.1435,128.0000,95.5244],[12.1435,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[11.5699,128.0000,96.3435],[7.4742,128.0000,93.4756],[7.4742,-8.0000,93.4756],[11.5699,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[11.5699,-8.0000,96.3435],[7.4742,-8.0000,93.4756],[8.0477,-8.0000,92.6565],[12.1435,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[7.4742,128.0000,93.4756],[11.5699,128.0000,96.3435],[12.1435,128.0000,95.5244],[8.0477,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[7.4742,-8.0000,93.4756],[7.4742,128.0000,93.4756],[8.0477,128.0000,92.6565],[8.0477,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[11.5699,128.0000,96.3435],[11.5699,-8.0000,96.3435],[12.1435,-8.0000,95.5244],[12.1435,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver16: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver17'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-3.5699,-8.0000,92.6565],[-3.5699,128.0000,92.6565],[0.5258,128.0000,95.5244],[0.5258,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-0.0477,128.0000,96.3435],[-4.1435,128.0000,93.4756],[-4.1435,-8.0000,93.4756],[-0.0477,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-0.0477,-8.0000,96.3435],[-4.1435,-8.0000,93.4756],[-3.5699,-8.0000,92.6565],[0.5258,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-4.1435,128.0000,93.4756],[-0.0477,128.0000,96.3435],[0.5258,128.0000,95.5244],[-3.5699,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-4.1435,-8.0000,93.4756],[-4.1435,128.0000,93.4756],[-3.5699,128.0000,92.6565],[-3.5699,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-0.0477,128.0000,96.3435],[-0.0477,-8.0000,96.3435],[0.5258,-8.0000,95.5244],[0.5258,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver17: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver18'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-10.1876,-8.0000,92.6565],[-10.1876,128.0000,92.6565],[-6.0918,128.0000,95.5244],[-6.0918,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-6.6654,128.0000,96.3435],[-10.7611,128.0000,93.4756],[-10.7611,-8.0000,93.4756],[-6.6654,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-6.6654,-8.0000,96.3435],[-10.7611,-8.0000,93.4756],[-10.1876,-8.0000,92.6565],[-6.0918,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-10.7611,128.0000,93.4756],[-6.6654,128.0000,96.3435],[-6.0918,128.0000,95.5244],[-10.1876,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-10.7611,-8.0000,93.4756],[-10.7611,128.0000,93.4756],[-10.1876,128.0000,92.6565],[-10.1876,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-6.6654,128.0000,96.3435],[-6.6654,-8.0000,96.3435],[-6.0918,-8.0000,95.5244],[-6.0918,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver18: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver19'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-16.8052,-8.0000,92.6565],[-16.8052,128.0000,92.6565],[-12.7094,128.0000,95.5244],[-12.7094,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-13.2830,128.0000,96.3435],[-17.3788,128.0000,93.4756],[-17.3788,-8.0000,93.4756],[-13.2830,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-13.2830,-8.0000,96.3435],[-17.3788,-8.0000,93.4756],[-16.8052,-8.0000,92.6565],[-12.7094,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-17.3788,128.0000,93.4756],[-13.2830,128.0000,96.3435],[-12.7094,128.0000,95.5244],[-16.8052,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-17.3788,-8.0000,93.4756],[-17.3788,128.0000,93.4756],[-16.8052,128.0000,92.6565],[-16.8052,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-13.2830,128.0000,96.3435],[-13.2830,-8.0000,96.3435],[-12.7094,-8.0000,95.5244],[-12.7094,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver19: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver20'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-23.4229,-8.0000,92.6565],[-23.4229,128.0000,92.6565],[-19.3271,128.0000,95.5244],[-19.3271,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-19.9007,128.0000,96.3435],[-23.9964,128.0000,93.4756],[-23.9964,-8.0000,93.4756],[-19.9007,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-19.9007,-8.0000,96.3435],[-23.9964,-8.0000,93.4756],[-23.4229,-8.0000,92.6565],[-19.3271,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-23.9964,128.0000,93.4756],[-19.9007,128.0000,96.3435],[-19.3271,128.0000,95.5244],[-23.4229,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-23.9964,-8.0000,93.4756],[-23.9964,128.0000,93.4756],[-23.4229,128.0000,92.6565],[-23.4229,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-19.9007,128.0000,96.3435],[-19.9007,-8.0000,96.3435],[-19.3271,-8.0000,95.5244],[-19.3271,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver20: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver21'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-30.0405,-8.0000,92.6565],[-30.0405,128.0000,92.6565],[-25.9447,128.0000,95.5244],[-25.9447,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-26.5183,128.0000,96.3435],[-30.6141,128.0000,93.4756],[-30.6141,-8.0000,93.4756],[-26.5183,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-26.5183,-8.0000,96.3435],[-30.6141,-8.0000,93.4756],[-30.0405,-8.0000,92.6565],[-25.9447,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-30.6141,128.0000,93.4756],[-26.5183,128.0000,96.3435],[-25.9447,128.0000,95.5244],[-30.0405,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-30.6141,-8.0000,93.4756],[-30.6141,128.0000,93.4756],[-30.0405,128.0000,92.6565],[-30.0405,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-26.5183,128.0000,96.3435],[-26.5183,-8.0000,96.3435],[-25.9447,-8.0000,95.5244],[-25.9447,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver21: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver22'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-36.6582,-8.0000,92.6565],[-36.6582,128.0000,92.6565],[-32.5624,128.0000,95.5244],[-32.5624,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-33.1360,128.0000,96.3435],[-37.2317,128.0000,93.4756],[-37.2317,-8.0000,93.4756],[-33.1360,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-33.1360,-8.0000,96.3435],[-37.2317,-8.0000,93.4756],[-36.6582,-8.0000,92.6565],[-32.5624,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-37.2317,128.0000,93.4756],[-33.1360,128.0000,96.3435],[-32.5624,128.0000,95.5244],[-36.6582,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-37.2317,-8.0000,93.4756],[-37.2317,128.0000,93.4756],[-36.6582,128.0000,92.6565],[-36.6582,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-33.1360,128.0000,96.3435],[-33.1360,-8.0000,96.3435],[-32.5624,-8.0000,95.5244],[-32.5624,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver22: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver23'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-43.2758,-8.0000,92.6565],[-43.2758,128.0000,92.6565],[-39.1800,128.0000,95.5244],[-39.1800,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-39.7536,128.0000,96.3435],[-43.8494,128.0000,93.4756],[-43.8494,-8.0000,93.4756],[-39.7536,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-39.7536,-8.0000,96.3435],[-43.8494,-8.0000,93.4756],[-43.2758,-8.0000,92.6565],[-39.1800,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-43.8494,128.0000,93.4756],[-39.7536,128.0000,96.3435],[-39.1800,128.0000,95.5244],[-43.2758,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-43.8494,-8.0000,93.4756],[-43.8494,128.0000,93.4756],[-43.2758,128.0000,92.6565],[-43.2758,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-39.7536,128.0000,96.3435],[-39.7536,-8.0000,96.3435],[-39.1800,-8.0000,95.5244],[-39.1800,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver23: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver24'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-49.8934,-8.0000,92.6565],[-49.8934,128.0000,92.6565],[-45.7977,128.0000,95.5244],[-45.7977,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-46.3713,128.0000,96.3435],[-50.4670,128.0000,93.4756],[-50.4670,-8.0000,93.4756],[-46.3713,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-46.3713,-8.0000,96.3435],[-50.4670,-8.0000,93.4756],[-49.8934,-8.0000,92.6565],[-45.7977,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-50.4670,128.0000,93.4756],[-46.3713,128.0000,96.3435],[-45.7977,128.0000,95.5244],[-49.8934,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-50.4670,-8.0000,93.4756],[-50.4670,128.0000,93.4756],[-49.8934,128.0000,92.6565],[-49.8934,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-46.3713,128.0000,96.3435],[-46.3713,-8.0000,96.3435],[-45.7977,-8.0000,95.5244],[-45.7977,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver24: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver25'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-56.5111,-8.0000,92.6565],[-56.5111,128.0000,92.6565],[-52.4153,128.0000,95.5244],[-52.4153,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-52.9889,128.0000,96.3435],[-57.0847,128.0000,93.4756],[-57.0847,-8.0000,93.4756],[-52.9889,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-52.9889,-8.0000,96.3435],[-57.0847,-8.0000,93.4756],[-56.5111,-8.0000,92.6565],[-52.4153,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-57.0847,128.0000,93.4756],[-52.9889,128.0000,96.3435],[-52.4153,128.0000,95.5244],[-56.5111,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-57.0847,-8.0000,93.4756],[-57.0847,128.0000,93.4756],[-56.5111,128.0000,92.6565],[-56.5111,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-52.9889,128.0000,96.3435],[-52.9889,-8.0000,96.3435],[-52.4153,-8.0000,95.5244],[-52.4153,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver25: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver26'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-63.1287,-8.0000,92.6565],[-63.1287,128.0000,92.6565],[-59.0330,128.0000,95.5244],[-59.0330,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-59.6066,128.0000,96.3435],[-63.7023,128.0000,93.4756],[-63.7023,-8.0000,93.4756],[-59.6066,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-59.6066,-8.0000,96.3435],[-63.7023,-8.0000,93.4756],[-63.1287,-8.0000,92.6565],[-59.0330,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-63.7023,128.0000,93.4756],[-59.6066,128.0000,96.3435],[-59.0330,128.0000,95.5244],[-63.1287,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-63.7023,-8.0000,93.4756],[-63.7023,128.0000,93.4756],[-63.1287,128.0000,92.6565],[-63.1287,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-59.6066,128.0000,96.3435],[-59.6066,-8.0000,96.3435],[-59.0330,-8.0000,95.5244],[-59.0330,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver26: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver27'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-69.7464,-8.0000,92.6565],[-69.7464,128.0000,92.6565],[-65.6506,128.0000,95.5244],[-65.6506,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-66.2242,128.0000,96.3435],[-70.3200,128.0000,93.4756],[-70.3200,-8.0000,93.4756],[-66.2242,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-66.2242,-8.0000,96.3435],[-70.3200,-8.0000,93.4756],[-69.7464,-8.0000,92.6565],[-65.6506,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-70.3200,128.0000,93.4756],[-66.2242,128.0000,96.3435],[-65.6506,128.0000,95.5244],[-69.7464,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-70.3200,-8.0000,93.4756],[-70.3200,128.0000,93.4756],[-69.7464,128.0000,92.6565],[-69.7464,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-66.2242,128.0000,96.3435],[-66.2242,-8.0000,96.3435],[-65.6506,-8.0000,95.5244],[-65.6506,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver27: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver28'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-76.3640,-8.0000,92.6565],[-76.3640,128.0000,92.6565],[-72.2683,128.0000,95.5244],[-72.2683,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-72.8418,128.0000,96.3435],[-76.9376,128.0000,93.4756],[-76.9376,-8.0000,93.4756],[-72.8418,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-72.8418,-8.0000,96.3435],[-76.9376,-8.0000,93.4756],[-76.3640,-8.0000,92.6565],[-72.2683,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-76.9376,128.0000,93.4756],[-72.8418,128.0000,96.3435],[-72.2683,128.0000,95.5244],[-76.3640,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-76.9376,-8.0000,93.4756],[-76.9376,128.0000,93.4756],[-76.3640,128.0000,92.6565],[-76.3640,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-72.8418,128.0000,96.3435],[-72.8418,-8.0000,96.3435],[-72.2683,-8.0000,95.5244],[-72.2683,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver28: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver29'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-82.9817,-8.0000,92.6565],[-82.9817,128.0000,92.6565],[-78.8859,128.0000,95.5244],[-78.8859,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-79.4595,128.0000,96.3435],[-83.5553,128.0000,93.4756],[-83.5553,-8.0000,93.4756],[-79.4595,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-79.4595,-8.0000,96.3435],[-83.5553,-8.0000,93.4756],[-82.9817,-8.0000,92.6565],[-78.8859,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-83.5553,128.0000,93.4756],[-79.4595,128.0000,96.3435],[-78.8859,128.0000,95.5244],[-82.9817,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-83.5553,-8.0000,93.4756],[-83.5553,128.0000,93.4756],[-82.9817,128.0000,92.6565],[-82.9817,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-79.4595,128.0000,96.3435],[-79.4595,-8.0000,96.3435],[-78.8859,-8.0000,95.5244],[-78.8859,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver29: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver30'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-89.5993,-8.0000,92.6565],[-89.5993,128.0000,92.6565],[-85.5036,128.0000,95.5244],[-85.5036,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-86.0771,128.0000,96.3435],[-90.1729,128.0000,93.4756],[-90.1729,-8.0000,93.4756],[-86.0771,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-86.0771,-8.0000,96.3435],[-90.1729,-8.0000,93.4756],[-89.5993,-8.0000,92.6565],[-85.5036,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-90.1729,128.0000,93.4756],[-86.0771,128.0000,96.3435],[-85.5036,128.0000,95.5244],[-89.5993,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-90.1729,-8.0000,93.4756],[-90.1729,128.0000,93.4756],[-89.5993,128.0000,92.6565],[-89.5993,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-86.0771,128.0000,96.3435],[-86.0771,-8.0000,96.3435],[-85.5036,-8.0000,95.5244],[-85.5036,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver30: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver31'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-96.2170,-8.0000,92.6565],[-96.2170,128.0000,92.6565],[-92.1212,128.0000,95.5244],[-92.1212,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-92.6948,128.0000,96.3435],[-96.7906,128.0000,93.4756],[-96.7906,-8.0000,93.4756],[-92.6948,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-92.6948,-8.0000,96.3435],[-96.7906,-8.0000,93.4756],[-96.2170,-8.0000,92.6565],[-92.1212,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-96.7906,128.0000,93.4756],[-92.6948,128.0000,96.3435],[-92.1212,128.0000,95.5244],[-96.2170,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-96.7906,-8.0000,93.4756],[-96.7906,128.0000,93.4756],[-96.2170,128.0000,92.6565],[-96.2170,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-92.6948,128.0000,96.3435],[-92.6948,-8.0000,96.3435],[-92.1212,-8.0000,95.5244],[-92.1212,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver31: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver32'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-102.8346,-8.0000,92.6565],[-102.8346,128.0000,92.6565],[-98.7389,128.0000,95.5244],[-98.7389,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-99.3124,128.0000,96.3435],[-103.4082,128.0000,93.4756],[-103.4082,-8.0000,93.4756],[-99.3124,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-99.3124,-8.0000,96.3435],[-103.4082,-8.0000,93.4756],[-102.8346,-8.0000,92.6565],[-98.7389,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-103.4082,128.0000,93.4756],[-99.3124,128.0000,96.3435],[-98.7389,128.0000,95.5244],[-102.8346,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-103.4082,-8.0000,93.4756],[-103.4082,128.0000,93.4756],[-102.8346,128.0000,92.6565],[-102.8346,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-99.3124,128.0000,96.3435],[-99.3124,-8.0000,96.3435],[-98.7389,-8.0000,95.5244],[-98.7389,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver32: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'lug_louver33'
  g.layer = layers['Louvered Pergola']
  ge = g.entities
  begin; fc = ge.add_face([[-109.4523,-8.0000,92.6565],[-109.4523,128.0000,92.6565],[-105.3565,128.0000,95.5244],[-105.3565,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-105.9301,128.0000,96.3435],[-110.0258,128.0000,93.4756],[-110.0258,-8.0000,93.4756],[-105.9301,-8.0000,96.3435]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-105.9301,-8.0000,96.3435],[-110.0258,-8.0000,93.4756],[-109.4523,-8.0000,92.6565],[-105.3565,-8.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-110.0258,128.0000,93.4756],[-105.9301,128.0000,96.3435],[-105.3565,128.0000,95.5244],[-109.4523,128.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-110.0258,-8.0000,93.4756],[-110.0258,128.0000,93.4756],[-109.4523,128.0000,92.6565],[-109.4523,-8.0000,92.6565]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
  begin; fc = ge.add_face([[-105.9301,128.0000,96.3435],[-105.9301,-8.0000,96.3435],[-105.3565,-8.0000,95.5244],[-105.3565,128.0000,95.5244]]); fc.material = defs['alu_louver']; fc.back_material = defs['alu_louver']; rescue; end
rescue => e
  puts 'skip lug_louver33: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_top'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-100.0000,44.0000,29.0000],[-100.0000,82.0000,29.0000],[-22.0000,82.0000,29.0000],[-22.0000,44.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-22.0000,82.0000,31.0000],[-100.0000,82.0000,31.0000],[-100.0000,44.0000,31.0000],[-22.0000,44.0000,31.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-22.0000,44.0000,31.0000],[-100.0000,44.0000,31.0000],[-100.0000,44.0000,29.0000],[-22.0000,44.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-100.0000,82.0000,31.0000],[-22.0000,82.0000,31.0000],[-22.0000,82.0000,29.0000],[-100.0000,82.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-100.0000,44.0000,31.0000],[-100.0000,82.0000,31.0000],[-100.0000,82.0000,29.0000],[-100.0000,44.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-22.0000,82.0000,31.0000],[-22.0000,44.0000,31.0000],[-22.0000,44.0000,29.0000],[-22.0000,82.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_top: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_0'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-26.0000,46.0000,0.0000],[-26.0000,48.0000,0.0000],[-24.0000,48.0000,0.0000],[-24.0000,46.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-24.0000,48.0000,29.0000],[-26.0000,48.0000,29.0000],[-26.0000,46.0000,29.0000],[-24.0000,46.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-24.0000,46.0000,29.0000],[-26.0000,46.0000,29.0000],[-26.0000,46.0000,0.0000],[-24.0000,46.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-26.0000,48.0000,29.0000],[-24.0000,48.0000,29.0000],[-24.0000,48.0000,0.0000],[-26.0000,48.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-26.0000,46.0000,29.0000],[-26.0000,48.0000,29.0000],[-26.0000,48.0000,0.0000],[-26.0000,46.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-24.0000,48.0000,29.0000],[-24.0000,46.0000,29.0000],[-24.0000,46.0000,0.0000],[-24.0000,48.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_0: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_1'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-98.0000,46.0000,0.0000],[-98.0000,48.0000,0.0000],[-96.0000,48.0000,0.0000],[-96.0000,46.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-96.0000,48.0000,29.0000],[-98.0000,48.0000,29.0000],[-98.0000,46.0000,29.0000],[-96.0000,46.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-96.0000,46.0000,29.0000],[-98.0000,46.0000,29.0000],[-98.0000,46.0000,0.0000],[-96.0000,46.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-98.0000,48.0000,29.0000],[-96.0000,48.0000,29.0000],[-96.0000,48.0000,0.0000],[-98.0000,48.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-98.0000,46.0000,29.0000],[-98.0000,48.0000,29.0000],[-98.0000,48.0000,0.0000],[-98.0000,46.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-96.0000,48.0000,29.0000],[-96.0000,46.0000,29.0000],[-96.0000,46.0000,0.0000],[-96.0000,48.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_1: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_2'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-26.0000,78.0000,0.0000],[-26.0000,80.0000,0.0000],[-24.0000,80.0000,0.0000],[-24.0000,78.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-24.0000,80.0000,29.0000],[-26.0000,80.0000,29.0000],[-26.0000,78.0000,29.0000],[-24.0000,78.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-24.0000,78.0000,29.0000],[-26.0000,78.0000,29.0000],[-26.0000,78.0000,0.0000],[-24.0000,78.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-26.0000,80.0000,29.0000],[-24.0000,80.0000,29.0000],[-24.0000,80.0000,0.0000],[-26.0000,80.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-26.0000,78.0000,29.0000],[-26.0000,80.0000,29.0000],[-26.0000,80.0000,0.0000],[-26.0000,78.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-24.0000,80.0000,29.0000],[-24.0000,78.0000,29.0000],[-24.0000,78.0000,0.0000],[-24.0000,80.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_2: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'dining_leg_3'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-98.0000,78.0000,0.0000],[-98.0000,80.0000,0.0000],[-96.0000,80.0000,0.0000],[-96.0000,78.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-96.0000,80.0000,29.0000],[-98.0000,80.0000,29.0000],[-98.0000,78.0000,29.0000],[-96.0000,78.0000,29.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-96.0000,78.0000,29.0000],[-98.0000,78.0000,29.0000],[-98.0000,78.0000,0.0000],[-96.0000,78.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-98.0000,80.0000,29.0000],[-96.0000,80.0000,29.0000],[-96.0000,80.0000,0.0000],[-98.0000,80.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-98.0000,78.0000,29.0000],[-98.0000,80.0000,29.0000],[-98.0000,80.0000,0.0000],[-98.0000,78.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
  begin; fc = ge.add_face([[-96.0000,80.0000,29.0000],[-96.0000,78.0000,29.0000],[-96.0000,78.0000,0.0000],[-96.0000,80.0000,0.0000]]); fc.material = defs['wood_teak']; fc.back_material = defs['wood_teak']; rescue; end
rescue => e
  puts 'skip dining_leg_3: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n0_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-46.0000,24.0000,16.5000],[-46.0000,42.0000,16.5000],[-28.0000,42.0000,16.5000],[-28.0000,24.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,42.0000,18.0000],[-46.0000,42.0000,18.0000],[-46.0000,24.0000,18.0000],[-28.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,24.0000,18.0000],[-46.0000,24.0000,18.0000],[-46.0000,24.0000,16.5000],[-28.0000,24.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-46.0000,42.0000,18.0000],[-28.0000,42.0000,18.0000],[-28.0000,42.0000,16.5000],[-46.0000,42.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-46.0000,24.0000,18.0000],[-46.0000,42.0000,18.0000],[-46.0000,42.0000,16.5000],[-46.0000,24.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,42.0000,18.0000],[-28.0000,24.0000,18.0000],[-28.0000,24.0000,16.5000],[-28.0000,42.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n0_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n0_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-46.0000,24.0000,18.0000],[-46.0000,26.0000,18.0000],[-28.0000,26.0000,18.0000],[-28.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,26.0000,33.0000],[-46.0000,26.0000,33.0000],[-46.0000,24.0000,33.0000],[-28.0000,24.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,24.0000,33.0000],[-46.0000,24.0000,33.0000],[-46.0000,24.0000,18.0000],[-28.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-46.0000,26.0000,33.0000],[-28.0000,26.0000,33.0000],[-28.0000,26.0000,18.0000],[-46.0000,26.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-46.0000,24.0000,33.0000],[-46.0000,26.0000,33.0000],[-46.0000,26.0000,18.0000],[-46.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,26.0000,33.0000],[-28.0000,24.0000,33.0000],[-28.0000,24.0000,18.0000],[-28.0000,26.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n0_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s0_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-46.0000,84.0000,16.5000],[-46.0000,102.0000,16.5000],[-28.0000,102.0000,16.5000],[-28.0000,84.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,102.0000,18.0000],[-46.0000,102.0000,18.0000],[-46.0000,84.0000,18.0000],[-28.0000,84.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,84.0000,18.0000],[-46.0000,84.0000,18.0000],[-46.0000,84.0000,16.5000],[-28.0000,84.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-46.0000,102.0000,18.0000],[-28.0000,102.0000,18.0000],[-28.0000,102.0000,16.5000],[-46.0000,102.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-46.0000,84.0000,18.0000],[-46.0000,102.0000,18.0000],[-46.0000,102.0000,16.5000],[-46.0000,84.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,102.0000,18.0000],[-28.0000,84.0000,18.0000],[-28.0000,84.0000,16.5000],[-28.0000,102.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s0_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s0_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-46.0000,100.0000,18.0000],[-46.0000,102.0000,18.0000],[-28.0000,102.0000,18.0000],[-28.0000,100.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,102.0000,33.0000],[-46.0000,102.0000,33.0000],[-46.0000,100.0000,33.0000],[-28.0000,100.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,100.0000,33.0000],[-46.0000,100.0000,33.0000],[-46.0000,100.0000,18.0000],[-28.0000,100.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-46.0000,102.0000,33.0000],[-28.0000,102.0000,33.0000],[-28.0000,102.0000,18.0000],[-46.0000,102.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-46.0000,100.0000,33.0000],[-46.0000,102.0000,33.0000],[-46.0000,102.0000,18.0000],[-46.0000,100.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-28.0000,102.0000,33.0000],[-28.0000,100.0000,33.0000],[-28.0000,100.0000,18.0000],[-28.0000,102.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s0_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n1_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-70.0000,24.0000,16.5000],[-70.0000,42.0000,16.5000],[-52.0000,42.0000,16.5000],[-52.0000,24.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,42.0000,18.0000],[-70.0000,42.0000,18.0000],[-70.0000,24.0000,18.0000],[-52.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,24.0000,18.0000],[-70.0000,24.0000,18.0000],[-70.0000,24.0000,16.5000],[-52.0000,24.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-70.0000,42.0000,18.0000],[-52.0000,42.0000,18.0000],[-52.0000,42.0000,16.5000],[-70.0000,42.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-70.0000,24.0000,18.0000],[-70.0000,42.0000,18.0000],[-70.0000,42.0000,16.5000],[-70.0000,24.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,42.0000,18.0000],[-52.0000,24.0000,18.0000],[-52.0000,24.0000,16.5000],[-52.0000,42.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n1_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n1_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-70.0000,24.0000,18.0000],[-70.0000,26.0000,18.0000],[-52.0000,26.0000,18.0000],[-52.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,26.0000,33.0000],[-70.0000,26.0000,33.0000],[-70.0000,24.0000,33.0000],[-52.0000,24.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,24.0000,33.0000],[-70.0000,24.0000,33.0000],[-70.0000,24.0000,18.0000],[-52.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-70.0000,26.0000,33.0000],[-52.0000,26.0000,33.0000],[-52.0000,26.0000,18.0000],[-70.0000,26.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-70.0000,24.0000,33.0000],[-70.0000,26.0000,33.0000],[-70.0000,26.0000,18.0000],[-70.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,26.0000,33.0000],[-52.0000,24.0000,33.0000],[-52.0000,24.0000,18.0000],[-52.0000,26.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n1_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s1_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-70.0000,84.0000,16.5000],[-70.0000,102.0000,16.5000],[-52.0000,102.0000,16.5000],[-52.0000,84.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,102.0000,18.0000],[-70.0000,102.0000,18.0000],[-70.0000,84.0000,18.0000],[-52.0000,84.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,84.0000,18.0000],[-70.0000,84.0000,18.0000],[-70.0000,84.0000,16.5000],[-52.0000,84.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-70.0000,102.0000,18.0000],[-52.0000,102.0000,18.0000],[-52.0000,102.0000,16.5000],[-70.0000,102.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-70.0000,84.0000,18.0000],[-70.0000,102.0000,18.0000],[-70.0000,102.0000,16.5000],[-70.0000,84.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,102.0000,18.0000],[-52.0000,84.0000,18.0000],[-52.0000,84.0000,16.5000],[-52.0000,102.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s1_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s1_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-70.0000,100.0000,18.0000],[-70.0000,102.0000,18.0000],[-52.0000,102.0000,18.0000],[-52.0000,100.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,102.0000,33.0000],[-70.0000,102.0000,33.0000],[-70.0000,100.0000,33.0000],[-52.0000,100.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,100.0000,33.0000],[-70.0000,100.0000,33.0000],[-70.0000,100.0000,18.0000],[-52.0000,100.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-70.0000,102.0000,33.0000],[-52.0000,102.0000,33.0000],[-52.0000,102.0000,18.0000],[-70.0000,102.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-70.0000,100.0000,33.0000],[-70.0000,102.0000,33.0000],[-70.0000,102.0000,18.0000],[-70.0000,100.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-52.0000,102.0000,33.0000],[-52.0000,100.0000,33.0000],[-52.0000,100.0000,18.0000],[-52.0000,102.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s1_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n2_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-94.0000,24.0000,16.5000],[-94.0000,42.0000,16.5000],[-76.0000,42.0000,16.5000],[-76.0000,24.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,42.0000,18.0000],[-94.0000,42.0000,18.0000],[-94.0000,24.0000,18.0000],[-76.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,24.0000,18.0000],[-94.0000,24.0000,18.0000],[-94.0000,24.0000,16.5000],[-76.0000,24.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-94.0000,42.0000,18.0000],[-76.0000,42.0000,18.0000],[-76.0000,42.0000,16.5000],[-94.0000,42.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-94.0000,24.0000,18.0000],[-94.0000,42.0000,18.0000],[-94.0000,42.0000,16.5000],[-94.0000,24.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,42.0000,18.0000],[-76.0000,24.0000,18.0000],[-76.0000,24.0000,16.5000],[-76.0000,42.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n2_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_n2_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-94.0000,24.0000,18.0000],[-94.0000,26.0000,18.0000],[-76.0000,26.0000,18.0000],[-76.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,26.0000,33.0000],[-94.0000,26.0000,33.0000],[-94.0000,24.0000,33.0000],[-76.0000,24.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,24.0000,33.0000],[-94.0000,24.0000,33.0000],[-94.0000,24.0000,18.0000],[-76.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-94.0000,26.0000,33.0000],[-76.0000,26.0000,33.0000],[-76.0000,26.0000,18.0000],[-94.0000,26.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-94.0000,24.0000,33.0000],[-94.0000,26.0000,33.0000],[-94.0000,26.0000,18.0000],[-94.0000,24.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,26.0000,33.0000],[-76.0000,24.0000,33.0000],[-76.0000,24.0000,18.0000],[-76.0000,26.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_n2_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s2_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-94.0000,84.0000,16.5000],[-94.0000,102.0000,16.5000],[-76.0000,102.0000,16.5000],[-76.0000,84.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,102.0000,18.0000],[-94.0000,102.0000,18.0000],[-94.0000,84.0000,18.0000],[-76.0000,84.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,84.0000,18.0000],[-94.0000,84.0000,18.0000],[-94.0000,84.0000,16.5000],[-76.0000,84.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-94.0000,102.0000,18.0000],[-76.0000,102.0000,18.0000],[-76.0000,102.0000,16.5000],[-94.0000,102.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-94.0000,84.0000,18.0000],[-94.0000,102.0000,18.0000],[-94.0000,102.0000,16.5000],[-94.0000,84.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,102.0000,18.0000],[-76.0000,84.0000,18.0000],[-76.0000,84.0000,16.5000],[-76.0000,102.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s2_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_s2_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-94.0000,100.0000,18.0000],[-94.0000,102.0000,18.0000],[-76.0000,102.0000,18.0000],[-76.0000,100.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,102.0000,33.0000],[-94.0000,102.0000,33.0000],[-94.0000,100.0000,33.0000],[-76.0000,100.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,100.0000,33.0000],[-94.0000,100.0000,33.0000],[-94.0000,100.0000,18.0000],[-76.0000,100.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-94.0000,102.0000,33.0000],[-76.0000,102.0000,33.0000],[-76.0000,102.0000,18.0000],[-94.0000,102.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-94.0000,100.0000,33.0000],[-94.0000,102.0000,33.0000],[-94.0000,102.0000,18.0000],[-94.0000,100.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-76.0000,102.0000,33.0000],[-76.0000,100.0000,33.0000],[-76.0000,100.0000,18.0000],[-76.0000,102.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_s2_back: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_w_seat'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-20.0000,54.0000,16.5000],[-20.0000,72.0000,16.5000],[-2.0000,72.0000,16.5000],[-2.0000,54.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-2.0000,72.0000,18.0000],[-20.0000,72.0000,18.0000],[-20.0000,54.0000,18.0000],[-2.0000,54.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-2.0000,54.0000,18.0000],[-20.0000,54.0000,18.0000],[-20.0000,54.0000,16.5000],[-2.0000,54.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-20.0000,72.0000,18.0000],[-2.0000,72.0000,18.0000],[-2.0000,72.0000,16.5000],[-20.0000,72.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-20.0000,54.0000,18.0000],[-20.0000,72.0000,18.0000],[-20.0000,72.0000,16.5000],[-20.0000,54.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-2.0000,72.0000,18.0000],[-2.0000,54.0000,18.0000],[-2.0000,54.0000,16.5000],[-2.0000,72.0000,16.5000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_w_seat: ' + e.message
end
begin
  g = ents.add_group
  g.name = 'chair_w_back'
  g.layer = layers['Dining (context)']
  ge = g.entities
  begin; fc = ge.add_face([[-4.0000,54.0000,18.0000],[-4.0000,72.0000,18.0000],[-2.0000,72.0000,18.0000],[-2.0000,54.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-2.0000,72.0000,33.0000],[-4.0000,72.0000,33.0000],[-4.0000,54.0000,33.0000],[-2.0000,54.0000,33.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-2.0000,54.0000,33.0000],[-4.0000,54.0000,33.0000],[-4.0000,54.0000,18.0000],[-2.0000,54.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-4.0000,72.0000,33.0000],[-2.0000,72.0000,33.0000],[-2.0000,72.0000,18.0000],[-4.0000,72.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-4.0000,54.0000,33.0000],[-4.0000,72.0000,33.0000],[-4.0000,72.0000,18.0000],[-4.0000,54.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
  begin; fc = ge.add_face([[-2.0000,72.0000,33.0000],[-2.0000,54.0000,33.0000],[-2.0000,54.0000,18.0000],[-2.0000,72.0000,18.0000]]); fc.material = defs['cabinet_gray']; fc.back_material = defs['cabinet_gray']; rescue; end
rescue => e
  puts 'skip chair_w_back: ' + e.message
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
