.class Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;
.super Ljava/lang/Object;
.source "QMWMSplashProccesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/IMultiAdObject$SplashEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->show(Landroid/view/ViewGroup;)V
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
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onObClicked()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] splash onObClicked"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onObShow()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] splash onObShow"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposure()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexe;->pdexa()V

    :cond_0
    return-void
.end method

.method public onObSkip()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] splash onObSkip"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onObTimeOver()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] splash onObTimeOver"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method
