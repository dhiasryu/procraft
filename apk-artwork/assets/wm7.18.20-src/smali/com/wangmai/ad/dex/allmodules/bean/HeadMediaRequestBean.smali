.class public Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;
.super Ljava/lang/Object;
.source "HeadMediaRequestBean.java"


# instance fields
.field private adSlotId:Ljava/lang/String;

.field private androidId:Ljava/lang/String;

.field private appVersion:Ljava/lang/String;

.field private boot_mark:Ljava/lang/String;

.field private cTime:J

.field private connectionType:I

.field private crid:Ljava/lang/String;

.field private ctzid:Ljava/lang/String;

.field private devicePixelRatio:Ljava/lang/String;

.field private deviceType:I

.field private dpSuccessDurMs:J

.field private dspBidPrice:D

.field private dspWinPrice:D

.field private errorCode:I

.field private errorInfo:Ljava/lang/String;

.field private event_type:I

.field private ext_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fingerprint:Ljava/lang/String;

.field private gameId:I

.field private imei:Ljava/lang/String;

.field private imsi:Ljava/lang/String;

.field private installedApp:Ljava/lang/String;

.field private jarVersion:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private latitude:Ljava/lang/String;

.field private longitude:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private oaid:Ljava/lang/String;

.field private operator:Ljava/lang/String;

.field private operatorType:I

.field private orientation:I

.field private osType:I

.field private osVersion:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;

.field private ppi:I

.field private requestId:Ljava/lang/String;

.field private screenHeight:I

.field private screenWidth:I

.field private secure:I

.field private slotHeight:I

.field private slotWidth:I

.field private supportDeeplink:I

.field private tTime:J

.field private thirdAppId:Ljava/lang/String;

.field private thirdSlotId:Ljava/lang/String;

.field private thirdSlotIdKey:I

.field private token:Ljava/lang/String;

.field private ua:Ljava/lang/String;

.field private update_mark:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private vendor:Ljava/lang/String;

.field private winPrice:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->osType:I

    return-void
.end method


# virtual methods
.method public getAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->adSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->androidId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getBoot_mark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->boot_mark:Ljava/lang/String;

    return-object v0
.end method

.method public getConnectionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->connectionType:I

    return v0
.end method

.method public getCrid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->crid:Ljava/lang/String;

    return-object v0
.end method

.method public getCtzid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->ctzid:Ljava/lang/String;

    return-object v0
.end method

.method public getDevicePixelRatio()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->devicePixelRatio:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->deviceType:I

    return v0
.end method

.method public getDpSuccessDurMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->dpSuccessDurMs:J

    return-wide v0
.end method

.method public getDspBidPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->dspBidPrice:D

    return-wide v0
.end method

.method public getDspWinPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->dspWinPrice:D

    return-wide v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->errorCode:I

    return v0
.end method

.method public getErrorInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->errorInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getEvent_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->event_type:I

    return v0
.end method

.method public getExt_data()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->ext_data:Ljava/util/Map;

    return-object v0
.end method

.method public getFingerprint()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->fingerprint:Ljava/lang/String;

    return-object v0
.end method

.method public getGameId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->gameId:I

    return v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->imei:Ljava/lang/String;

    return-object v0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->imsi:Ljava/lang/String;

    return-object v0
.end method

.method public getInstalledApp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->installedApp:Ljava/lang/String;

    return-object v0
.end method

.method public getJarVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->jarVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->latitude:Ljava/lang/String;

    return-object v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->longitude:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->model:Ljava/lang/String;

    return-object v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->oaid:Ljava/lang/String;

    return-object v0
.end method

.method public getOperator()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->operator:Ljava/lang/String;

    return-object v0
.end method

.method public getOperatorType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->operatorType:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->orientation:I

    return v0
.end method

.method public getOsType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->osType:I

    return v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->pkgName:Ljava/lang/String;

    return-object v0
.end method

.method public getPpi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->ppi:I

    return v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->screenHeight:I

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->screenWidth:I

    return v0
.end method

.method public getSecure()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->secure:I

    return v0
.end method

.method public getSlotHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->slotHeight:I

    return v0
.end method

.method public getSlotWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->slotWidth:I

    return v0
.end method

.method public getSupportDeeplink()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->supportDeeplink:I

    return v0
.end method

.method public getThirdAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->thirdAppId:Ljava/lang/String;

    return-object v0
.end method

.method public getThirdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->thirdSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getThirdSlotIdKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->thirdSlotIdKey:I

    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getUa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->ua:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdate_mark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->update_mark:Ljava/lang/String;

    return-object v0
.end method

.method public getV()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getVendor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->vendor:Ljava/lang/String;

    return-object v0
.end method

.method public getWinPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->winPrice:D

    return-wide v0
.end method

.method public getcTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->cTime:J

    return-wide v0
.end method

.method public gettTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->tTime:J

    return-wide v0
.end method

.method public setAdSlotId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->adSlotId:Ljava/lang/String;

    return-void
.end method

.method public setAndroidId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->androidId:Ljava/lang/String;

    return-void
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public setBoot_mark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->boot_mark:Ljava/lang/String;

    return-void
.end method

.method public setConnectionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->connectionType:I

    return-void
.end method

.method public setCrid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->crid:Ljava/lang/String;

    return-void
.end method

.method public setCtzid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->ctzid:Ljava/lang/String;

    return-void
.end method

.method public setDevicePixelRatio(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->devicePixelRatio:Ljava/lang/String;

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->deviceType:I

    return-void
.end method

.method public setDpSuccessDurMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->dpSuccessDurMs:J

    return-void
.end method

.method public setDspBidPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->dspBidPrice:D

    return-void
.end method

.method public setDspWinPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->dspWinPrice:D

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->errorCode:I

    return-void
.end method

.method public setErrorInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->errorInfo:Ljava/lang/String;

    return-void
.end method

.method public setEvent_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->event_type:I

    return-void
.end method

.method public setExt_data(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->ext_data:Ljava/util/Map;

    return-void
.end method

.method public setFingerprint(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->fingerprint:Ljava/lang/String;

    return-void
.end method

.method public setGameId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->gameId:I

    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->imei:Ljava/lang/String;

    return-void
.end method

.method public setImsi(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->imsi:Ljava/lang/String;

    return-void
.end method

.method public setInstalledApp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->installedApp:Ljava/lang/String;

    return-void
.end method

.method public setJarVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->jarVersion:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->language:Ljava/lang/String;

    return-void
.end method

.method public setLatitude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->latitude:Ljava/lang/String;

    return-void
.end method

.method public setLongitude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->longitude:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->mac:Ljava/lang/String;

    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->model:Ljava/lang/String;

    return-void
.end method

.method public setOaid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->oaid:Ljava/lang/String;

    return-void
.end method

.method public setOperator(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->operator:Ljava/lang/String;

    return-void
.end method

.method public setOperatorType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->operatorType:I

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->orientation:I

    return-void
.end method

.method public setOsType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->osType:I

    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->osVersion:Ljava/lang/String;

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->pkgName:Ljava/lang/String;

    return-void
.end method

.method public setPpi(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->ppi:I

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->requestId:Ljava/lang/String;

    return-void
.end method

.method public setScreenHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->screenHeight:I

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->screenWidth:I

    return-void
.end method

.method public setSecure(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->secure:I

    return-void
.end method

.method public setSlotHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->slotHeight:I

    return-void
.end method

.method public setSlotWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->slotWidth:I

    return-void
.end method

.method public setSupportDeeplink(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->supportDeeplink:I

    return-void
.end method

.method public setThirdAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->thirdAppId:Ljava/lang/String;

    return-void
.end method

.method public setThirdSlotId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->thirdSlotId:Ljava/lang/String;

    return-void
.end method

.method public setThirdSlotIdKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->thirdSlotIdKey:I

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->token:Ljava/lang/String;

    return-void
.end method

.method public setUa(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->ua:Ljava/lang/String;

    return-void
.end method

.method public setUpdate_mark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->update_mark:Ljava/lang/String;

    return-void
.end method

.method public setV(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->v:Ljava/lang/String;

    return-void
.end method

.method public setVendor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->vendor:Ljava/lang/String;

    return-void
.end method

.method public setWinPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->winPrice:D

    return-void
.end method

.method public setcTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->cTime:J

    return-void
.end method

.method public settTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->tTime:J

    return-void
.end method
