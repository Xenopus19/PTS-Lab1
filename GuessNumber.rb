# frozen_string_literal: true

def play_game
  num = rand(0..100)
  puts "Number is chosen. Start guessing (from 0 to 100)"
  puts "Number is #{num}"
  tries = 0

  while 1
    guess = gets.to_i
    tries=tries+1
    if num<guess
      puts "Your choice is bigger than number. Try again."
    elsif num>guess
      puts "Your choice is smaller than number. Try again."
    else
      puts "Congratulations! Your guess is correct. In took you #{tries} tries."
      break
    end
  end
end

play_game