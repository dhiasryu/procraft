.class Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$5;
.super Ljava/lang/Object;
.source "QMWMNativeProcesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/IMultiAdObject$ADStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->setADStateListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$5;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdEvent(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$5;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    :cond_0
    return-void
.end method
