.class Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;
.super Ljava/lang/Object;
.source "QMWMPopupProcesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/AdRequestParam$ADInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "QMADInteractionListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADExposed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] popup onADExposed"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexa;->pdexa()V

    :cond_0
    return-void
.end method

.method public onAdClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] popup onAdClick"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClose(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$400()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[mq.mw] popup onAdClose"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mq.mw] popup onAdFailed"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$400()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser$QMADInteractionListener;->this$0:Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
