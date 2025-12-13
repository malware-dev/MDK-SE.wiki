> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IMyAutopilotWaypoint Interface

```csharp
public interface IMyAutopilotWaypoint
```



**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

#### Properties

[MatrixD Matrix { get; }](Sandbox.ModAPI.Ingame.IMyAutopilotWaypoint.Matrix)

> Gets matrix representing recorded position and rotation

[string Name { get; }](Sandbox.ModAPI.Ingame.IMyAutopilotWaypoint.Name)

> Name of waypoint

[long RelatedEntityId { get; }](Sandbox.ModAPI.Ingame.IMyAutopilotWaypoint.RelatedEntityId)

> Sets Id of entity in relation to which the Coords are set

[MatrixD RelativeMatrix { get; }](Sandbox.ModAPI.Ingame.IMyAutopilotWaypoint.RelativeMatrix)

> Coordinates in relation to relatedEntity

