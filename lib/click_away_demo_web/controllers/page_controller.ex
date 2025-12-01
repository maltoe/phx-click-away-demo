defmodule ClickAwayDemoWeb.PageController do
  use ClickAwayDemoWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
