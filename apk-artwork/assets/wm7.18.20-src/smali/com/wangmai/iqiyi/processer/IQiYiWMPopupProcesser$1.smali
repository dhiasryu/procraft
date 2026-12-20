.class Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;
.super Ljava/lang/Object;
.source "IQiYiWMPopupProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$200()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$400(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mcto/sspsdk/QySdk;->getAdClient()Lcom/mcto/sspsdk/QyClient;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    invoke-static {v1}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$000(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mcto/sspsdk/QyClient;->createAdNative(Landroid/content/Context;)Lcom/mcto/sspsdk/IQYNative;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/mcto/sspsdk/QyAdSlot;->newQyAwardAdSlot()Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    .line 3
    invoke-static {v2}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;->codeId(Ljava/lang/String;)Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;

    .line 4
    invoke-static {v2}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->isMuted()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;->isMute(Z)Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/mcto/sspsdk/QyAdSlot$BuilderAward;->build()Lcom/mcto/sspsdk/QyAdSlot;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;

    invoke-direct {v2, p0}, Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1$1;-><init>(Lcom/wangmai/iqiyi/processer/IQiYiWMPopupProcesser$1;)V

    invoke-interface {v0, v1, v2}, Lcom/mcto/sspsdk/IQYNative;->loadFullScreenAd(Lcom/mcto/sspsdk/QyAdSlot;Lcom/mcto/sspsdk/IQYNative$FullScreenAdListener;)V

    return-void
.end method
