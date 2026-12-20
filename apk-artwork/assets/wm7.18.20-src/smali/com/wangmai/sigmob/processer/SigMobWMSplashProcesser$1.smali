.class Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1;
.super Ljava/lang/Object;
.source "SigMobWMSplashProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;->load(Lcom/wangmai/bean/SplashProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/SplashProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;Lcom/wangmai/bean/SplashProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;

    iput-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;

    new-instance v1, Lcom/sigmob/windad/Splash/WindSplashAD;

    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;->access$000(Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;Ljava/lang/String;)Lcom/sigmob/windad/Splash/WindSplashAdRequest;

    move-result-object v2

    new-instance v3, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1$1;

    invoke-direct {v3, p0}, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1$1;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1;)V

    invoke-direct {v1, v2, v3}, Lcom/sigmob/windad/Splash/WindSplashAD;-><init>(Lcom/sigmob/windad/Splash/WindSplashAdRequest;Lcom/sigmob/windad/Splash/WindSplashADListener;)V

    iput-object v1, v0, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;->windSplashAD:Lcom/sigmob/windad/Splash/WindSplashAD;

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser$1;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;

    iget-object v0, v0, Lcom/wangmai/sigmob/processer/SigMobWMSplashProcesser;->windSplashAD:Lcom/sigmob/windad/Splash/WindSplashAD;

    invoke-virtual {v0}, Lcom/sigmob/windad/Splash/WindSplashAD;->loadAd()Z

    return-void
.end method
