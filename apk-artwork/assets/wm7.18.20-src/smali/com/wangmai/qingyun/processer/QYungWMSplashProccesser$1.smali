.class Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;
.super Ljava/lang/Object;
.source "QYungWMSplashProccesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->load(Lcom/wangmai/bean/SplashProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

.field final synthetic val$bean:Lcom/wangmai/bean/SplashProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;Lcom/wangmai/bean/SplashProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iput-object p2, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$000(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    new-instance v2, Lcom/qy/sdk/ads/splash/QYSplash;

    iget-object v3, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;

    invoke-direct {v4, p0}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1$1;-><init>(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;)V

    invoke-direct {v2, v0, v3, v4}, Lcom/qy/sdk/ads/splash/QYSplash;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qy/sdk/ads/splash/QYSplashEventListener;)V

    iput-object v2, v1, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->lxSplash:Lcom/qy/sdk/ads/splash/QYSplash;

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->lxSplash:Lcom/qy/sdk/ads/splash/QYSplash;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/qy/sdk/ads/splash/QYSplash;->fetchOnly()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[yq.mw] splash \u52a0\u8f7d\u9519\u8bef,LXSplash\u4e3a\u7a7a"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    const-string v1, "[yq.mw] splash \u52a0\u8f7d\u9519\u8bef:LXSplash\u4e3a\u7a7a"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
