> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IMyBasicMissionFollowHome Interface

```csharp
public interface IMyBasicMissionFollowHome
```

Describes follow home mission for Basic AI block

**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

#### Properties

[float MaxRange { get; set; }](Sandbox.ModAPI.Ingame.IMyBasicMissionFollowHome.MaxRange)

> Gets or sets max range from home. Controlled grid will stay between min and max range.

[float MinRange { get; set; }](Sandbox.ModAPI.Ingame.IMyBasicMissionFollowHome.MinRange)

> Gets or sets min range from home. Controlled grid will stay between min and max range.

[bool Wander { get; set; }](Sandbox.ModAPI.Ingame.IMyBasicMissionFollowHome.Wander)

> Gets or sets wander behavior of the controlled grid

