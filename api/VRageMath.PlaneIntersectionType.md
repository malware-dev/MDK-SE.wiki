> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### PlaneIntersectionType Enum

```csharp
public enum PlaneIntersectionType
```

Describes the intersection between a plane and a bounding volume.

**Namespace:** [VRageMath](VRageMath)  
**Assembly:** VRage.Math.dll

#### Fields

PlaneIntersectionType Back

> There is no intersection, and the bounding volume is in the negative half-space of the Plane.

PlaneIntersectionType Front

> There is no intersection, and the bounding volume is in the positive half-space of the Plane.

PlaneIntersectionType Intersecting

> The Plane is intersected.

