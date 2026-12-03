Restaurant.destroy_all

Restaurant.create!(
  name: "Epicure",
  address: "75008 Paris",
  phone_number: "01 23 45 67 89",
  category: "french"
)
Restaurant.create!(
  name: "Luigi's",
  address: "12 Via Roma, Milan",
  phone_number: "+39 02 1234 5678",
  category: "italian"
)
Restaurant.create!(
  name: "Sakura House",
  address: "3 Shibuya, Tokyo",
  phone_number: "+81 3 1234 5678",
  category: "japanese"
)
Restaurant.create!(
  name: "Golden Wok",
  address: "88 Nanjing Road, Shanghai",
  phone_number: "+86 21 1234 5678",
  category: "chinese"
)
Restaurant.create!(
  name: "Frites & Co",
  address: "5 Grand Place, Brussels",
  phone_number: "+32 2 123 45 67",
  category: "belgian"
)

puts "#{Restaurant.count} restaurants created"
