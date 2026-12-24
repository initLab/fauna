# frozen_string_literal: true

json.logo image_url(@space_api.logo)
json.merge!(@space_api.to_h.reject { |k, _v| k == :logo })
