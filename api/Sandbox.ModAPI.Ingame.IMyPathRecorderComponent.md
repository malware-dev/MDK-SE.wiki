> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IMyPathRecorderComponent Interface

```csharp
public interface IMyPathRecorderComponent
```

Ingame interfave for PB and mods

**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

#### Properties

[string BeaconDisplayText { get; }](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.BeaconDisplayText)

> Gets Beacon display text

[long? BeaconEntityId { get; }](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.BeaconEntityId)

> Entity of beacon in which the waypoints are in relation to

[Vector3D BeaconWorldPosition { get; }](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.BeaconWorldPosition)

> Gets BeaconWorldPosition

[bool IsPlaying { get; }](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.IsPlaying)

> Gets bool if the PR block is playing

[bool IsRecording { get; }](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.IsRecording)

> Get bool if the PR block is recording

[float MinimalDistance { get; set; }](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.MinimalDistance)

> Gets/sets minimal distance between waypoints for automatic recording to record new waypoint

[byte RecordInterval { get; set; }](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.RecordInterval)

> Gets/sets record interval. Sets how often the block tries to records its position as a waypoint. Operates every 100 frames

[bool RepeatPath { get; set; }](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.RepeatPath)

> Repeat path toggle

[bool ShowPath { get; set; }](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.ShowPath)

> Gets/sets if block is showing path on clients screen

[bool ShowSelectedPoints { get; set; }](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.ShowSelectedPoints)

> Gets/sets if block is showing points, selected by client on his screen

#### Methods

[void Play()](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.Play)

> Starts playing current waypoints

[void Record()](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.Record)

> Starts recording

[void RemoveBeacon()](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.RemoveBeacon)

> Sets BeaconEntityId = 0

[void StopPlay()](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.StopPlay)

> Stops playing current waypoints

[void StopRecord()](Sandbox.ModAPI.Ingame.IMyPathRecorderComponent.StopRecord)

> Stops recording

