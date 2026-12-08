describe 'Adding team to site.', type: :feature do
  let!(:member_with_avatar) do
    I18n.with_locale(:en) do
      Member.create(name: 'TestName1', job_title: 'TestJobTitle1',
                    description: 'TestDesc1', education: 'TestEduc1', motto: 'TestMotto1', publish: true,
                    avatar: Rack::Test::UploadedFile.new(Rails.root.join('app/assets/images/yuri_skurikhin.png').to_s))
    end
  end

  let!(:member_without_avatar) do
    I18n.with_locale(:en) do
      Member.create(name: 'TestName2', job_title: 'TestJobTitle2',
                    description: 'TestDesc2', education: 'TestEduc2', motto: 'TestMotto1', publish: true,
                    avatar: nil)
    end
  end

  before do
    I18n.locale = :en
    visit team_en_path
  end

  it 'shows list of team members' do
    expect(page).to have_content member_with_avatar.name
    expect(page).to have_content member_with_avatar.job_title
    expect(page).to have_xpath("//img[contains(@src, \"/spec/uploads/member/#{member_with_avatar.id}\")]")
  end

  it 'does not show member without avatar' do
    expect(page).not_to have_content member_without_avatar.name
  end

  # it 'Show and Hide extend team members information' do
  #   page.find('.team_name').click
  #   expect(page).to have_content 'Basic information'
  #   expect(page).to have_content member_with_avatar.description
  #   page.find('.mob.service_block_btn').click
  #   expect(page).not_to have_content 'Technologies'
  # end
end
