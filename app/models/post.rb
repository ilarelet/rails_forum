class Post < ApplicationRecord
    belongs_to :user
    has_many :comments
    validates :title, :url, presence: true, length: {minimum: 3}
    validates :user_id, presence: true
end