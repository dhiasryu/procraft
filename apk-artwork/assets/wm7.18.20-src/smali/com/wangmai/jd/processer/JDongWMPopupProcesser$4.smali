.class Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;
.super Ljava/lang/Object;
.source "JDongWMPopupProcesser.java"

# interfaces
.implements Lcom/jd/ad/sdk/nativead/JADNativeInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->showAd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[dj.mw] popup onClick"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onClose(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdClose()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public onExposure()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[dj.mw] popup onExposure"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v1, v3}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$502(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;Z)Z

    .line 4
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v1

    invoke-interface {v1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v1, v1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v1

    invoke-interface {v1}, Lcom/wangmai/pdexd/pdexa;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v4}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[dj.mw] popup onExposure error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
