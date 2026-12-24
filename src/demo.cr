# Command-line demo for ARA 4079 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4079"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4079.summary(lang)
puts Ara4079.privacy_note(lang)
puts
puts "== Ideas =="
Ara4079::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4079.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4079.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4079.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4079::Task.new("venue", true), Ara4079::Task.new("cake")]
guests = [Ara4079::Guest.new("Ana", 1, true), Ara4079::Guest.new("Bob", 1)]
moments = [Ara4079::Moment.new("19:00", "arrival"), Ara4079::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4079.tasks_done(tasks)}/#{tasks.size} (#{Ara4079.progress(Ara4079.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4079.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4079.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4079.budget_share(195.5, guests.size)}"
puts Ara4079.retrospective(moments, lang)
puts Ara4079.welcome("Allyson", lang)
