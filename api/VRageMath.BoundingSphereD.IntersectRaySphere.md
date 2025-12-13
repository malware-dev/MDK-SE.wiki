> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [BoundingSphereD](VRageMath.BoundingSphereD)

### Summary

```csharp
public bool IntersectRaySphere(RayD ray, out double tmin, out double tmax)
```

NOTE: This function doesn't calculate the normal because it's easily derived for a sphere (p - center).

### Returns

[bool](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean?view=netframework-4.6)



### Parameters

* [RayD](VRageMath.RayD) ray
* [double](https://docs.microsoft.com/en-us/dotnet/api/System.Double?view=netframework-4.6) tmin
* [double](https://docs.microsoft.com/en-us/dotnet/api/System.Double?view=netframework-4.6) tmax
