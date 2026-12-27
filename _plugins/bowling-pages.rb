# One page per bowling Player and Game from site.data.bowling.
module BowlingPages
  class Generator < Jekyll::Generator
    safe true

    def generate(site)
      data = site.data['bowling'] or return
      data['players'].each do |p|
        page = Jekyll::PageWithoutAFile.new(site, site.source, "bowling/#{p['id'].downcase}", 'index.html')
        page.data.merge!('layout' => 'bowling-player', 'title' => p['initials'], 'player' => p,
                         'chart' => { 'echarts' => true }, 'sitemap' => false)
        site.pages << page
      end
      data['games'].each do |g|
        page = Jekyll::PageWithoutAFile.new(site, site.source, "bowling/games/#{g['code']}", 'index.html')
        page.data.merge!('layout' => 'bowling-game', 'title' => "Game #{g['code']}", 'game' => g,
                         'sitemap' => false)
        site.pages << page
      end
    end
  end
end
