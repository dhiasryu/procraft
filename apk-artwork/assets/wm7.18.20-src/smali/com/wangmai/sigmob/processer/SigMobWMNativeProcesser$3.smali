.class Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;
.super Ljava/lang/Object;
.source "SigMobWMNativeProcesser.java"

# interfaces
.implements Lcom/sigmob/windad/natives/NativeADEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->bindViewForInteraction(Landroid/view/View;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[sg.mw] native pot onAdClick"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdDetailDismiss()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[sg.mw] native pot onAdDetailDismiss"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdDetailShow()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[sg.mw] native pot onAdDetailShow"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdError(Lcom/sigmob/windad/WindAdError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[sg.mw] native pot onAdError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    return-void
.end method

.method public onAdExposed()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[sg.mw] native pot onADExposed"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$702(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onExposure()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser$3;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexc;->pdexa()V

    :cond_0
    return-void
.end method
