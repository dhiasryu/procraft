.class Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;
.super Ljava/lang/Object;
.source "TanxWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->nativeAd(Lcom/wangmai/bean/NativeProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/NativeProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;Lcom/wangmai/bean/NativeProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iput-object p2, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->val$bean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$100(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$200(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {}, Lcom/alimm/tanx/core/TanxCoreSdk;->getSDKManager()Lcom/alimm/tanx/core/ad/ITanxCoreManager;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    invoke-static {v2}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->access$000(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alimm/tanx/core/ad/ITanxCoreManager;->createRequestLoader(Landroid/content/Context;)Lcom/alimm/tanx/core/ad/loader/ITanxRequestLoader;

    move-result-object v1

    iput-object v1, v0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxRequestLoader:Lcom/alimm/tanx/core/ad/loader/ITanxRequestLoader;

    .line 2
    new-instance v0, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    invoke-direct {v0}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;-><init>()V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->adCount(I)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->val$bean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 4
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->pid(Ljava/lang/String;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setCacheUnderWifi(Z)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v2}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setPlayUnderWifi(Z)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v2}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setNotAutoPlay(Z)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    new-instance v3, Lcom/alimm/tanx/core/ad/ad/reward/model/VideoParam;

    invoke-direct {v3, v2, v2}, Lcom/alimm/tanx/core/ad/ad/reward/model/VideoParam;-><init>(ZZ)V

    .line 8
    invoke-virtual {v0, v3}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setVideoParam(Lcom/alimm/tanx/core/ad/ad/reward/model/VideoParam;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setFeedBackDialog(Z)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v2}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setIsCustomPlayer(Z)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    sget-object v1, Lcom/alimm/tanx/core/request/TanxAdLoadType;->LOAD:Lcom/alimm/tanx/core/request/TanxAdLoadType;

    .line 11
    invoke-virtual {v0, v1}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->setLoadType(Lcom/alimm/tanx/core/request/TanxAdLoadType;)Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/alimm/tanx/core/request/TanxAdSlot$Builder;->build()Lcom/alimm/tanx/core/request/TanxAdSlot;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;->this$0:Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;

    iget-object v1, v1, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser;->iTanxRequestLoader:Lcom/alimm/tanx/core/ad/loader/ITanxRequestLoader;

    new-instance v2, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;

    invoke-direct {v2, p0}, Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1$1;-><init>(Lcom/wangmai/tanx/processer/TanxWMNativeProcesser$1;)V

    const-wide/16 v3, 0xfa0

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/alimm/tanx/core/ad/loader/ITanxRequestLoader;->request(Lcom/alimm/tanx/core/request/TanxAdSlot;Lcom/alimm/tanx/core/ad/loader/ITanxRequestLoader$ITanxRequestListener;J)V

    return-void
.end method
