class AddDescriptionToUsersRoles < ActiveRecord::Migration[8.1]
  def change
    add_column :users_roles, :description, :string
  end
end
