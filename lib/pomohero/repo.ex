defmodule Pomohero.Repo do
  use Ecto.Repo,
    otp_app: :pomohero,
    adapter: Ecto.Adapters.Postgres
end
