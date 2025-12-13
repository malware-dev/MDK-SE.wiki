> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IMyBasicMissionComponent Interface

```csharp
public interface IMyBasicMissionComponent
```

Describes entity component interface for basic mission (Basic AI block)

**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

#### Properties

[StringBuilder DetailedInfo { get; }](Sandbox.ModAPI.Ingame.IMyBasicMissionComponent.DetailedInfo)

> Contains detailed info with current status/error messages

[bool IsSelected { get; set; }](Sandbox.ModAPI.Ingame.IMyBasicMissionComponent.IsSelected)

> Gets or sets whether the mission is selected

[MyStringId MissionName { get; }](Sandbox.ModAPI.Ingame.IMyBasicMissionComponent.MissionName)

> Gets mission name

[long UniqueSelectionId { get; }](Sandbox.ModAPI.Ingame.IMyBasicMissionComponent.UniqueSelectionId)

> Gets unique selection id for the mission. You can find id of the mission in the EntityComponents.sbc.

