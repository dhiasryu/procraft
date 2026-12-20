.class Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;
.super Ljava/lang/Object;
.source "JDongWMSplashProcesser.java"

# interfaces
.implements Lcom/jd/ad/sdk/splash/JADSplashListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->fetchSplashAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.mw] splash onClick"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$700(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.mw] splash onClose"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$700(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onExposure()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[dj.mw] splash onExposure"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$700(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$1002(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/wangmai/pdexd/pdexe;->pdexa(Z)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposure()V

    .line 6
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexe;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    const-string v2, "\u4eac\u4e1c\u5f00\u5c4f\u5e7f\u544a\u5c55\u793a\u5904\u7406\u5931\u8d25(onExposure):"

    invoke-virtual {v1, v2, v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onLoadFailure(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$700(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.mw] splash onLoadFailure:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoadSuccess()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[dj.mw] splash onLoadSuccess"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onRenderFailure(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.mw] splash onRenderFailure:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$700(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[dj.mw] splash onRenderSuccess"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$700(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1, p1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$802(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;Landroid/view/View;)Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$900(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/jd/ad/sdk/splash/JADSplash;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$900(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/jd/ad/sdk/splash/JADSplash;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jd/ad/sdk/splash/JADSplash;->getJADExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$900(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/jd/ad/sdk/splash/JADSplash;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jd/ad/sdk/splash/JADSplash;->getJADExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v1

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/model/IJADExtra;->getPrice()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[dj.mw] splash ecpm:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {p1, v2}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$1002(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;Z)Z

    .line 8
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdRequest()V

    .line 9
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$2;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDownloadSuccess()V

    :cond_1
    return-void
.end method
