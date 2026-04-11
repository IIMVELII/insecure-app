# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Post.destroy_all

Post.create!([
  {
    title: "Grocery List",
    content: "Milk, eggs, chicken, rice",
    private: false
  },
  {
    title: "Workout Plan",
    content: "Cycle 20 miles, core workout, stretch",
    private: false
  },
  {
    title: "Passwords",
    content: "Bank: mybank123 | Email: pass1234",
    private: true
  },
  {
    title: "Private Journal",
    content: "Today was rough, feeling overwhelmed but pushing through.",
    private: true
  },
  {
    title: "Project Ideas",
    content: "Build a secure messaging app with encryption.",
    private: false
  }
])

puts "Seeded posts!"