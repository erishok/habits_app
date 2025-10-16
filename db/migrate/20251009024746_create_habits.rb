class CreateHabits < ActiveRecord::Migration[8.0]
  def change
    create_table :habits do |t|
      t.string :name
      t.integer :target_days
      t.integer :current_days
      t.date :last_checkin

      t.timestamps
    end
  end
end
