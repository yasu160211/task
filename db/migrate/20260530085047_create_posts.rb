class CreatePosts < ActiveRecord::Migration[7.2]
  def change
    create_table :posts do |t|
      t.datetime :calendar
      t.string :title
      t.string :genre
      t.string :string

      t.timestamps
    end
  end
end
