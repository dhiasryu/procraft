.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex20;
.super Ljava/lang/Object;
.source "RequestJson.java"


# static fields
.field private static final pdexa:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WM_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pdexa(Ljava/lang/String;)Lcom/wangmai/common/bean/AppConfigRespBean;
    .locals 15

    const-string v0, "api"

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 122
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v5

    .line 123
    new-instance v7, Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-direct {v7}, Lcom/wangmai/common/bean/AppConfigRespBean;-><init>()V

    .line 124
    new-instance v8, Lcom/wangmai/common/bean/Appconfig;

    invoke-direct {v8}, Lcom/wangmai/common/bean/Appconfig;-><init>()V

    .line 125
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 126
    new-instance v10, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-direct {v10}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;-><init>()V

    .line 127
    invoke-virtual {v10, p0}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->setSdkAdslotId(Ljava/lang/String;)V

    .line 128
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 129
    new-instance v12, Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-direct {v12}, Lcom/wangmai/common/bean/SdkThirdPlatform;-><init>()V

    .line 130
    invoke-virtual {v12, v4}, Lcom/wangmai/common/bean/SdkThirdPlatform;->setId(I)V

    .line 131
    invoke-virtual {v12, v0}, Lcom/wangmai/common/bean/SdkThirdPlatform;->setName(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v12, v0}, Lcom/wangmai/common/bean/SdkThirdPlatform;->setClassType(Ljava/lang/String;)V

    .line 133
    new-instance v0, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    invoke-direct {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;-><init>()V

    .line 134
    invoke-virtual {v0, p0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->setThirdSlotId(Ljava/lang/String;)V

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 135
    invoke-virtual {v0, v13, v14}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->setGapRatio(D)V

    .line 136
    invoke-virtual {v0, v13, v14}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->setPriceRatio(D)V

    .line 137
    invoke-virtual {v0, v4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->setWeightRatio(I)V

    .line 138
    invoke-virtual {v0, v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->setSortType(I)V

    .line 139
    invoke-virtual {v0, v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->setV(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0, v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->setBiddingType(I)V

    .line 141
    invoke-virtual {v0, v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->setThirdAppId(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v0, v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->setThirdSlotAppKey(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v12, v0}, Lcom/wangmai/common/bean/SdkThirdPlatform;->setSdkThirdAdslotConfig(Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;)V

    .line 144
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {v10, v11}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->setSdkThirdPlatforms(Ljava/util/List;)V

    .line 146
    new-instance p0, Lcom/wangmai/common/bean/SdkAdSlotConfig;

    invoke-direct {p0}, Lcom/wangmai/common/bean/SdkAdSlotConfig;-><init>()V

    .line 147
    invoke-virtual {p0, v4}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->setRequestType(I)V

    .line 148
    invoke-virtual {p0, v4}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->setRequestAdNumber(I)V

    const/16 v0, 0x3e8

    .line 149
    invoke-virtual {p0, v0}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->setAdslotIdRequestTime(I)V

    .line 150
    invoke-virtual {p0, v0}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->setSingleRequetsTime(I)V

    .line 151
    invoke-virtual {p0, v0}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->setQueryPriceTime(I)V

    .line 152
    invoke-virtual {p0, v3}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->setfSdkAdPrompt(I)V

    .line 153
    new-instance v0, Lcom/wangmai/common/bean/Optimization;

    invoke-direct {v0}, Lcom/wangmai/common/bean/Optimization;-><init>()V

    .line 154
    invoke-virtual {v0, v2}, Lcom/wangmai/common/bean/Optimization;->setTrackAdmRandom(I)V

    .line 155
    invoke-virtual {p0, v0}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->setOptimization(Lcom/wangmai/common/bean/Optimization;)V

    .line 156
    invoke-virtual {v10, p0}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->setSdkAdslotConfig(Lcom/wangmai/common/bean/SdkAdSlotConfig;)V

    .line 157
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    invoke-virtual {v8, v9}, Lcom/wangmai/common/bean/Appconfig;->setAdslotIdsConfig(Ljava/util/List;)V

    .line 159
    sget-object p0, Lcom/wangmai/common/utils/ConstantInfo$Config;->quickAppSchemes:Ljava/util/List;

    invoke-virtual {v8, p0}, Lcom/wangmai/common/bean/Appconfig;->setShieldFastappSensitiveWords(Ljava/util/List;)V

    .line 160
    invoke-virtual {v7, v8}, Lcom/wangmai/common/bean/AppConfigRespBean;->setAppConfig(Lcom/wangmai/common/bean/Appconfig;)V

    new-array p0, v3, [Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object v0, p0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildDefaultAppConfig"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v4

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 162
    sget-boolean p0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    .line 163
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object v0, p0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appConfigRespBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v4

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v7

    :catchall_0
    move-exception p0

    new-array v0, v3, [Ljava/lang/Object;

    .line 164
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildDefaultAppConfig fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZII)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;
    .locals 8

    const-string v0, ""

    .line 1
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->setApptoken(Ljava/lang/String;)V

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v1, v5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->setSign(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->setServer_bidding(Z)V

    .line 7
    invoke-virtual {v1, p3}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->setToken(Ljava/lang/String;)V

    .line 8
    new-instance p3, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;

    invoke-direct {p3}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 9
    :try_start_1
    sget-object p4, Lcom/wangmai/common/utils/ConstantInfo$Config;->deliveryInstResult:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 10
    sget-object p4, Lcom/wangmai/common/utils/ConstantInfo$Config;->deliveryInstResult:Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->setInstalled_app(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 11
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object v6, v5, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "set installApp fail,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, v5, v4

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 12
    :cond_0
    :goto_0
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;->pdexa()Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;

    move-result-object p4

    const-string v5, "api"

    const-string v6, "\u8bf7\u6c42API\u5e7f\u544a\u7269\u6599"

    invoke-virtual {p4, p2, v5, v6}, Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->setSdk(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean;)V

    .line 13
    new-instance p4, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;

    invoke-direct {p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;-><init>()V

    .line 14
    invoke-virtual {p3, p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->setApp(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;)V

    .line 15
    new-instance v5, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;

    invoke-direct {v5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;-><init>()V

    .line 16
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexi(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;->setMajor(I)V

    .line 17
    invoke-static {p1}, Lcom/wangmai/common/utils/Utils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;->setVer(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p4, v5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;->setApp_version(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;)V

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/wangmai/common/utils/Utils;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4, v5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;->setApp_name(Ljava/lang/String;)V

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;->setPkg_name(Ljava/lang/String;)V

    .line 21
    new-instance p4, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;

    invoke-direct {p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;-><init>()V

    .line 22
    invoke-virtual {p3, p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->setAdslot(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;)V

    .line 23
    invoke-virtual {p4, p2}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->setAdslot_id(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p4, v4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->setSupport_deeplink(I)V

    .line 25
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;-><init>()V

    .line 26
    invoke-virtual {v0, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;->setWidth(I)V

    .line 27
    invoke-virtual {v0, p6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;->setHeight(I)V

    .line 28
    invoke-virtual {p4, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->setAdslot_size(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;)V

    .line 29
    new-instance p4, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;

    invoke-direct {p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;-><init>()V

    .line 30
    invoke-virtual {p3, p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->setDevice(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;)V

    .line 31
    invoke-static {p1}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceType(Landroid/content/Context;)I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setDevice_type(I)V

    .line 32
    invoke-static {p1}, Lcom/wangmai/common/utils/Utils;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setUser_agent(Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceVendor()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setVendor(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceManufacturer()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setManufacturer(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceModel()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setModel(Ljava/lang/String;)V

    .line 36
    new-instance p5, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;

    invoke-direct {p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;-><init>()V

    .line 37
    invoke-static {p1}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result p6

    invoke-virtual {p5, p6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;->setWidth(I)V

    .line 38
    invoke-static {p1}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result p6

    invoke-virtual {p5, p6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;->setHeight(I)V

    .line 39
    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setScreen_size(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;)V

    .line 40
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceBoard()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setBoard(Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceHardware()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setHardware(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceDisplay()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setDisplay(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexf()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setRom_version(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;

    .line 44
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexp()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setTotalRam(I)V

    .line 45
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexq()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setTotalRom(I)V

    .line 46
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexa(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setVer_code_of_AG(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;

    .line 47
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setVer_code_of_hms(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 48
    :try_start_3
    sget-object p5, Lcom/wangmai/common/utils/ConstantInfo;->bootMark:Ljava/lang/String;

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setBoot_mark(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;

    .line 49
    sget-object p5, Lcom/wangmai/common/utils/ConstantInfo;->updateMark:Ljava/lang/String;

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setUpdate_mark(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p5

    :try_start_4
    new-array p6, v3, [Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object v0, p6, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "set bootMark Or updateMark fail,"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    aput-object p5, p6, v4

    invoke-static {p6}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 51
    :goto_1
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexe()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setCountry_code(Ljava/lang/String;)V

    .line 52
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexf(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setDevice_gyroscope(Z)V

    .line 53
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexn(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setSupports_phone_calls(Z)V

    .line 54
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexf()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setCpu_cores(I)V

    .line 55
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexg()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setCpu_type(Ljava/lang/String;)V

    .line 56
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexh()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setCpu_frequency(I)V

    .line 57
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexl()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setMin_cpu_frequency(I)V

    .line 58
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexk()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setMax_cpu_frequency(I)V

    .line 59
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexe(Landroid/content/Context;)[Ljava/lang/Object;

    move-result-object p5

    .line 60
    array-length p6, p5

    const/4 v0, 0x3

    if-ne p6, v0, :cond_1

    .line 61
    aget-object p6, p5, v2

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    invoke-virtual {p4, p6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setBattery_state(I)V

    .line 62
    aget-object p6, p5, v4

    check-cast p6, Ljava/lang/Float;

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    invoke-virtual {p4, p6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setBattery_level(F)V

    .line 63
    aget-object p5, p5, v3

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setCharging(Z)V

    .line 64
    :cond_1
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexj()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setFree_memory(I)V

    .line 65
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setDevice_sensors(Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexn()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setOs_api_version(I)V

    .line 67
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexi()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setDriver_name(Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexm()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setMotherboard_model(Ljava/lang/String;)V

    .line 69
    sget-object p5, Lcom/wangmai/common/utils/ConstantInfo;->deviceFingerprint:Ljava/lang/String;

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setFingerprint(Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexd()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setBootloader_version(Ljava/lang/String;)V

    .line 71
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexl(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setIs_screen_black(Z)V

    .line 72
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexm(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setIs_screen_locked(Z)V

    .line 73
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexk(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setIs_emulator(Z)V

    .line 74
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexs()Z

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setIs_rooted(Z)V

    .line 75
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexd(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setEnableDevelopment(Z)V

    .line 76
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexc(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setEnableUSB(Z)V

    .line 77
    new-instance p5, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;

    invoke-direct {p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    const/16 p6, 0x1c

    .line 78
    :try_start_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, p6, :cond_2

    .line 79
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;->setImei(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_6
    new-array v5, v3, [Ljava/lang/Object;

    .line 80
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object v6, v5, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setImei fail,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 81
    :cond_2
    :goto_2
    :try_start_7
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;->setOaid(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_8
    new-array v5, v3, [Ljava/lang/Object;

    .line 82
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object v6, v5, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setOaid fail,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 83
    :goto_3
    :try_start_9
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->wmId:Ljava/lang/String;

    invoke-virtual {p5, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;->setCtzid(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    :try_start_a
    new-array v5, v3, [Ljava/lang/Object;

    .line 84
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object v6, v5, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setCtzid fail,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 85
    :goto_4
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getAndroidId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;->setAndroid_id(Ljava/lang/String;)V

    .line 86
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;->setMac(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setUdid(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 88
    :try_start_b
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceDensity(Landroid/content/Context;)F

    move-result p5

    float-to-int p5, p5

    .line 89
    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setPpi(I)V

    .line 90
    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setPxratio(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p5

    :try_start_c
    new-array v0, v3, [Ljava/lang/Object;

    .line 91
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object v5, v0, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setPpi fail,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    aput-object p5, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 92
    :goto_5
    :try_start_d
    invoke-static {p1}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceOrientation(Landroid/content/Context;)I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setOrientation(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception p5

    :try_start_e
    new-array v0, v3, [Ljava/lang/Object;

    .line 93
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object v5, v0, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setOrientation fail,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    aput-object p5, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 94
    :goto_6
    new-instance p5, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;

    invoke-direct {p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;-><init>()V

    .line 95
    invoke-virtual {p3, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->setNetwork(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;)V

    .line 96
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getConnectType(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p5, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->setConnection_type(I)V

    .line 97
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, p6, :cond_3

    .line 98
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getIMSI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5, p6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->setImsi(Ljava/lang/String;)V

    .line 99
    :cond_3
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOperator(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5, p6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->setOperator(Ljava/lang/String;)V

    .line 100
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOperatorType(Landroid/content/Context;)I

    move-result p6

    invoke-virtual {p5, p6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->setOperator_type(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 101
    :try_start_f
    new-instance p5, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;

    invoke-direct {p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;-><init>()V

    .line 102
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexo()[I

    move-result-object p6

    .line 103
    aget v0, p6, v2

    invoke-virtual {p5, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->setMajor(I)V

    .line 104
    aget v0, p6, v4

    invoke-virtual {p5, v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->setMinor(I)V

    .line 105
    aget p6, p6, v3

    invoke-virtual {p5, p6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->setMicro(I)V

    .line 106
    sget-object p6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5, p6}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->setOsv(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->setOs_version(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception p4

    :try_start_10
    new-array p5, v3, [Ljava/lang/Object;

    .line 108
    sget-object p6, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object p6, p5, v2

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setOs_version fai,"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p5, v4

    invoke-static {p5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 109
    :goto_7
    :try_start_11
    new-instance p4, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;

    invoke-direct {p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;-><init>()V

    .line 110
    invoke-virtual {p4, v4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;->setCoordinate_type(I)V

    .line 111
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getLatitude(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;->setLatitude(Ljava/lang/String;)V

    .line 112
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getLongitude(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;->setLongitude(Ljava/lang/String;)V

    .line 113
    invoke-static {p1}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getLocationAccuracy(Landroid/content/Context;)I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;->setAccuracy_radius(I)V

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;->setTimestamp(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p3, p4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->setGps(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception p4

    :try_start_12
    new-array p5, v3, [Ljava/lang/Object;

    .line 116
    sget-object p6, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object p6, p5, v2

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setGps fail,"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p5, v4

    invoke-static {p5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 117
    :goto_8
    invoke-virtual {v1, p3}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->setData(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception p3

    .line 118
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "getRequestJson fail,"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array p3, v3, [Ljava/lang/Object;

    .line 120
    sget-object p5, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa:Ljava/lang/String;

    aput-object p5, p3, v2

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    aput-object p5, p3, v4

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const p3, 0xf422d

    .line 121
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "\u8bf7\u6c42\u5904\u7406\u5931\u8d25"

    invoke-static {p1, p2, p3, p5, p4}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-object v1
.end method
