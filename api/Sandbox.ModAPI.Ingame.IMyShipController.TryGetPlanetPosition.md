> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [IMyShipController](Sandbox.ModAPI.Ingame.IMyShipController)

### Summary

```csharp
public bool TryGetPlanetPosition(out Vector3D position)
```

Attempts to get the world position of the nearest planet. This method is only available when a ship is within the gravity well of a planet.

### Returns

[bool](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean?view=netframework-4.6)

True if cockpit is in gravity of planet

### Parameters

* [Vector3D](VRageMath.Vector3D) position
