> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IMyChatBroadcastControllerComponent Interface

```csharp
public interface IMyChatBroadcastControllerComponent
```

Describes entity component for broadcast controller

**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

#### Properties

[BroadcastTarget BroadcastTarget { get; set; }](Sandbox.ModAPI.Ingame.IMyChatBroadcastControllerComponent.BroadcastTarget)

> Gets or sets target for messages send from broadcast controller

[string CustomName { get; set; }](Sandbox.ModAPI.Ingame.IMyChatBroadcastControllerComponent.CustomName)

> Custom name that will be visible in chat

[int MaxMessageCount { get; }](Sandbox.ModAPI.Ingame.IMyChatBroadcastControllerComponent.MaxMessageCount)

> Number of messages that can be stored in this broadcast controller

[bool UseAntenna { get; set; }](Sandbox.ModAPI.Ingame.IMyChatBroadcastControllerComponent.UseAntenna)

> Determines if broadcast controller should try to use antenna for broadcasting messages or sent message only to local cube grid

#### Methods

[string GetMessage(int messageIndex)](Sandbox.ModAPI.Ingame.IMyChatBroadcastControllerComponent.GetMessage)

> Gets message at given index

[void SendGps()](Sandbox.ModAPI.Ingame.IMyChatBroadcastControllerComponent.SendGps)

> Sends current position as a message

[void SendMessage(int messageIndex)](Sandbox.ModAPI.Ingame.IMyChatBroadcastControllerComponent.SendMessage)

> Sends message

[void SendMessage(string message)](Sandbox.ModAPI.Ingame.IMyChatBroadcastControllerComponent.SendMessage)

> Sends custom message

[void SendRandomMessage()](Sandbox.ModAPI.Ingame.IMyChatBroadcastControllerComponent.SendRandomMessage)

> Sends randomly one of stored messages

[void SetMessage(int messageIndex, string message)](Sandbox.ModAPI.Ingame.IMyChatBroadcastControllerComponent.SetMessage)

> Sets message at given index

