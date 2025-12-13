> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IMySearchEnemyComponent Interface

```csharp
public interface IMySearchEnemyComponent
```

Describes component that can find enemy grids and characters in range

**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

#### Properties

[long? FoundEnemyId { get; }](Sandbox.ModAPI.Ingame.IMySearchEnemyComponent.FoundEnemyId)

> Gets found enemy (block or character)

[MyStringHash SubsystemsToDestroy { get; set; }](Sandbox.ModAPI.Ingame.IMySearchEnemyComponent.SubsystemsToDestroy)

> Gets or set which grids with what subsystems should be targeted

[MyGridTargetingRelationFiltering TargetingLockOptions { get; set; }](Sandbox.ModAPI.Ingame.IMySearchEnemyComponent.TargetingLockOptions)

> Gets or sets targeting lock option

