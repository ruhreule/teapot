class CreateMenus < ActiveRecord::Migration[8.1]
  def change
    create_table :menus do |t|
      t.string :meal
      t.date :mealdate

      t.timestamps
    end
  end
end
