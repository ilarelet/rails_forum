class Comment < ApplicationRecord
    belongs_to :user 
    belongs_to :post
    validates :text, presence: true, length: {minimum: 3}
    validates :user_id, :post_id, presence: true
end