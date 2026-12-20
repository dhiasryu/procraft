.class Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$3;
.super Ljava/lang/Object;
.source "QMWMExpressProcesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/IMultiAdObject$ADStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->setADStateListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$3;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdEvent(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$3;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$3;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_0
    return-void
.end method
