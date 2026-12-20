.class Lcom/wangmai/sigmob/SigMobAdInitHelper$1$3;
.super Ljava/lang/Object;
.source "SigMobAdInitHelper.java"

# interfaces
.implements Lcom/sigmob/windad/OnStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/SigMobAdInitHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/sigmob/SigMobAdInitHelper$1;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/SigMobAdInitHelper$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/SigMobAdInitHelper$1$3;->this$1:Lcom/wangmai/sigmob/SigMobAdInitHelper$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartFail(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sg.mw] onStartFail,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    invoke-static {v2}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->access$102(Z)Z

    .line 3
    invoke-static {v2}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->access$002(Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/SigMobAdInitHelper$1$3;->this$1:Lcom/wangmai/sigmob/SigMobAdInitHelper$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/SigMobAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 6
    :cond_0
    sget-object p1, Lcom/wangmai/sigmob/SigMobAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onStartSuccess()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[sg.mw] onStartSuccess..."

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    invoke-static {v1}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->access$102(Z)Z

    .line 3
    invoke-static {v2}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->access$002(Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/SigMobAdInitHelper$1$3;->this$1:Lcom/wangmai/sigmob/SigMobAdInitHelper$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/SigMobAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    .line 6
    :cond_0
    sget-object v0, Lcom/wangmai/sigmob/SigMobAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
