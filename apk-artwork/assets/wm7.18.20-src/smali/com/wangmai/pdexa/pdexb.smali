.class public abstract Lcom/wangmai/pdexa/pdexb;
.super Ljava/lang/Object;
.source "AbstractBaseProcesser.java"


# static fields
.field protected static final CALLBACK_TYPE_EXPOSURE_FAILED:I = 0x2

.field protected static final CALLBACK_TYPE_NO_AD:I = 0x1

.field protected static final NO_CALLBACK:I = 0x0

.field protected static final OPEN_BIDDING_NOTIFICATION:Z = false

.field protected static final RANDOM_INTERVAL_MAX:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "pdexb"


# instance fields
.field protected final RESP_CODE_FAILED:I

.field protected final RESP_CODE_INTERCEPT:I

.field protected final RESP_CODE_SUCCESS:I

.field adCacheTime:I

.field adInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected applicationContext:Landroid/content/Context;

.field crid:Ljava/lang/String;

.field dspPrice:I

.field expireTime:J

.field inValidCrids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field isReady:Z

.field mediaBidPrice:I

.field thirdSlotIdKey:I

.field trackEventTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field trackMaxDuration:J

.field trackUrl:Ljava/lang/String;

.field winReportUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/wangmai/pdexa/pdexb;->RESP_CODE_SUCCESS:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/wangmai/pdexa/pdexb;->RESP_CODE_FAILED:I

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcom/wangmai/pdexa/pdexb;->RESP_CODE_INTERCEPT:I

    .line 5
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/pdexa/pdexb;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private buildAdCreativeId(Lcom/wangmai/bean/MaterialInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    sget-object p1, Lcom/wangmai/pdexa/pdexa;->pdexa:Lcom/wangmai/pdexa/pdexa;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string p1, ";"

    .line 9
    invoke-static {p1, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 10
    sget-object v2, Lcom/wangmai/pdexa/pdexb;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildAdCreativeId error,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const-string p1, ""

    return-object p1
.end method

.method private isDownloadApp(Lcom/wangmai/bean/MaterialInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getPublisher()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getPermissionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getDescUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic pdexa(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 3
    sget-object v1, Lcom/wangmai/pdexa/pdexb;->TAG:Ljava/lang/String;

    aput-object v1, p1, p2

    const/4 p2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    const p2, 0xdbba6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u7d20\u6750\u4e0a\u62a5\u5931\u8d25"

    invoke-static {p1, p2, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected buildUploadMaterInfo(Lcom/wangmai/pdexa/pdexc;Ljava/lang/String;Lcom/wangmai/bean/MaterialInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getRequestId()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getDemandPlatformId()I

    move-result v3

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getDemandSlotIdKey()I

    move-result v5

    .line 6
    new-instance p1, Lcom/wangmai/common/bean/MaterialInformationBean;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/wangmai/common/bean/MaterialInformationBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 7
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1, v2}, Lcom/wangmai/common/bean/MaterialInformationBean;->setAdmType(I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p1, v1}, Lcom/wangmai/common/bean/MaterialInformationBean;->setAdmType(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    .line 11
    invoke-virtual {p1, v0}, Lcom/wangmai/common/bean/MaterialInformationBean;->setAdmType(I)V

    .line 12
    :goto_0
    invoke-direct {p0, p3}, Lcom/wangmai/pdexa/pdexb;->isDownloadApp(Lcom/wangmai/bean/MaterialInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p1, v1}, Lcom/wangmai/common/bean/MaterialInformationBean;->setActionType(I)V

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p1, v2}, Lcom/wangmai/common/bean/MaterialInformationBean;->setActionType(I)V

    .line 15
    :goto_1
    new-instance v0, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;

    invoke-direct {v0}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;-><init>()V

    .line 16
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->setCrid(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->setTitle(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->setDesc(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getLandingUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->setLandingpage(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getDeepLink()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->setDeeplink(Ljava/lang/String;)V

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 22
    :try_start_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->setPrice(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 23
    sget-object v5, Lcom/wangmai/pdexa/pdexb;->TAG:Ljava/lang/String;

    aput-object v5, v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setPrice error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 24
    :cond_3
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v1, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;

    invoke-direct {v1}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;-><init>()V

    .line 26
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Image;->setUrl(Ljava/lang/String;)V

    .line 27
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v0, p2}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->setImage(Ljava/util/List;)V

    .line 29
    new-instance p2, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Video;

    invoke-direct {p2}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Video;-><init>()V

    .line 30
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Video;->setUrl(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, p2}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->setVideo(Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$Video;)V

    .line 32
    new-instance p2, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;

    invoke-direct {p2}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;-><init>()V

    .line 33
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->setName(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->setVer(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getPublisher()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->setDeveloper(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->setPrivacy_policy_url(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getDescUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->setDesc_url(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getPermissionUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;->setPermission_url(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, p2}, Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;->setDownload_app(Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo$AppInformation;)V

    .line 40
    invoke-virtual {p1, v0}, Lcom/wangmai/common/bean/MaterialInformationBean;->setAdm(Lcom/wangmai/common/bean/MaterialInformationBean$AdMaterialInfo;)V

    .line 41
    invoke-virtual {p1, v2}, Lcom/wangmai/common/bean/MaterialInformationBean;->setSource_type(I)V

    .line 42
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getAppName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 43
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getAppName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/common/bean/MaterialInformationBean;->setAdvertiser(Ljava/lang/String;)V

    goto :goto_3

    .line 44
    :cond_4
    invoke-virtual {p3}, Lcom/wangmai/bean/MaterialInfo;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/common/bean/MaterialInformationBean;->setAdvertiser(Ljava/lang/String;)V

    .line 45
    :goto_3
    invoke-virtual {p0, p1}, Lcom/wangmai/pdexa/pdexb;->sendMaterialInformation(Lcom/wangmai/common/bean/MaterialInformationBean;)V

    return-void
.end method

.method protected checkFilter(Lcom/wangmai/bean/MaterialInfo;)Z
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/wangmai/pdexa/pdexb;->buildAdCreativeId(Lcom/wangmai/bean/MaterialInfo;)Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {p0, v3}, Lcom/wangmai/pdexa/pdexb;->setCrid(Ljava/lang/String;)V

    .line 3
    sget-boolean v4, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v4, :cond_0

    new-array v4, v0, [Ljava/lang/Object;

    .line 4
    sget-object v5, Lcom/wangmai/pdexa/pdexb;->TAG:Ljava/lang/String;

    aput-object v5, v4, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u7d20\u6750Id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    :cond_0
    sget-object v4, Lcom/wangmai/common/utils/ConstantInfo$Config;->filterMaterialKeyWorldList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "\u7d20\u6750\u89e6\u53d1\u3010"

    if-eqz v4, :cond_5

    :try_start_1
    sget-object v4, Lcom/wangmai/common/utils/ConstantInfo$Config;->filterMaterialKeyWorldList:Ljava/util/List;

    .line 6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 7
    sget-object v4, Lcom/wangmai/common/utils/ConstantInfo$Config;->filterMaterialKeyWorldList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getDesc()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getDesc()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getAppName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {p1}, Lcom/wangmai/bean/MaterialInfo;->getAppName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_4
    new-array p1, v0, [Ljava/lang/Object;

    .line 11
    sget-object v3, Lcom/wangmai/pdexa/pdexb;->TAG:Ljava/lang/String;

    aput-object v3, p1, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u3011\u5173\u952e\u8bcd\u8fc7\u6ee4\u89c4\u5219\uff08title||desc||appName\uff09\uff0c\u5c4f\u853d\u8be5\u6761\u7d20\u6750\uff01\uff01"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v2

    .line 12
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->filterMaterialKeyWorldList:Ljava/util/List;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->filterMaterialKeyWorldList:Ljava/util/List;

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->filterMaterialKeyWorldList:Ljava/util/List;

    .line 14
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-array p1, v0, [Ljava/lang/Object;

    .line 15
    sget-object v4, Lcom/wangmai/pdexa/pdexb;->TAG:Ljava/lang/String;

    aput-object v4, p1, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u3011\u7d20\u6750Id\u8fc7\u6ee4\u89c4\u5219\uff0c\u5c4f\u853d\u8be5\u6761\u7d20\u6750\uff01\uff01"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v2

    :cond_6
    new-array p1, v0, [Ljava/lang/Object;

    .line 16
    sget-object v3, Lcom/wangmai/pdexa/pdexb;->TAG:Ljava/lang/String;

    aput-object v3, p1, v1

    const-string v3, "\u7d20\u6750\u7b26\u5408\u8981\u6c42\uff0c\u6b63\u5e38\u8fd4\u56de\uff01\uff01"

    aput-object v3, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    sget-object v3, Lcom/wangmai/pdexa/pdexb;->TAG:Ljava/lang/String;

    aput-object v3, v0, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7d20\u6750\u8fc7\u6ee4\u68c0\u6d4b\u5931\u8d25\uff0c\u6b63\u5e38\u8fd4\u56de\uff01\uff01"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method protected doCatchChecking(Lcom/wangmai/pdexa/pdexc;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 2
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    sget-object v4, Lcom/wangmai/pdexa/pdexb;->TAG:Ljava/lang/String;

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u672c\u6b21\u91c7\u96c6\u6982\u7387\u9608\u503c\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMaterialCollectRand()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMaterialCollectRand()I

    move-result p1

    if-gt v0, p1, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method doSendMaterialInformation(Lcom/wangmai/common/bean/MaterialInformationBean;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sdk/trackadm.api"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nrequest url="

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nrequest body="

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    const-string v1, "utf-8"

    .line 8
    invoke-static {p1, v1}, Lcom/wangmai/okhttp/utils/GZIPUtils;->compress(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/wangmai/okhttp/utils/AesUtil;->encryptByt([BLjava/lang/String;)[B

    move-result-object p1

    .line 10
    invoke-static {v0}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/request/PostRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance v0, Lcom/wangmai/pdexa/pdexb$pdexb;

    invoke-direct {v0, p0}, Lcom/wangmai/pdexa/pdexb$pdexb;-><init>(Lcom/wangmai/pdexa/pdexb;)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/wangmai/okhttp/request/PostRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "\u9700\u6c42\u65b9\u7269\u6599\u4e0a\u62a5\u5931\u8d25(sendMaterialInformation):"

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/wangmai/pdexa/pdexb;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getAdCacheTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexb;->adCacheTime:I

    return v0
.end method

.method public getAdInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->adInfo:Ljava/util/Map;

    return-object v0
.end method

.method protected getApplication()Landroid/app/Application;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gap()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method protected getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getCrid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->crid:Ljava/lang/String;

    return-object v0
.end method

.method protected getCurrentActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gac()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getCurrentActivity(Landroid/view/View;)Landroid/app/Activity;
    .locals 1

    .line 3
    invoke-static {p1}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gac(Landroid/view/View;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDspPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexb;->dspPrice:I

    return v0
.end method

.method public getExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/pdexa/pdexb;->expireTime:J

    return-wide v0
.end method

.method public getInValidCrids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->inValidCrids:Ljava/util/List;

    return-object v0
.end method

.method public getMediaBidPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexb;->mediaBidPrice:I

    return v0
.end method

.method public getThirdSlotIdKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/pdexa/pdexb;->thirdSlotIdKey:I

    return v0
.end method

.method public getTrackEventTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->trackEventTypes:Ljava/util/List;

    return-object v0
.end method

.method public getTrackMaxDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/pdexa/pdexb;->trackMaxDuration:J

    return-wide v0
.end method

.method public getTrackUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->trackUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getWinReportUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->winReportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/pdexa/pdexb;->isReady:Z

    return v0
.end method

.method public abstract onDestroy()V
.end method

.method public abstract sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected sendMaterialInformation(Lcom/wangmai/common/bean/MaterialInformationBean;)V
    .locals 1

    const-string v0, "sendMaterialInformation"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/pdexa/pdexb$pdexa;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/pdexa/pdexb$pdexa;-><init>(Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/common/bean/MaterialInformationBean;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wangmai/pdexa/pdexb;->doSendMaterialInformation(Lcom/wangmai/common/bean/MaterialInformationBean;)V

    :goto_0
    return-void
.end method

.method public abstract sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setAdCacheTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexb;->adCacheTime:I

    return-void
.end method

.method public setAdInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexb;->adInfo:Ljava/util/Map;

    return-void
.end method

.method public setCrid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexb;->crid:Ljava/lang/String;

    return-void
.end method

.method public setDspPrice(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexb;->dspPrice:I

    return-void
.end method

.method public setExpireTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/pdexa/pdexb;->expireTime:J

    return-void
.end method

.method public setInValidCrids(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexb;->inValidCrids:Ljava/util/List;

    return-void
.end method

.method public setMediaBidPrice(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexb;->mediaBidPrice:I

    return-void
.end method

.method public setReady(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/pdexa/pdexb;->isReady:Z

    return-void
.end method

.method public setThirdSlotIdKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/pdexa/pdexb;->thirdSlotIdKey:I

    return-void
.end method

.method public setTrackEventTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexb;->trackEventTypes:Ljava/util/List;

    return-void
.end method

.method public setTrackInfo(Ljava/lang/String;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexb;->trackUrl:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/wangmai/pdexa/pdexb;->trackEventTypes:Ljava/util/List;

    .line 3
    iput-wide p3, p0, Lcom/wangmai/pdexa/pdexb;->trackMaxDuration:J

    return-void
.end method

.method public setTrackMaxDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/pdexa/pdexb;->trackMaxDuration:J

    return-void
.end method

.method public setTrackUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexb;->trackUrl:Ljava/lang/String;

    return-void
.end method

.method public setWinReportUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexb;->winReportUrl:Ljava/lang/String;

    return-void
.end method
