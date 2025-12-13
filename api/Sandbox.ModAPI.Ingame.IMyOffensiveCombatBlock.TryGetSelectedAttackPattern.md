> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [IMyOffensiveCombatBlock](Sandbox.ModAPI.Ingame.IMyOffensiveCombatBlock)

### Summary

```csharp
public bool TryGetSelectedAttackPattern(out IMyAttackPatternComponent attackPatternComponent)
```

Gets current attack pattern

### Returns

[bool](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean?view=netframework-4.6)

True if block has active attack pattern

### Parameters

* [IMyAttackPatternComponent](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent) attackPatternComponent
### Summary

```csharp
public bool TryGetSelectedAttackPattern(long patternId, out IMyAttackPatternComponent attackPatternComponent)
```

Gets current attack pattern

### Returns

[bool](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean?view=netframework-4.6)

True if block has active attack pattern

### Parameters

* [long](https://docs.microsoft.com/en-us/dotnet/api/System.Int64?view=netframework-4.6) patternId
* [IMyAttackPatternComponent](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent) attackPatternComponent
