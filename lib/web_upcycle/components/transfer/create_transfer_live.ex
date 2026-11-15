defmodule Bonfire.Upcycle.Web.CreateTransferLive do
  use Bonfire.UI.Common.Web, :stateful_component
  import Bonfire.Upcycle

  prop smart_input_opts, :map, default: %{}
  prop textarea_class, :css_class, required: false
  # unused but workaround surface "invalid value for property" issue
  prop textarea_container_class, :css_class
  prop to_boundaries, :any, default: nil
  prop open_boundaries, :boolean, default: false
  prop reply_to_id, :any, default: nil

  prop action, :string, default: "transfer"
  prop input_of_id, :string, default: nil
  prop output_of_id, :string, default: nil
  prop changeset, :any, default: nil

  prop resources, :list, default: nil

  prop receiver, :any, default: nil
  prop provider, :any, default: nil

  prop resource_id, :string, default: nil
  prop resource_name, :string, default: nil
  prop resource_quantity, :any, default: nil
  prop unit_id, :string, default: nil
  prop unit_name, :string, default: nil

  prop users_autocomplete, :any, default: nil

  @behaviour Bonfire.UI.Common.SmartInputModule
  def smart_input_module, do: [:upcycle_transfer]

  def smart_input_icon(_), do: "ph:swap-duotone"
  def smart_input_label(_), do: l("Transfer")

  # a stateful smart input component, so the composer renders it with an id and events can target it
  def mount(socket), do: {:ok, socket}

  # picking a resource sets only the resource fields
  def handle_event(
        "select_resource",
        %{
          "resource_id" => resource_id,
          "resource_name" => resource_name,
          "resource_quantity" => resource_quantity,
          "unit_id" => unit_id,
          "unit_name" => unit_name
        },
        socket
      )
      when is_binary(resource_id) and is_binary(resource_name) and is_binary(unit_id) and
             is_binary(unit_name) do
    {:noreply,
     assign(socket,
       resource_id: resource_id,
       resource_name: resource_name,
       resource_quantity: Bonfire.Common.Types.maybe_to_float(resource_quantity, nil),
       unit_id: unit_id,
       unit_name: unit_name
     )}
  end
end
