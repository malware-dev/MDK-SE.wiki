> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [IMyTransponder](SpaceEngineers.Game.ModAPI.Ingame.IMyTransponder)

### Summary

```csharp
public int Channel { get; set; }
```

Gets or sets channel number to be used for further signals. Setter does nothing if there is no IMySignalChannelProvider component accessible. Getter returns zero if there is no IMySignalChannelProvider component accessible.

### Returns

[int](https://docs.microsoft.com/en-us/dotnet/api/System.Int32?view=netframework-4.6)

