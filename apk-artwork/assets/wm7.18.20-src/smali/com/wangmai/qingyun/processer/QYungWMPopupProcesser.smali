.class public Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;
.super Lcom/wangmai/pdexe/pdexc;
.source "QYungWMPopupProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "QYungWMPopupProcesser"


# instance fields
.field private isReady:Z

.field private lxInterstitial:Lcom/qy/sdk/ads/interstitial/QYInterstitial;

.field private popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexc;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)Lcom/qy/sdk/ads/interstitial/QYInterstitial;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->lxInterstitial:Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    return-object p0
.end method

.method static synthetic access$102(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;Lcom/qy/sdk/ads/interstitial/QYInterstitial;)Lcom/qy/sdk/ads/interstitial/QYInterstitial;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->lxInterstitial:Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    return-object p1
.end method

.method static synthetic access$200(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    return-object p0
.end method

.method static synthetic access$300(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$502(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->isReady:Z

    return p1
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public closeAd()V
    .locals 0

    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->lxInterstitial:Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAd()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->getInstance()Lcom/wangmai/qingyun/QYungAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;

    invoke-direct {v3, p0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;-><init>(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/wangmai/qingyun/QYungAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    sget-object v3, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw] popup \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/PopupProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexa;)Lcom/wangmai/bean/PopupProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->lxInterstitial:Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->lxInterstitial:Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    invoke-virtual {v0}, Lcom/qy/sdk/ads/interstitial/QYInterstitial;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->lxInterstitial:Lcom/qy/sdk/ads/interstitial/QYInterstitial;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw] popup onDestroy error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 6

    const-string v0, "[yq.mw] popup \u5c55\u793a\u5931\u8d25(Context\u4e3a\u7a7a\u6216\u4e0d\u662fActivity\u5b9e\u4f8b)"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->lxInterstitial:Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    if-nez v4, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    const-string v0, "[yq.mw] popup \u5c55\u793a\u5931\u8d25:Interstitial\u4e3a\u7a7a"

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->checkProcessorBean()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v4

    sget-object v5, Lcom/wangmai/enums/AdReadyEnum;->NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v4, v5}, Lcom/wangmai/pdexd/pdexa;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    instance-of v4, p1, Landroid/app/Activity;

    if-eqz v4, :cond_3

    .line 7
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->lxInterstitial:Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lcom/qy/sdk/ads/interstitial/QYInterstitial;->showAD(Landroid/app/Activity;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->lxInterstitial:Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    invoke-virtual {v0, p1}, Lcom/qy/sdk/ads/interstitial/QYInterstitial;->showAD(Landroid/app/Activity;)V

    goto :goto_0

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    .line 10
    sget-object v4, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v4, p1, v2

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    sget-object v3, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[yq.mw] popup \u5c55\u793a\u5931\u8d25,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 14
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public topup(Lcom/wangmai/bean/PopupProcessorBean;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yq.mw] popup load appId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "slotId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    return-void
.end method
