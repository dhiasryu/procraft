.class Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1$1;
.super Ljava/lang/Object;
.source "IQiYiAdInitHelper.java"

# interfaces
.implements Lcom/mcto/sspsdk/QySdk$InitCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1$1;->this$1:Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yqi.mm] sdk\u521d\u59cb\u5316\u5931\u8d25"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p1, v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1$1;->this$1:Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;

    iget-object p1, p1, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 7
    :cond_0
    sget-object p1, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public success()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$102(Z)Z

    .line 2
    iget-object v1, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1$1;->this$1:Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;

    iget-object v1, v1, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "[yqi.mm] sdk\u521d\u59cb\u5316\u5b8c\u6210"

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1$1;->this$1:Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;

    iget-object v0, v0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    .line 5
    :cond_0
    sget-object v0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
