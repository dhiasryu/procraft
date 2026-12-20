.class Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;
.super Ljava/lang/Object;
.source "IQiYiWMExpressProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mcto/sspsdk/QySdk;->getAdClient()Lcom/mcto/sspsdk/QyClient;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$000(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mcto/sspsdk/QyClient;->createAdNative(Landroid/content/Context;)Lcom/mcto/sspsdk/IQYNative;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/mcto/sspsdk/QyAdSlot;->newQyBannerAdSlot()Lcom/mcto/sspsdk/QyAdSlot$BuilderBanner;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    .line 3
    invoke-static {v2}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mcto/sspsdk/QyAdSlot$BuilderBanner;->codeId(Ljava/lang/String;)Lcom/mcto/sspsdk/QyAdSlot$BuilderBanner;

    move-result-object v1

    sget-object v2, Lcom/mcto/sspsdk/QyBannerStyle;->QYBANNER_TITLEBELOW:Lcom/mcto/sspsdk/QyBannerStyle;

    .line 4
    invoke-virtual {v1, v2}, Lcom/mcto/sspsdk/QyAdSlot$BuilderBanner;->bannerStyle(Lcom/mcto/sspsdk/QyBannerStyle;)Lcom/mcto/sspsdk/QyAdSlot$BuilderBanner;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/mcto/sspsdk/QyAdSlot$BuilderBanner;->build()Lcom/mcto/sspsdk/QyAdSlot;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;

    invoke-direct {v2, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1$1;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;)V

    invoke-interface {v0, v1, v2}, Lcom/mcto/sspsdk/IQYNative;->loadBannerAd(Lcom/mcto/sspsdk/QyAdSlot;Lcom/mcto/sspsdk/IQYNative$BannerAdListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$200()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] express \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
