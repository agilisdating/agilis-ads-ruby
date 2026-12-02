# frozen_string_literal: true

module AgilisAds
  module Resources
    # Your balance: /balance
    class Balance < Base
      # POST /balance/test-funds: adds free test funds to your Test balance and
      # returns `amount_added`, `currency`, `balance` and `organisation_balance`.
      # Test keys only: nothing is charged and a Live balance is never changed.
      # A Live key raises PermissionError (403, E1).
      def add_test_funds
        call_api("POST", "/balance/test-funds")
      end
    end
  end
end
