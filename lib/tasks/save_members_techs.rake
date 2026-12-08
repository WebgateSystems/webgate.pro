namespace :db do
  desc 'Save members techs'
  task save_members_techs: :environment do
    array_of_hashes = []

    Member.all.find_each do |m|
      techs = []
      m.technologies.each do |t|
        techs << t.id
      end
      array_of_hashes << { m.id => techs }
    end

    File.open('lib/member_techs.yml', 'w') do |file|
      file.write array_of_hashes.to_yaml
    end
  end
end
