> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [MatrixD](VRageMath.MatrixD)

### Summary

```csharp
public static MatrixD CreatePerspectiveFieldOfView(double fieldOfView, double aspectRatio, double nearPlaneDistance, double farPlaneDistance)
```

Builds a perspective projection matrix based on a field of view and returns by value.

### Returns

[MatrixD](VRageMath.MatrixD)

### Parameters

* [double](https://docs.microsoft.com/en-us/dotnet/api/System.Double?view=netframework-4.6) fieldOfView
* [double](https://docs.microsoft.com/en-us/dotnet/api/System.Double?view=netframework-4.6) aspectRatio
* [double](https://docs.microsoft.com/en-us/dotnet/api/System.Double?view=netframework-4.6) nearPlaneDistance
* [double](https://docs.microsoft.com/en-us/dotnet/api/System.Double?view=netframework-4.6) farPlaneDistance
### Summary

```csharp
public static void CreatePerspectiveFieldOfView(double fieldOfView, double aspectRatio, double nearPlaneDistance, double farPlaneDistance, out MatrixD result)
```

Builds a perspective projection matrix based on a field of view and returns by reference.

### Parameters

* [double](https://docs.microsoft.com/en-us/dotnet/api/System.Double?view=netframework-4.6) fieldOfView
* [double](https://docs.microsoft.com/en-us/dotnet/api/System.Double?view=netframework-4.6) aspectRatio
* [double](https://docs.microsoft.com/en-us/dotnet/api/System.Double?view=netframework-4.6) nearPlaneDistance
* [double](https://docs.microsoft.com/en-us/dotnet/api/System.Double?view=netframework-4.6) farPlaneDistance
* [MatrixD](VRageMath.MatrixD) result
