class Comment < ApplicationRecord
    has_one :user 
    has_one :post
    validates :text, presence: true, length: {minimum: 3}
    validates :user_id, :post_id, presence: true
end