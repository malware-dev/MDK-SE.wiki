← [Index](Api-Index) ← [Namespace Index](Namespace-Index) ← [MySpaceTexts](Sandbox.Game.Localization.MySpaceTexts)

### Summary

```csharp
public static MyStringId ProgrammableBlock_DefaultScript_Constructor
```

The constructor, called only once every session and always before any other method is called. Use it to initialize your script. The constructor is optional and can be removed if not needed. It's recommended to set RuntimeInfo.UpdateFrequency here, which will allow your script to run itself without a timer block.

### Returns

MyStringId <sub>prohibited</sub>

