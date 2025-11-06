defmodule PomoheroWeb.PageController do
  use PomoheroWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
