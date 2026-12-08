module Admin
  module TechnologyGroupsHelper
    HEX_COLOR = /\A#?(?:[0-9a-fA-F]{3}|[0-9a-fA-F]{6})\z/

    def color_square(group)
      color = group.color.to_s
      return if color.blank? || !color.match?(HEX_COLOR)

      tag.i(class: 'fa fa-2x fa-square', style: "color: #{color}")
    end
  end
end
