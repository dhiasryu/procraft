.class Lcom/wangmai/tanx/TanxAdInitHelper$1;
.super Ljava/lang/Object;
.source "TanxAdInitHelper.java"

# interfaces
.implements Lcom/alimm/tanx/core/TanxInitListener;


# instance fields
.field final synthetic this$0:Lcom/wangmai/tanx/TanxAdInitHelper;

.field final synthetic val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/TanxAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/TanxAdInitHelper$1;->this$0:Lcom/wangmai/tanx/TanxAdInitHelper;

    iput-object p2, p0, Lcom/wangmai/tanx/TanxAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[xt.mw] sdk\u521d\u59cb\u5316\u5931\u8d25"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/tanx/TanxAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p1, v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/tanx/TanxAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {v1}, Lcom/wangmai/tanx/TanxAdInitHelper;->access$202(Z)Z

    .line 7
    sget-object p1, Lcom/wangmai/tanx/TanxAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public succ()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/tanx/TanxAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[xt.mw] sdk\u521d\u59cb\u5316\u5b8c\u6210"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/TanxAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/wangmai/tanx/TanxAdInitHelper;->access$102(Z)Z

    .line 5
    invoke-static {v2}, Lcom/wangmai/tanx/TanxAdInitHelper;->access$202(Z)Z

    .line 6
    sget-object v0, Lcom/wangmai/tanx/TanxAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
