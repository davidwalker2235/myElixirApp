defmodule MyAppWeb.MyAppHTML do
  use MyAppWeb, :html

  alias MyAppWeb.Layouts

  embed_templates "myApp_html/*"
end
