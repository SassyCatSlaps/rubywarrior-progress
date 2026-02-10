class Player
  def play_turn(warrior)
    puts "HP: #{warrior.health}"

    if warrior.health < 20
      warrior.rest!
    elsif warrior.feel.enemy?
    warrior.attack!
    else
      warrior.walk!
    end
  end
end