> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### MyResourceSourceComponentBase Class

```csharp
public abstract class MyResourceSourceComponentBase: MyEntityComponentBase, IMyComponentBase, IMyEntityComponentBase
```

**Namespace:** [VRage.Game.Components](VRage.Game.Components)  
**Assembly:** VRage.Game.dll

**Inheritance:**   MyEntityComponentBase <sub>prohibited</sub>

**Implements:**  
* IMyComponentBase <sub>prohibited</sub>  
* IMyEntityComponentBase <sub>prohibited</sub>

**Inheritors:**  
* [MyResourceSourceComponent](Sandbox.Game.EntityComponents.MyResourceSourceComponent)

#### Methods

[float CurrentOutputByType(MyDefinitionId resourceTypeId)](VRage.Game.Components.MyResourceSourceComponentBase.CurrentOutputByType)

> Currently used power output of the producer in MW or litres/h.

[float DefinedOutputByType(MyDefinitionId resourceTypeId)](VRage.Game.Components.MyResourceSourceComponentBase.DefinedOutputByType)

> Max resource output defined in definition in MW or litres/h.

[float MaxOutputByType(MyDefinitionId resourceTypeId)](VRage.Game.Components.MyResourceSourceComponentBase.MaxOutputByType)

> Maximum power output of the producer in MW or litres/h.

[bool ProductionEnabledByType(MyDefinitionId resourceTypeId)](VRage.Game.Components.MyResourceSourceComponentBase.ProductionEnabledByType)

> Resource production is enabled

