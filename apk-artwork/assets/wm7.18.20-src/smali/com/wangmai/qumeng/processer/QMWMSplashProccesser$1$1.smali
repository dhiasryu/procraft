.class Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1$1;
.super Ljava/lang/Object;
.source "QMWMSplashProccesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/AdRequestParam$ADLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADLoaded(Lcom/hailiang/advlib/core/IMultiAdObject;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] splash onADLoaded"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    const-string v0, "[mq.mw] splash \u6682\u65e0\u586b\u5145,\u8fd4\u56de\u4e3a\u7a7a"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iput-object p1, v0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->mIMultiAdObject:Lcom/hailiang/advlib/core/IMultiAdObject;

    .line 5
    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$200(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)V

    :cond_1
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mq.mw] splash onAdFailed,"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMSplashProccesser;->splashProcessorBean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
