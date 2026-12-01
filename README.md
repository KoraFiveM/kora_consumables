> [!WARNING]
> **Kora Framework is in alpha and actively being developed.**
>
> This resource is a work in progress. Features may be incomplete or unstable,
> and APIs, configuration, and behavior may change. It is not ready for production use.
>
> **Help shape Kora:** try it out, share feedback, report bugs through this
> repository’s Issues, and contribute improvements through pull requests.

# kora_consumables

Server-validated food, drink, liquor and smoke items. Using an item needs it held; the server removes it
and applies the status after the client progress bar finishes.

## Compatibility

For scripts that expect `qb-smallresources`: `AddFood(name, replenish)`, `AddDrink`, `AddAlcohol` and `AddCustom(name, data)` are exported (also as
`exports['qb-smallresources']`) with the stock signatures and `(ok, reason)` returns. Server resources only.

- `replenish` is a number 0-100 added to hunger (food) or thirst (drink, alcohol).
- The item must exist in the shared items and must not already be configured, otherwise
  `false, 'item does not exist'` / `false, 'already added'`.
- `AddCustom` takes the stock `progress`, `animation`, `prop` and `replenish` tables. `replenish.event` is
  raised on the client by the server after a completed use. `replenish.server = true` events are not wired,
  because stock fires them from the client.
- Added items are sent to online clients and to players who join later.

Full documentation: see [docs/](.workspace/docs/index.md).

## Requirements

`kora_lib`, `kora_core`, `kora_sql`, `kora_inventory`.

## Installation

1. Install with the [Kora installer](https://github.com/KoraFiveM/kora-installer) or the [txAdmin recipe](https://github.com/KoraFiveM/txAdminRecipe), (the normal path), or copy this folder into your `resources` directory.
2. Make sure its dependencies start first: `kora_lib`, `kora_core`, `kora_sql`, `kora_inventory`.
3. Add `ensure kora_consumables` to your `server.cfg`.

## Licence

GPL-3.0, see [LICENSE](LICENSE).
