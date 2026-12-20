.class Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexi;
.super Ljava/lang/Object;
.source "NativeTempletViewNew.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexd(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomVideoView2;->performClick()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletViewNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onActivityResumed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
