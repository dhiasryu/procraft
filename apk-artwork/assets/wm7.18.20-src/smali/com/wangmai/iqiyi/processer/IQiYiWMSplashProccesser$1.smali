.class Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1;
.super Ljava/lang/Object;
.source "IQiYiWMSplashProccesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->load(Lcom/wangmai/bean/SplashProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

.field final synthetic val$bean:Lcom/wangmai/bean/SplashProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;Lcom/wangmai/bean/SplashProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    iput-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/mcto/sspsdk/QySdk;->getAdClient()Lcom/mcto/sspsdk/QyClient;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;

    invoke-static {v1}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;->access$000(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mcto/sspsdk/QyClient;->createAdNative(Landroid/content/Context;)Lcom/mcto/sspsdk/IQYNative;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/mcto/sspsdk/QyAdSlot;->newQySplashAdSlot()Lcom/mcto/sspsdk/QyAdSlot$BuilderSplash;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lcom/mcto/sspsdk/QyAdSlot$BuilderSplash;->supportPreRequest(Z)Lcom/mcto/sspsdk/QyAdSlot$BuilderSplash;

    move-result-object v1

    iget-object v3, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    .line 4
    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/mcto/sspsdk/QyAdSlot$BuilderSplash;->codeId(Ljava/lang/String;)Lcom/mcto/sspsdk/QyAdSlot$BuilderSplash;

    move-result-object v1

    const/16 v3, 0xbb8

    .line 5
    invoke-virtual {v1, v3}, Lcom/mcto/sspsdk/QyAdSlot$BuilderSplash;->timeout(I)Lcom/mcto/sspsdk/QyAdSlot$BuilderSplash;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v2}, Lcom/mcto/sspsdk/QyAdSlot$BuilderSplash;->setCountdownStyle(I)Lcom/mcto/sspsdk/QyAdSlot$BuilderSplash;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/mcto/sspsdk/QyAdSlot$BuilderSplash;->build()Lcom/mcto/sspsdk/QyAdSlot;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1$1;

    invoke-direct {v2, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1$1;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMSplashProccesser$1;)V

    invoke-interface {v0, v1, v2}, Lcom/mcto/sspsdk/IQYNative;->loadSplashAd(Lcom/mcto/sspsdk/QyAdSlot;Lcom/mcto/sspsdk/IQYNative$SplashAdListener;)V

    return-void
.end method
