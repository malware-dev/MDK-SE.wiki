← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [MyTerminalAccessScope](Sandbox.ModAPI.Ingame.MyTerminalAccessScope)

### Summary

```csharp
public static MyTerminalAccessScope Construct
```

Checks for access only within the current construct. This is any block connected with rotors or pistons or other mechanical devices, but not things like connectors. This will in most cases constitute your complete construct. Be aware that using merge blocks combines grids into one, so this function will not filter out grids connected that way.

### Returns

[MyTerminalAccessScope](Sandbox.ModAPI.Ingame.MyTerminalAccessScope)

