> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### MyResourceSourceComponent Class

```csharp
public class MyResourceSourceComponent: MyResourceSourceComponentBase, IMyComponentBase, IMyEntityComponentBase
```

**Namespace:** [Sandbox.Game.EntityComponents](Sandbox.Game.EntityComponents)  
**Assembly:** Sandbox.Game.dll

**Inheritance:**   MyEntityComponentBase <sub>prohibited</sub> ˃ [MyResourceSourceComponentBase](VRage.Game.Components.MyResourceSourceComponentBase)

**Implements:**  
* IMyComponentBase <sub>prohibited</sub>  
* IMyEntityComponentBase <sub>prohibited</sub>

#### Methods

[float CurrentOutputByType(MyDefinitionId resourceTypeId)](VRage.Game.Components.MyResourceSourceComponentBase.CurrentOutputByType)

> Currently used power output of the producer in MW or litres/h.  
>   
> _Inherited from [MyResourceSourceComponentBase](VRage.Game.Components.MyResourceSourceComponentBase)_

[float DefinedOutputByType(MyDefinitionId resourceTypeId)](VRage.Game.Components.MyResourceSourceComponentBase.DefinedOutputByType)

> Max resource output defined in definition in MW or litres/h.  
>   
> _Inherited from [MyResourceSourceComponentBase](VRage.Game.Components.MyResourceSourceComponentBase)_

[float MaxOutputByType(MyDefinitionId resourceTypeId)](VRage.Game.Components.MyResourceSourceComponentBase.MaxOutputByType)

> Maximum power output of the producer in MW or litres/h.  
>   
> _Inherited from [MyResourceSourceComponentBase](VRage.Game.Components.MyResourceSourceComponentBase)_

[bool ProductionEnabledByType(MyDefinitionId resourceTypeId)](VRage.Game.Components.MyResourceSourceComponentBase.ProductionEnabledByType)

> Resource production is enabled  
>   
> _Inherited from [MyResourceSourceComponentBase](VRage.Game.Components.MyResourceSourceComponentBase)_

