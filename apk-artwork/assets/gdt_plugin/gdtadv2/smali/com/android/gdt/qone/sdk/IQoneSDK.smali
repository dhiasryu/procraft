.class public interface abstract Lcom/android/gdt/qone/sdk/IQoneSDK;
.super Ljava/lang/Object;
.source "A"


# virtual methods
.method public abstract addUserId(Ljava/lang/String;Ljava/lang/String;)Lcom/android/gdt/qone/sdk/IQoneSDK;
.end method

.method public abstract getDebugger()Lcom/android/gdt/qone/sdk/debug/IDebugger;
.end method

.method public abstract getQone()Lcom/android/gdt/qone/sdk/Qone;
.end method

.method public abstract getQone(Lcom/android/gdt/qone/sdk/IAsyncQoneListener;)V
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public abstract getStrategy()Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public abstract init(Landroid/content/Context;)Z
.end method

.method public abstract init(Landroid/content/Context;Lcom/android/gdt/qone/sdk/IQoneNetworkAdapter;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setAppVersion(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/IQoneSDK;
.end method

.method public abstract setChannelID(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/IQoneSDK;
.end method

.method public abstract setLogAble(Z)Lcom/android/gdt/qone/sdk/IQoneSDK;
.end method

.method public abstract setLogObserver(Lcom/android/gdt/qone/log/IObservableLog;)Lcom/android/gdt/qone/sdk/IQoneSDK;
.end method

.method public abstract setSdkName(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/IQoneSDK;
.end method
