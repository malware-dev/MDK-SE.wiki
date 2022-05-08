← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [CurveLoopType](VRageMath.CurveLoopType)

### Summary

```csharp
public static CurveLoopType CycleOffset
```

Positions specified past the ends of the curve will wrap around to the opposite side of the Curve. The value will be offset by the difference between the values of the first and last CurveKey multiplied by the number of times the position wraps around. If the position is before the first point in the Curve, the difference will be subtracted from its value; otherwise, the difference will be added.

### Returns

[CurveLoopType](VRageMath.CurveLoopType)

