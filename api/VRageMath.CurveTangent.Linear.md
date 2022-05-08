← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [CurveTangent](VRageMath.CurveTangent)

### Summary

```csharp
public static CurveTangent Linear
```

A Linear tangent at a CurveKey is equal to the difference between its Value and the Value of the preceding or succeeding CurveKey. For example, in Curve MyCurve, where i is greater than zero and (i + 1) is less than the total number of CurveKeys in MyCurve, the linear TangentIn of MyCurve.Keys[i] is equal to: ( MyCurve.Keys[i].Value - MyCurve.Keys[i - 1].Value ) Similarly, the linear TangentOut is equal to: ( MyCurve.Keys[i + 1].Value - MyCurve.Keys[i].Value.)

### Returns

[CurveTangent](VRageMath.CurveTangent)

