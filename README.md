# gh-comfy

A [GitHub CLI](https://cli.github.com/) extension for managing [ComfyUI](https://github.com/comfyanonymous/ComfyUI) custom node packs.

## Install

```sh
gh extension install <your-username>/gh-comfy
```

## Commands

| Command | Description |
|---|---|
| `install <owner/repo>` | Clone a node pack into ComfyUI |
| `list` | List all installed node packs |
| `update [name]` | Pull latest (all or one by name) |
| `remove <n>` | Remove a node pack |
| `path` | Print the custom_nodes directory |

## Examples

```sh
gh comfy install city96/ComfyUI-GGUF
gh comfy install ltdrdata/ComfyUI-Manager
gh comfy list
gh comfy update
gh comfy remove ComfyUI-GGUF
```

## Config

Auto-detects ComfyUI at `I:\ComfyUI`, `C:\ComfyUI`, `D:\ComfyUI`, `~/ComfyUI`.

Override:
```sh
export COMFYUI_PATH='I:/ComfyUI'
```
