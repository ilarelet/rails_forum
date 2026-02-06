class User < ApplicationRecord
    #has_one :profile
    has_many :posts
    has_many :comments
    validates :username, :password, :email, presence: true
    validates :username, :email, uniqueness: true, length: {minimum: 3}
    validates :password, length: {minimum: 6}
end