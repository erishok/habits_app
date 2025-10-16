json.extract! habit, :id, :name, :target_days, :current_days, :last_checkin, :created_at, :updated_at
json.url habit_url(habit, format: :json)
