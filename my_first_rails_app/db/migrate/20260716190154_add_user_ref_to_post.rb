class AddUserRefToPost < ActiveRecord::Migration[8.1]
  def change
    create_table :posts do |t|
      t.string :title , null: false
      t.string :url , null: false
      t.references :user, null: false, foreign_key: true

      t.timestamps

  end
end
