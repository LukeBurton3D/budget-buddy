class CreateExpenses < ActiveRecord::Migration[7.2]
  def change
    create_table :expenses do |t|
      t.date :date
      t.decimal :amount
      t.text :description

      t.timestamps
    end
  end
end
