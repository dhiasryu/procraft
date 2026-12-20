.class public Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;
.super Lcom/wangmai/pdexe/pdexc;
.source "SigMobWMPopupProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SigMobWMPopupProcesser"


# instance fields
.field private popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

.field wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;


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

.method static synthetic access$000(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;Ljava/lang/String;)Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAdRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->buildRequest(Ljava/lang/String;)Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAdRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method private buildRequest(Ljava/lang/String;)Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAdRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAdRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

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
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;->isReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadAd()V
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->getInstance()Lcom/wangmai/sigmob/SigMobAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getAppKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;

    invoke-direct {v4, p0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser$1;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    sget-object v3, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[sg.mw] interstitial \u52a0\u8f7d\u5931\u8d25 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sg.mw] interstitial \u52a0\u8f7d\u5931\u8d25,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const-string v1, "Sigmob\u63d2\u5c4f\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25(loadAd):"

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    invoke-virtual {v0}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/PopupProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexa;)Lcom/wangmai/bean/PopupProcessorBean;

    .line 6
    iput-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Sigmob\u63d2\u5c4f\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(onDestroy):"

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p1

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v2, p4, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p4, v1

    invoke-static {p4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    iget-object p4, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p1, p2, p3, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0xdd6f8

    const-string v1, "SigMob SDK\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    invoke-virtual {p1}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;->isReady()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    sget-object v0, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexa;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->wmInterstitialAd:Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;->show(Ljava/util/HashMap;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    sget-object v1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "[sg.mw]  interstitial\u5c55\u793a\u5931\u8d25(\u5e7f\u544a\u5c1a\u672a\u51c6\u5907\u5b8c\u6210\u6216\u5df2\u8fc7\u671f)"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    sget-object v0, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexa;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    const-string v0, "[sg.mw] interstitial \u5c55\u793a\u5931\u8d25(\u5e7f\u544a\u5c1a\u672a\u51c6\u5907\u5b8c\u6210\u6216\u5df2\u8fc7\u671f)"

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sg.mw] interstitial \u5c55\u793a\u5931\u8d25,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    :cond_2
    const-string v0, "Sigmob\u63d2\u5c4f\u5e7f\u544a\u5c55\u793a\u5931\u8d25(showAd):"

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public topup(Lcom/wangmai/bean/PopupProcessorBean;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sg.mw interstitial] load appId:"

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
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    return-void
.end method
