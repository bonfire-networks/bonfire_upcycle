defmodule Bonfire.Upcycle.Web.ResourceLive.Test do
  use ExUnit.Case, async: true

  # bucket this into the backend CI leg: bare `ExUnit.Case` skips the tag the extension case templates apply, so without it this also runs in the federation job catch-all
  @moduletag :backend

  # test "can show day of week" do
  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-02-13]) ==
  #            "Sun Feb 13 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-02-14]) ==
  #            "Mon Feb 14 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-02-15]) ==
  #            "Tue Feb 15 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-02-16]) ==
  #            "Wed Feb 16 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-02-17]) ==
  #            "Thu Feb 17 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-02-18]) ==
  #            "Fri Feb 18 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-02-19]) ==
  #            "Sat Feb 19 2022"
  # end

  # test "can show month" do
  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-01-01]) ==
  #            "Sat Jan 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-02-01]) ==
  #            "Tue Feb 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-03-01]) ==
  #            "Tue Mar 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-04-01]) ==
  #            "Fri Apr 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-05-01]) ==
  #            "Sun May 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-06-01]) ==
  #            "Wed Jun 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-07-01]) ==
  #            "Fri Jul 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-08-01]) ==
  #            "Mon Aug 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-09-01]) ==
  #            "Thu Sep 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-10-01]) ==
  #            "Sat Oct 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-11-01]) ==
  #            "Tue Nov 1 2022"

  #   assert Bonfire.Upcycle.Web.ResourceLive.get_last_activity(~D[2022-12-01]) ==
  #            "Thu Dec 1 2022"
  # end
end
