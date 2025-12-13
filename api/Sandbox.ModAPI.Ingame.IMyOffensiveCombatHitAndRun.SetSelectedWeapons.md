> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [IMyOffensiveCombatHitAndRun](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun)

### Summary

```csharp
public void SetSelectedWeapons(List<long> blockEntityId)
```

Sets weapons EntityIds that can would be used to damage to attack enemy Modded gun are allowed, but you need override [Sandbox.ModAPI.IMyOffensiveCombatHitAndRun.BlockValidation](https://docs.microsoft.com/en-us/dotnet/api/sandbox.modapi.imyoffensivecombathitandrun.blockvalidation?view=netframework-4.6) and [Sandbox.ModAPI.IMyOffensiveCombatHitAndRun.SetShooting](https://docs.microsoft.com/en-us/dotnet/api/sandbox.modapi.imyoffensivecombathitandrun.setshooting?view=netframework-4.6) 

### Parameters

* [List&lt;long&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.List-1?view=netframework-4.6) blockEntityId
