class CreateProducts < ActiveRecord::Migration[8.1]
  def change
    create_table :products do |t|
      t.string :name, null: false
      t.string :description
      t.decimal :price, precision: 6, scale: 2, null: false
      t.timestamps
    end
  end
end
