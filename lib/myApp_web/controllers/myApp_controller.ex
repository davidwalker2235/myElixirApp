defmodule MyAppWeb.MyAppController do
  use MyAppWeb, :controller

  def index(conn, _params) do
    render(conn, :index, nombre: "David")
  end

  def show(conn, %{"name" => name}) do
    render(conn, :show, name: name, layout: false)
  end

end
