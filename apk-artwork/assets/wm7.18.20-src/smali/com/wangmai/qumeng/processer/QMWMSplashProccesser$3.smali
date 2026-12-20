.class Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$3;
.super Ljava/lang/Object;
.source "QMWMSplashProccesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/IMultiAdObject$ADStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->setADStateListener(Lcom/hailiang/advlib/core/IMultiAdObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$3;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdEvent(ILandroid/os/Bundle;)V
    .locals 3

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0xc

    if-ne p1, v2, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "\u4e0b\u8f7d\u7c7b\u578b\u5e7f\u544a\uff0c\u70b9\u51fb\u51fa\u73b0\u4e0b\u8f7d\u5408\u89c4\u5f39\u7a97\u56de\u8c03"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0xd

    if-ne p1, v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "\u4e0b\u8f7d\u7c7b\u578b\u5e7f\u544a\uff0c\u4e0b\u8f7d\u5408\u89c4\u5f39\u7a97\u56de\u8c03"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
