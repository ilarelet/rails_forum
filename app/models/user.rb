class User < ApplicationRecord
    #has_one :profile
    #has_many :posts, :comments
    validates :username, :password, :email, presence: true
end