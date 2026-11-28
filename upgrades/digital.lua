SMODS.Enhancement({
    key = "digital",
    atlas = "enhancers_atlas",
    pos = {x=0,y=1},
    discovered = true,
    config = {
        extra = {

      }
    },
    loc_vars = function(self, info_queue, card)
      
    end,

    
    calculate = function(self, card, context)

    end,

    draw = function(self, card, layer)
      card.children.center:draw_shader('hologram', nil, card.ARGS.send_to_shader)
      --if card.children.front then card.children.front:draw_shader('hologram', nil, card.ARGS.send_to_shader) end
    end
})