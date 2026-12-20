.class Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;
.super Ljava/lang/Object;
.source "QMWMSplashProccesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->load(Lcom/wangmai/bean/SplashProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

.field final synthetic val$bean:Lcom/wangmai/bean/SplashProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;Lcom/wangmai/bean/SplashProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iput-object p2, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "countdown_time"

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    new-instance v1, Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    invoke-direct {v1}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;-><init>()V

    iget-object v2, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 4
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->adslotID(Ljava/lang/String;)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    move-result-object v1

    const/4 v2, 0x6

    .line 5
    invoke-virtual {v1, v2}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->adType(I)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    move-result-object v1

    new-instance v2, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1$1;

    invoke-direct {v2, p0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1$1;-><init>(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;)V

    .line 6
    invoke-virtual {v1, v2}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->adLoadListener(Lcom/hailiang/advlib/core/AdRequestParam$ADLoadListener;)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->extraBundle(Landroid/os/Bundle;)Lcom/hailiang/advlib/core/AdRequestParam$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/hailiang/advlib/core/AdRequestParam$Builder;->build()Lcom/hailiang/advlib/core/AdRequestParam;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getInstance()Lcom/hailiang/advlib/api/AiClkAdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hailiang/advlib/api/AiClkAdManager;->createAdRequest()Lcom/hailiang/advlib/core/IMultiAdRequest;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v1, v0}, Lcom/hailiang/advlib/core/IMultiAdRequest;->invokeADV(Lcom/hailiang/advlib/core/AdRequestParam;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mq.mw] splash \u8bf7\u6c42\u5931\u8d25:IMultiAdRequest\u4e3a\u7a7a"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 13
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$000()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    invoke-static {v1}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iget-object v1, v1, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
