class AddPrivateToPosts < ActiveRecord::Migration[8.1]
  def change
    add_column :posts, :private, :boolean
  end
end
