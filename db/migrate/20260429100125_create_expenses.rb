class CreateExpenses < ActiveRecord::Migration[8.1]
  def change
    create_table :expenses do |t|
      t.string :title
      t.integer :amount
      t.string :category
      t.date :spent_on
      t.text :memo

      t.timestamps
    end
  end
end
