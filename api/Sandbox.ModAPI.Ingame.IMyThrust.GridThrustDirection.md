> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [IMyThrust](Sandbox.ModAPI.Ingame.IMyThrust)

### Summary

```csharp
public Vector3I GridThrustDirection { get; }
```

Gets the direction of thrust, relative to ship controller (cockpit).

### Returns

[Vector3I](VRageMath.Vector3I)

### Remarks

For example, a value of [Forward](VRageMath.Vector3I.Forward) means the thruster will move the grid along the grid's forward direction. A value of Vector3D.Zero means direction is unknown (no cockpit available).

