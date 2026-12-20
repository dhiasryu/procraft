.class Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;
.super Ljava/lang/Object;
.source "IQiYiWMSplashProccesser.java"

# interfaces
.implements Lcom/mcto/sspsdk/IQySplash$IAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->show(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] splash onAdClick"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onClick()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[yqi.mm] splash onAdShow"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0, v2}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$502(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposure()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexe;->pdexa()V

    :cond_0
    return-void
.end method

.method public onAdSkip()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] splash onAdSkip"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdTimeOver()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[yqi.mm] splash onAdTimeOver"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    :cond_0
    return-void
.end method
