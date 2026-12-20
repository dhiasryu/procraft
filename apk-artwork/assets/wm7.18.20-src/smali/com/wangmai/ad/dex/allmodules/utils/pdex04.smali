.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex04;
.super Ljava/lang/Object;
.source "Constant.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexj;
    }
.end annotation


# static fields
.field public static pdexa:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static pdexb:I

.field public static pdexc:I

.field public static pdexd:I

.field public static pdexe:I

.field public static pdexf:I

.field public static pdexg:I

.field public static pdexh:I

.field public static pdexi:I

.field public static pdexj:I

.field public static pdexk:I

.field public static pdexl:Ljava/lang/String;

.field public static pdexm:Ljava/lang/String;

.field public static pdexn:Ljava/lang/String;

.field public static pdexo:Ljava/lang/String;

.field public static pdexp:Ljava/lang/String;

.field public static pdexq:Ljava/lang/String;

.field public static pdexr:Ljava/lang/String;

.field public static pdexs:Ljava/lang/String;

.field public static pdext:Ljava/lang/String;

.field public static pdexu:Ljava/lang/String;

.field public static pdexv:Ljava/lang/String;

.field public static pdexw:Ljava/lang/String;

.field public static pdexx:Ljava/lang/String;

.field public static pdexy:Ljava/lang/String;

.field static pdexz:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    const/4 v0, 0x1

    .line 3
    sput v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    const/4 v0, 0x2

    .line 4
    sput v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    const/4 v0, 0x3

    .line 5
    sput v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexe:I

    const/4 v0, 0x4

    .line 6
    sput v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexf:I

    const/4 v0, 0x5

    .line 7
    sput v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexg:I

    const/4 v0, 0x6

    .line 8
    sput v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexh:I

    const/4 v0, 0x7

    .line 9
    sput v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexi:I

    const/16 v0, 0x8

    .line 10
    sput v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexj:I

    const/16 v0, 0xbb8

    .line 11
    sput v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexk:I

    .line 12
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa()V

    return-void
.end method

.method public static pdexa(Ljava/lang/String;ID)Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;
    .locals 4

    const-string v0, "Constant-getMediaBidPriceBean"

    .line 124
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 125
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;-><init>()V

    const/4 v1, 0x2

    .line 126
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;->setAdSlotId(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;->setThirdSlotIdKey(I)V

    .line 128
    new-instance p1, Ljava/math/BigDecimal;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v2

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p1, v1, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    .line 130
    invoke-virtual {v0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;->setDspPrice(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u83b7\u53d6\u5a92\u4f53\u51fa\u4ef7\u8bf7\u6c42\u53c2\u6570\u6784\u5efa\u5931\u8d25(getMediaBidPriceBean):"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v1, "Constant"

    aput-object v1, p1, p3

    const/4 p3, 0x1

    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 134
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p1

    const p3, 0xf422d

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "\u8bf7\u6c42\u5904\u7406\u5931\u8d25"

    invoke-static {p1, p0, p3, v1, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;
    .locals 9

    const-string v0, ""

    const-string v1, "Constant"

    .line 73
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;

    invoke-direct {v2}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;-><init>()V

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 74
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setRequestId(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v2, p2}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setAdSlotId(Ljava/lang/String;)V

    .line 76
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceType(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setDeviceType(I)V

    .line 77
    invoke-virtual {v2, v4}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setOsType(I)V

    .line 78
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getConnectType(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setConnectionType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 79
    :try_start_1
    invoke-static {p0}, Lcom/wangmai/common/utils/Utils;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setUa(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-array v6, v3, [Ljava/lang/Object;

    aput-object v1, v6, v5

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getHeadMediaBean-setUa:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 81
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setPkgName(Ljava/lang/String;)V

    .line 82
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setOsVersion(Ljava/lang/String;)V

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/wangmai/common/utils/Utils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setAppVersion(Ljava/lang/String;)V

    .line 84
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setModel(Ljava/lang/String;)V

    .line 85
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setVendor(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v2, p3}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setSlotWidth(I)V

    .line 87
    invoke-virtual {v2, p4}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setSlotHeight(I)V

    .line 88
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setScreenWidth(I)V

    .line 89
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setScreenHeight(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 90
    :try_start_3
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getLatitude(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setLatitude(Ljava/lang/String;)V

    .line 91
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getLongitude(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setLongitude(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    new-array p3, v3, [Ljava/lang/Object;

    aput-object v1, p3, v5

    .line 92
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getHeadMediaBean-setLatitude:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v4

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 93
    :goto_1
    :try_start_5
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceDensity(Landroid/content/Context;)F

    move-result p1

    float-to-int p3, p1

    .line 94
    invoke-virtual {v2, p3}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setPpi(I)V

    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setDevicePixelRatio(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_6
    new-array p3, v3, [Ljava/lang/Object;

    aput-object v1, p3, v5

    .line 96
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getHeadMediaBean-setPpi:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v4

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 97
    :goto_2
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setOaid(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 98
    :try_start_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1c

    if-gt p1, p3, :cond_0

    .line 99
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setImei(Ljava/lang/String;)V

    .line 100
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getIMSI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setImsi(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_8
    new-array p3, v3, [Ljava/lang/Object;

    aput-object v1, p3, v5

    .line 101
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getHeadMediaBean-setImei:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v4

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 102
    :cond_0
    :goto_3
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getAndroidId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setAndroidId(Ljava/lang/String;)V

    .line 103
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setMac(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceOrientation(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setOrientation(I)V

    const-string p1, "7.18.20"

    .line 105
    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setJarVersion(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 106
    :try_start_9
    sget-object p1, Lcom/wangmai/common/utils/ConstantInfo;->deviceFingerprint:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setFingerprint(Ljava/lang/String;)V

    .line 107
    sget-object p1, Lcom/wangmai/common/utils/ConstantInfo;->bootMark:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setBoot_mark(Ljava/lang/String;)V

    .line 108
    sget-object p1, Lcom/wangmai/common/utils/ConstantInfo;->updateMark:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setUpdate_mark(Ljava/lang/String;)V

    .line 109
    sget-object p1, Lcom/wangmai/common/utils/ConstantInfo;->wmId:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setCtzid(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_a
    new-array p3, v3, [Ljava/lang/Object;

    aput-object v1, p3, v5

    .line 110
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getHeadMediaBean-setCtzid:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v4

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 111
    :goto_4
    invoke-virtual {v2, v5}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setSupportDeeplink(I)V

    .line 112
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setLanguage(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v2, v5}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setSecure(I)V

    .line 114
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOperator(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setOperator(Ljava/lang/String;)V

    .line 115
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOperatorType(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setOperatorType(I)V

    .line 116
    invoke-virtual {v2, p5}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setV(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 117
    :try_start_b
    sget-object p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->deliveryInstResult:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 118
    sget-object p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->deliveryInstResult:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setInstalledApp(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p1

    const/4 p3, 0x3

    :try_start_c
    new-array p3, p3, [Ljava/lang/Object;

    aput-object v1, p3, v5

    const-string p4, "headMediaRequestBean-setInstalledApp:"

    aput-object p4, p3, v4

    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception p1

    .line 120
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\u5a92\u4f53\u603b\u8bf7\u6c42\u6570\u4e0a\u62a5\u8bf7\u6c42\u53c2\u6570\u6784\u5efa\u5931\u8d25(getHeadMediaBean):"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v5

    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const p1, 0xf422d

    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "\u8bf7\u6c42\u5904\u7406\u5931\u8d25"

    invoke-static {p0, p2, p1, p4, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_5
    return-object v2
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;
    .locals 14

    const-string v0, "%.2f"

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v6, p11

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;

    move-result-object v1

    move-object/from16 v2, p3

    .line 40
    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setThirdSlotId(Ljava/lang/String;)V

    move-object/from16 v2, p4

    .line 41
    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setThirdAppId(Ljava/lang/String;)V

    move/from16 v2, p5

    .line 42
    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setThirdSlotIdKey(I)V

    move/from16 v2, p6

    .line 43
    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setEvent_type(I)V

    move-wide/from16 v2, p7

    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setDpSuccessDurMs(J)V

    move-wide/from16 v2, p12

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->settTime(J)V

    move-wide/from16 v2, p14

    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setcTime(J)V

    move-object/from16 v2, p17

    .line 47
    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setErrorInfo(Ljava/lang/String;)V

    move-object/from16 v2, p25

    .line 48
    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setCrid(Ljava/lang/String;)V

    move-object/from16 v2, p26

    .line 49
    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setToken(Ljava/lang/String;)V

    move/from16 v2, p16

    .line 50
    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setErrorCode(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 51
    :try_start_0
    new-instance v5, Ljava/math/BigDecimal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v6, p18

    int-to-double v6, v6

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v8

    :try_start_1
    invoke-direct {v5, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v5, v4, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    .line 53
    new-instance v7, Ljava/math/BigDecimal;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v10, p20

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v8

    :try_start_2
    invoke-direct {v7, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v7, v4, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    .line 55
    new-instance v7, Ljava/math/BigDecimal;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v12, p19

    int-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v8

    :try_start_3
    invoke-direct {v7, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v7, v4, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    .line 56
    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    .line 57
    invoke-virtual {v1, v5, v6}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setDspBidPrice(D)V

    .line 58
    invoke-virtual {v1, v10, v11}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setDspWinPrice(D)V

    .line 59
    invoke-virtual {v1, v7, v8}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setWinPrice(D)V

    new-array v9, v2, [Ljava/lang/Object;

    mul-double v5, v5, p21

    mul-double v5, v5, p23

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v9, v3

    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    mul-double v7, v7, p23

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 62
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "priceRatio"

    .line 63
    invoke-static/range {p21 .. p22}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "gapRatio"

    .line 64
    invoke-static/range {p23 .. p24}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "calcDspBidPrice"

    .line 65
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "calcDspWinPrice"

    .line 66
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "calcMediaWinPrice"

    .line 67
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {v1, v6}, Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;->setExt_data(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5a92\u4f53\u603b\u8bf7\u6c42\u6570\u4e0a\u62a5\u4ef7\u683c\u5904\u7406\u5931\u8d25(getHeadMediaBean):"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v4, "Constant"

    aput-object v4, v0, v3

    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const v0, 0xf422d

    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8bf7\u6c42\u5904\u7406\u5931\u8d25"

    move-object v4, p0

    move-object/from16 v5, p2

    invoke-static {p0, v5, v0, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method private static pdexa(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;",
            ")",
            "Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;"
        }
    .end annotation

    .line 440
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;-><init>()V

    .line 441
    invoke-virtual {v0, p0}, Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;->setPackageName(Ljava/lang/String;)V

    .line 442
    invoke-virtual {v0, p3}, Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;->setInstalledUrls(Ljava/util/List;)V

    .line 443
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;->setStartDownloadUrls(Ljava/util/List;)V

    .line 444
    invoke-virtual {v0, p2}, Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;->setDownloadedUrls(Ljava/util/List;)V

    if-eqz p4, :cond_0

    .line 445
    invoke-virtual {p4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 446
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 447
    invoke-virtual {v0, p0}, Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;->setReplaceTrackHeader(Ljava/util/Map;)V

    :cond_0
    return-object v0
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRequestBean;
    .locals 2

    .line 135
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRequestBean;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRequestBean;-><init>()V

    .line 136
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRequestBean;->setRequestId(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v0, p2}, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRequestBean;->setAdSlotId(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0, p3}, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRequestBean;->setUserId(Ljava/lang/String;)V

    .line 139
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 140
    invoke-virtual {v0, p4}, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRequestBean;->setExtraInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 141
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\u5a92\u4f53\u603b\u8bf7\u6c42\u6570\u4e0a\u62a5\u8bf7\u6c42\u53c2\u6570\u6784\u5efa\u5931\u8d25(getHeadMediaBean):"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p4, 0x0

    const-string v1, "Constant"

    aput-object v1, p1, p4

    const/4 p4, 0x1

    .line 143
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const p1, 0xf422d

    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "\u8bf7\u6c42\u5904\u7406\u5931\u8d25"

    invoke-static {p0, p2, p1, p4, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method static pdexa(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<html><head><style>body{margin:0;padding:50 15 30 15;font-size:38;color:#666666}div{font-size:50;padding-bottom:30;color:#333333;font-weight:bold}</style></head><body>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</body></html>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static pdexa(Ljava/lang/String;FFFF)Ljava/lang/String;
    .locals 4

    .line 287
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 288
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    .line 289
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    .line 290
    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p4

    .line 291
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    const-string v0, "(?i)__down_x__"

    .line 292
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(?i)__down_y__"

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "(?i)__up_x__"

    .line 293
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "(?i)__up_y__"

    invoke-virtual {p1, p2, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "-999"

    const-string p3, "(?i)__re_down_x__"

    .line 294
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "(?i)__re_down_y__"

    .line 295
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "(?i)__re_up_x__"

    .line 296
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "(?i)__re_up_y__"

    .line 297
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "(?i)__utc_end_ts__"

    .line 298
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "(?i)__utc_ts__"

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const-wide/16 v2, 0x3e8

    div-long/2addr p3, v2

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "(?i)__utc_ts_s__"

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 p1, 0x3

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "Constant"

    const/4 p4, 0x0

    aput-object p3, p2, p4

    const/4 v0, 0x1

    const-string v2, "API\u70b9\u51fb\u4e8b\u4ef6\uff0c\u843d\u5730\u9875\u539f\u5730\u5740:url"

    aput-object v2, p2, v0

    const/4 v2, 0x2

    aput-object p0, p2, v2

    .line 301
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p0, p1, [Ljava/lang/Object;

    aput-object p3, p0, p4

    const-string p1, "API\u70b9\u51fb\u4e8b\u4ef6\uff0c\u843d\u5730\u9875\u5b8f\u66ff\u6362\u540e\u5730\u5740\uff1anew Url"

    aput-object p1, p0, v0

    aput-object v1, p0, v2

    .line 302
    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-object v1
.end method

.method static pdexa(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 376
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 377
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 378
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;

    const-string v4, "<li>"

    .line 379
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<h3>"

    .line 380
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "</h3>"

    .line 382
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<p>"

    .line 383
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</p>"

    .line 385
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</li>"

    .line 386
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 387
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<html><head><style type=\"text/css\">*{margin:0;padding:0;}ul{padding:10px;}li{list-style:none;}li+li{margin-top:15px;}h3{font-size:14px;color:#000;}p{font-size:12px;color:#999;margin-top:5px;}</style><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, minimum-scale=1.0, maximum-scale=1.0, user-scalable=no\"/><meta name=\"format-detection\" content=\"telephone=no\" /><meta name=\"apple-mobile-web-app-capable\" content=\"yes\" /></head><body><div id=\"content\" style=\"margin-left:20px;margin-top:20px;margin-right:20px\">"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "</div></body></html>"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Constant"

    aput-object v2, v1, v0

    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getH5PermissionData fail,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public static pdexa()V
    .locals 7

    const-string v0, "Constant"

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v5, "updateNormalUrl"

    aput-object v5, v1, v2

    .line 19
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getRealNameUrl()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v5, 0x3

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/media/request.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexl:Ljava/lang/String;

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getRealNameUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/ad.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexm:Ljava/lang/String;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/reward/verify.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexx:Ljava/lang/String;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getRealNameUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/md.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexn:Ljava/lang/String;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/thrid/request.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexo:Ljava/lang/String;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/thrid/rs.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexp:Ljava/lang/String;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getRealNameUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/pap.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexq:Ljava/lang/String;

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/thrid/rf.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexr:Ljava/lang/String;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/media/rs.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexs:Ljava/lang/String;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/displayReport.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdext:Ljava/lang/String;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/clickReport.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexu:Ljava/lang/String;

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/winnotice.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexv:Ljava/lang/String;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/renderFailReport.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getRealNameUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "permissionInfo.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/dpReport.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexw:Ljava/lang/String;

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "sdk/displayFailReport.api"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexy:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u66f4\u65b0API\u63a5\u53e3\u5730\u5740\u5931\u8d25(updateNormalUrl):"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;)V
    .locals 7

    const-string v0, "Constant"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "doReplaceAllUrlFromLogConfig"

    aput-object v5, v4, v1

    .line 4
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    invoke-static {p0}, Lcom/wangmai/pdexf/pdexe;->pdexa(Landroid/content/Context;)Lcom/wangmai/bean/WmConfigBean;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {v4}, Lcom/wangmai/bean/WmConfigBean;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v6, "update api logConfig"

    aput-object v6, v5, v1

    .line 7
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v4}, Lcom/wangmai/bean/WmConfigBean;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/wangmai/common/utils/ConstantInfo;->updateRealNameUrl(Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-virtual {v4}, Lcom/wangmai/bean/WmConfigBean;->getTrackUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v6, "update track logConfig"

    aput-object v6, v5, v1

    .line 10
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v4}, Lcom/wangmai/bean/WmConfigBean;->getTrackUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/wangmai/common/utils/ConstantInfo;->updateTrackHostUrl(Ljava/lang/String;)V

    :cond_1
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "realName="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getRealNameUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\ntrackUrl="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    .line 14
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "changed url by logConfig fail,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    aput-object v4, v3, v1

    .line 17
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const v0, 0xf422e

    const-string v1, "SDK\u5730\u5740\u66f4\u65b0\u5931\u8d25"

    .line 18
    invoke-static {p0, v0, v1, v4}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static pdexa(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Ljava/lang/String;ZILjava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;",
            "Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 284
    invoke-static {p3}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object v0

    new-instance v9, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p6

    move v5, p5

    move-object v6, p2

    move v7, p4

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;-><init>(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/util/Map;)V

    .line 285
    invoke-virtual {v0, v9}, Lcom/wangmai/okhttp/request/GetRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method

.method static synthetic pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    const-string p2, ".apk"

    .line 410
    :try_start_0
    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "application/vnd.android.package-archive"

    invoke-static {p4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 411
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string p3, "android.intent.category.BROWSABLE"

    .line 413
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p3, 0x10000000

    .line 414
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 415
    :try_start_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 416
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 417
    :catchall_0
    :try_start_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 418
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 419
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 420
    :cond_1
    :goto_0
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa()Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v6, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;

    invoke-direct {v6, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    .line 421
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "WebView\u4e0b\u8f7d\u5931\u8d25(onWebViewDownloadStart):"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "Constant"

    aput-object p3, p0, p2

    const/4 p2, 0x1

    .line 423
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p0, p2

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 424
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p0

    const p2, 0xf4229

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "App\u9884\u4e0b\u8f7d\u5904\u7406\u5931\u8d25"

    invoke-static {p0, p2, p3, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static synthetic pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method static pdexa(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    .line 351
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexa(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 352
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "dispatch wakeup"

    aput-object v2, v0, v1

    .line 353
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 354
    sget v5, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa:I

    const/4 v6, 0x1

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    move-object v8, p3

    invoke-static/range {v3 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Ljava/lang/String;IIZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "start by normal"

    aput-object p3, p2, v1

    .line 355
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 356
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const/high16 p3, 0x10000000

    .line 357
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    .line 358
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 359
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 360
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method static pdexa(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v9, p1

    const-string v10, "Constant"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    :try_start_0
    const-string v0, "http://"

    .line 317
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "https://"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "wmText://"

    .line 318
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "intent://"

    .line 319
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v10, v0, v11

    const-string v1, "doSkipWebView-intent"

    aput-object v1, v0, v12

    .line 320
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 321
    invoke-static {v9, v12}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 322
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "android.intent.category.BROWSABLE"

    .line 323
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 324
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 325
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 326
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 327
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexa(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 328
    invoke-static/range {p0 .. p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v10, v0, v11

    const-string v1, "doSkipWebView-other"

    aput-object v1, v0, v12

    .line 329
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 330
    invoke-static/range {p0 .. p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    :goto_0
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v10, v0, v11

    const-string v1, "doSkipWebView-http"

    aput-object v1, v0, v12

    .line 331
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "skipWebView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 333
    new-instance v14, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    move-object v1, v14

    move-object v2, p0

    move-object v3, v0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 334
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 335
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 336
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v13, :cond_4

    .line 337
    const-class v2, Lcom/wangmai/appsdkdex/WMLandscapeActivity;

    goto :goto_1

    .line 338
    :cond_4
    const-class v2, Lcom/wangmai/appsdkdex/WMPortraitActivity;

    .line 339
    :goto_1
    invoke-static {p0, v0, v14, v2, v1}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->startActivty(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/Class;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doSkipWebView fail "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "url="

    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v10, v0, v11

    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v12

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const v0, 0xf423e

    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebView\u5904\u7406\u5931\u8d25"

    .line 345
    invoke-static {p0, v0, v2, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 4

    .line 428
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 429
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 430
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getInstalled_track_urls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 431
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_track_urls()Ljava/util/List;

    move-result-object v3

    .line 432
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownloaded_track_urls()Ljava/util/List;

    move-result-object v0

    .line 433
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p0

    .line 434
    invoke-static {v1, v3, v0, v2, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 435
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveInstalledInfo fail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Constant"

    aput-object v2, p0, v1

    const/4 v1, 0x1

    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p0, v1

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 439
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p0

    const v1, 0xf4216

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u4e0b\u8f7d\u7c7b\u8f6c\u5316\u4fe1\u606f\u5904\u7406\u5931\u8d25"

    invoke-static {p0, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Landroid/content/Context;FFFF)V
    .locals 16

    move-object/from16 v1, p2

    const-string v2, "DeepLink\u6267\u884c\u6210\u529f,\u540e\u7eed\u5904\u7406\u5931\u8d25"

    const-string v3, "Constant"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :try_start_0
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v6

    const-string v8, "doWakeupSuccess"

    aput-object v8, v0, v7

    .line 159
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v9

    invoke-virtual {v9}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v9

    invoke-virtual {v9}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceLpHeader()Ljava/util/Map;

    move-result-object v9

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v10

    invoke-virtual {v10}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getShieldFastappOnOff()I

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v8

    move-object v9, v0

    :goto_0
    const/4 v10, 0x0

    .line 165
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v11

    invoke-virtual {v11}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v11

    .line 166
    invoke-virtual {v11}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getLanding_page_url()Ljava/lang/String;

    move-result-object v12

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v4, p6

    invoke-static {v12, v13, v14, v15, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v4

    .line 167
    sget-boolean v12, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v12, :cond_2

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v3, v12, v6

    .line 168
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "landingPageUrl="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static {v12}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 169
    :cond_2
    invoke-virtual {v11}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getInteraction_type()I

    move-result v12

    const/4 v13, 0x3

    if-eq v12, v7, :cond_3

    if-eq v12, v5, :cond_5

    if-eq v12, v13, :cond_5

    const/4 v0, 0x4

    if-eq v12, v0, :cond_5

    const/4 v0, 0x5

    if-eq v12, v0, :cond_5

    .line 170
    invoke-static/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V

    goto/16 :goto_2

    .line 171
    :cond_3
    invoke-virtual {v11}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    .line 172
    invoke-virtual {v11}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDp_app_installed_urls()Ljava/util/List;

    move-result-object v11

    const-string v12, "App\u5df2\u5b89\u88c5\u4e0a\u62a5"

    invoke-static {v11, v8, v8, v12}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    if-eqz p0, :cond_5

    .line 173
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getDpLandingPageObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getDpLandingPageObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;->getOpenBtn()I

    move-result v8

    if-ne v8, v7, :cond_5

    .line 176
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v11

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    mul-double v11, v11, v14

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getDpLandingPageObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;->getOpenRand()D

    move-result-wide v14

    cmpg-double v8, v11, v14

    if-gez v8, :cond_5

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v3, v8, v6

    const-string v11, "\u540c\u65f6\u8c03\u8d77\u843d\u5730\u9875"

    aput-object v11, v8, v7

    aput-object v4, v8, v5

    .line 178
    invoke-static {v8}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 179
    invoke-static {v1, v4, v10, v0, v9}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 180
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "DP\u8c03\u8d77\u540c\u65f6\u6253\u5f00\u843d\u5730\u9875\u5931\u8d25(skipWebview):"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v6

    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v7

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v4, 0xf422c

    invoke-static {v1, v4, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "DP\u8c03\u8d77\u6210\u529f\u540e\u7eed\u903b\u8f91\u5904\u7406\u5931\u8d25(openDeepLink-onSuccess):"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v6

    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0xf422c

    invoke-static {v1, v3, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method static pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;IFFFF)V
    .locals 20

    move-object/from16 v13, p5

    const-string v14, "DeepLink\u6267\u884c\u5931\u8d25,\u540e\u7eed\u5904\u7406\u5931\u8d25"

    const-string v15, "Constant"

    const v12, 0xf422b

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/16 v16, 0x0

    .line 188
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getLanding_page_url()Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    invoke-static {v0, v2, v3, v4, v5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v8

    .line 190
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const-string v1, "landingPageUrl is null"

    aput-object v1, v0, v10

    .line 191
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 192
    :cond_0
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_1

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doWakeupFail ,interactionType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getInteraction_type()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",landingPageUrl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",deepLink="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v15, v2, v16

    aput-object v0, v2, v10

    .line 196
    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 197
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object v3

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceLpHeader()Ljava/util/Map;

    move-result-object v4

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getShieldFastappOnOff()I

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    move-object/from16 v17, v3

    goto :goto_1

    :cond_3
    move-object v0, v2

    move-object v4, v0

    move-object/from16 v17, v4

    const/4 v5, 0x0

    .line 202
    :goto_1
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getInteraction_type()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v6, "APP\u672a\u5b89\u88c5\u4e0a\u62a5"

    const-string v7, "open webview"

    if-eq v3, v10, :cond_18

    if-eq v3, v11, :cond_13

    const/4 v6, 0x3

    if-eq v3, v6, :cond_11

    const/4 v6, 0x4

    if-eq v3, v6, :cond_b

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    goto/16 :goto_6

    .line 203
    :cond_4
    :try_start_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 204
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_5

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const-string v2, "open appMarket"

    aput-object v2, v0, v10

    .line 205
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 206
    :cond_5
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 207
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/wangmai/common/utils/Utils;->isAppInstalledByPkgName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/high16 v2, 0x10000000

    if-eqz v0, :cond_7

    .line 208
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v15, v1, v16

    const-string v3, "App\u5df2\u5b89\u88c5\uff0c\u76f4\u63a5\u6253\u5f00"

    aput-object v3, v1, v10

    .line 209
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 210
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 211
    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_6
    return-void

    .line 212
    :cond_7
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "market://details?id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 215
    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 216
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8df3\u8f6c\u5230\u5b89\u5353\u7684\u5e94\u7528\u5546\u5e97\u5931\u8d25:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "packageName="

    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v15, v0, v16

    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 221
    invoke-static {v13, v12, v14, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-array v0, v11, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const-string v1, "packageName\u4e3a\u7a7a"

    aput-object v1, v0, v10

    .line 222
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_2

    .line 223
    :cond_9
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_a

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const-string v1, "DeepLink\u5524\u8d77\u5931\u8d25\uff0c\u5f53\u524d\u4ea4\u4e92\u7c7b\u578b\u4e3a\u3010\u8df3\u8f6c\u5e94\u7528\u5546\u5e97\u3011\u4e14deepLink\u4e0d\u4e3a\u7a7a\uff0c\u6267\u884c\u540e\u7eed\u903b\u8f91"

    aput-object v1, v0, v10

    .line 224
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 225
    :cond_a
    :goto_2
    invoke-static/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V

    goto/16 :goto_6

    .line 226
    :cond_b
    sget-boolean v3, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v3, :cond_c

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v15, v3, v16

    const-string v6, "open wechat"

    aput-object v6, v3, v10

    .line 227
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 228
    :cond_c
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMini_program_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 229
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMini_program_id()Ljava/lang/String;

    move-result-object v3

    .line 230
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMini_program_path()Ljava/lang/String;

    move-result-object v6

    .line 231
    invoke-static {v13, v3, v6}, Lcom/wangmai/ad/dex/allmodules/utils/i;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 232
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMini_program_success_track_urls()Ljava/util/List;

    move-result-object v0

    const-string v1, "\u8c03\u8d77\u5fae\u4fe1\u6210\u529f\u4e0a\u62a5"

    invoke-static {v0, v2, v2, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 233
    :cond_d
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v1, :cond_e

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v15, v1, v16

    const-string v2, "wechat not support,open webview"

    aput-object v2, v1, v10

    .line 234
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 235
    :cond_e
    invoke-static {v13, v8, v5, v0, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 236
    invoke-static/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V

    goto/16 :goto_6

    .line 237
    :cond_f
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v1, :cond_10

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v15, v1, v16

    const-string v2, "programId is null,open webview"

    aput-object v2, v1, v10

    .line 238
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 239
    :cond_10
    invoke-static {v13, v8, v5, v0, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 240
    invoke-static/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V

    goto/16 :goto_6

    .line 241
    :cond_11
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_12

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v15, v0, v16

    const-string v1, "download gdt"

    aput-object v1, v0, v10

    .line 242
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v1, p5

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v8

    move/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v7, p3

    move-object/from16 v8, v17

    .line 243
    invoke-static/range {v1 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Ljava/lang/String;ZILjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    .line 244
    :cond_13
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 245
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_14

    new-array v0, v10, [Ljava/lang/Object;

    const-string v3, "download"

    aput-object v3, v0, v16

    .line 246
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 247
    :cond_14
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 248
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/wangmai/common/utils/Utils;->checkAppInstalledByPkgName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 249
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDp_app_uninstalled_urls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v2, v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 250
    :cond_15
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 251
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v2

    .line 252
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_track_urls()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownloaded_track_urls()Ljava/util/List;

    move-result-object v0

    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getModelStoreStatus()I

    move-result v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v1, p5

    move-object/from16 v3, p3

    move-object/from16 v4, p0

    move/from16 v5, p6

    move-object/from16 v6, p1

    move/from16 v7, p4

    move-object/from16 v19, v14

    const/4 v14, 0x1

    move-object v10, v0

    move/from16 v11, v18

    move-object/from16 v12, v17

    .line 254
    :try_start_4
    invoke-static/range {v1 .. v12}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    goto/16 :goto_6

    :cond_16
    move-object/from16 v19, v14

    const/4 v14, 0x1

    .line 255
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v1, :cond_17

    new-array v1, v14, [Ljava/lang/Object;

    aput-object v7, v1, v16

    .line 256
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 257
    :cond_17
    invoke-static {v13, v8, v5, v0, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 258
    invoke-static/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V

    goto/16 :goto_6

    :cond_18
    move-object/from16 v19, v14

    const/4 v14, 0x1

    .line 259
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 260
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v1, :cond_19

    const/4 v12, 0x2

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v15, v1, v16

    aput-object v7, v1, v14

    .line 261
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_3

    :cond_19
    const/4 v12, 0x2

    .line 262
    :goto_3
    invoke-static {v13, v8, v5, v0, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 263
    invoke-static/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V

    goto/16 :goto_6

    :cond_1a
    const/4 v12, 0x2

    .line 264
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    .line 265
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/wangmai/common/utils/Utils;->checkAppInstalledByPkgName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1b

    .line 266
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDp_app_uninstalled_urls()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2, v2, v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 267
    :cond_1b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, ".apk"

    add-int/lit8 v6, v2, -0x4

    .line 268
    invoke-virtual {v8, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 269
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v1, :cond_1c

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v15, v1, v16

    const-string v2, "skip webview"

    aput-object v2, v1, v14

    .line 270
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 271
    :cond_1c
    invoke-static {v13, v8, v5, v0, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 272
    invoke-static/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V

    goto/16 :goto_6

    .line 273
    :cond_1d
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_1e

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v15, v0, v16

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app download url "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v14

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 275
    :cond_1e
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v2

    .line 276
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_track_urls()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownloaded_track_urls()Ljava/util/List;

    move-result-object v10

    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getModelStoreStatus()I

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v1, p5

    move-object/from16 v3, p3

    move-object/from16 v4, p0

    move/from16 v5, p6

    move-object/from16 v6, p1

    move/from16 v7, p4

    const/4 v14, 0x2

    move-object/from16 v12, v17

    .line 278
    :try_start_5
    invoke-static/range {v1 .. v12}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v19, v14

    :goto_4
    const/4 v14, 0x2

    .line 279
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DP\u8c03\u8d77\u5931\u8d25\u540e\u7eed\u903b\u8f91\u5904\u7406\u5931\u8d25(openDeepLink-onFail):"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v14, [Ljava/lang/Object;

    aput-object v15, v0, v16

    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    const v2, 0xf422b

    .line 283
    invoke-static {v13, v2, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_6
    return-void
.end method

.method static pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V
    .locals 1

    .line 286
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexd;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static pdexa(Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;)V
    .locals 0

    .line 145
    sput-object p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexz:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    return-void
.end method

.method static synthetic pdexa(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 346
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Constant"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    new-array p4, v4, [Ljava/lang/Object;

    aput-object v2, p4, v3

    const-string v0, "dp\u8f6c\u6362\u5931\u8d25"

    aput-object v0, p4, v1

    .line 347
    invoke-static {p4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 348
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dp\u8f6c\u6362\u4e4b\u524d "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v2, p0, v3

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dp\u8f6c\u6362\u4e4b\u540e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    move-object p0, p4

    .line 350
    :goto_0
    invoke-static {p1, p0, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static pdexa(Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/wangmai/common/runnable/HasTypeRunnable<",
            "Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexj;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Constant-urlIsValidForApk"

    .line 425
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 426
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexb;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexb;-><init>(Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v0, "GET"

    .line 427
    invoke-static {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexa(Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method public static pdexa(Ljava/lang/String;ZLandroid/content/Context;FFFFLcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;II)V
    .locals 12

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 146
    invoke-static/range {v0 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;ZLandroid/content/Context;FFFFLcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;IILcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V

    return-void
.end method

.method public static pdexa(Ljava/lang/String;ZLandroid/content/Context;FFFFLcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;IILcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V
    .locals 16

    move-object/from16 v0, p2

    if-eqz v0, :cond_0

    .line 147
    :try_start_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 148
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 149
    invoke-virtual/range {p7 .. p7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 150
    invoke-virtual/range {p7 .. p7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v1

    .line 151
    invoke-virtual/range {p7 .. p7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getDpMethod()I

    move-result v2

    move-object v13, v1

    move v12, v2

    goto :goto_1

    :cond_1
    move-object v13, v1

    const/4 v12, 0x3

    .line 152
    :goto_1
    invoke-virtual/range {p7 .. p7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v14

    .line 153
    new-instance v15, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;

    move-object v1, v15

    move-object/from16 v2, p8

    move-object v3, v0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p9

    move-object/from16 v11, p11

    invoke-direct/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Landroid/content/Context;FFFFLjava/lang/String;ZILcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move/from16 p2, v12

    move-object/from16 p3, p7

    move/from16 p4, p10

    move-object/from16 p5, v13

    move-object/from16 p6, v15

    invoke-static/range {p0 .. p6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexc(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 154
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickEvent fail,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Constant"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 156
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v2, 0xf423c

    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u70b9\u51fb\u4e8b\u4ef6\u5904\u7406\u5931\u8d25"

    .line 158
    invoke-static {v0, v2, v3, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private static pdexa(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "Constant"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "Constant-checkAppNeedDowload"

    .line 303
    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 304
    invoke-static {p0, p1}, Lcom/wangmai/common/utils/Utils;->isAppInstalledByPkgName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 305
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_0

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v6, "App\u5df2\u5b89\u88c5\uff0c\u76f4\u63a5\u6253\u5f00"

    aput-object v6, v5, v3

    .line 306
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/high16 v5, 0x10000000

    .line 307
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 308
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_0
    return v3

    .line 309
    :cond_1
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexd()Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 310
    invoke-static {p0, v4, p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex02;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p0, v3

    return p0

    :catchall_0
    move-exception v4

    .line 311
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "App\u662f\u5426\u9700\u8981\u4e0b\u8f7d\u72b6\u6001\u68c0\u6d4b\u5931\u8d25(checkAppNeedDowload):"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "packageName="

    .line 312
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    .line 314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const p1, 0xf422a

    .line 315
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "App\u4e0b\u8f7d\u72b6\u6001\u68c0\u6d4b\u5931\u8d25"

    .line 316
    invoke-static {p0, p1, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private static pdexa(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)Z
    .locals 10

    const-string v0, "Constant-skipToMarketDowload"

    .line 390
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Constant"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v3, 0x1

    const-string v4, "downLoadUtils"

    aput-object v4, v0, v3

    const/4 v4, 0x2

    const-string v5, "skipToMarketDowload"

    aput-object v5, v0, v4

    const/4 v5, 0x3

    aput-object p1, v0, v5

    .line 391
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 392
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getModelStores()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 393
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 394
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_2

    .line 395
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 396
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "market://details?id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 397
    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.intent.action.VIEW"

    invoke-direct {v7, v8, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 398
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x10000000

    .line 399
    invoke-virtual {v7, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 400
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 401
    invoke-virtual {v5, v7, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 402
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_0

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v2

    .line 403
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u4e09\u65b9\u5e02\u573a\u4e0b\u8f7d:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 404
    invoke-virtual {p0, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception v5

    .line 405
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u8df3\u8f6c\u5e94\u7528\u5546\u5e97\u4e0b\u8f7d\u5931\u8d25(skipToMarketDowload):"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, "packageName="

    .line 406
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v2

    .line 408
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v1, p0, v2

    const-string p1, "\u4e09\u65b9\u5e94\u7528\u5e02\u573a\u6253\u5f00\u5931\u8d25"

    aput-object p1, p0, v3

    .line 409
    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_2
    return v2
.end method

.method private static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;",
            "I",
            "Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "\u8b66\u544a\u26a0\u26a0\u26a0\u26a0\u26a0\u26a0:\u5f53\u524d\u5e94\u7528\u4e0b\u8f7d\u672a\u5f39\u6846\u63d0\u793a\u516d\u8981\u7d20\uff0c\u4e0d\u7b26\u5408\u5408\u89c4\u8981\u6c42\uff0c\u8bf7\u5c3d\u5feb\u5b8c\u6210\u6574\u6539\uff01"

    const-string v1, "Constant"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "Constant-showDownloadDialog"

    .line 361
    invoke-static {v5}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 362
    invoke-virtual/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v9

    .line 363
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gac()Ljava/lang/ref/WeakReference;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz p4, :cond_0

    if-eqz v9, :cond_0

    .line 364
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexz:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    .line 365
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    move-object v6, v0

    move-object/from16 v7, p0

    move-object/from16 v10, p5

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    invoke-direct/range {v6 .. v17}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v4

    aput-object v0, v5, v3

    .line 366
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v4

    aput-object v0, v5, v3

    .line 367
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v4

    aput-object v0, v5, v3

    .line 368
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    .line 369
    invoke-static/range {v5 .. v12}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return v3

    :catchall_0
    move-exception v0

    .line 370
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "APP\u4e0b\u8f7d\u5f39\u7a97\u51fa\u9519(showDownloadDialog):"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "packageName="

    .line 371
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v1, v0, v4

    .line 373
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const v0, 0xf4229

    .line 374
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "App\u9884\u4e0b\u8f7d\u5904\u7406\u5931\u8d25"

    move-object/from16 v3, p0

    .line 375
    invoke-static {v3, v0, v2, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public static pdexb(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/okserver/OkDownload;->init()V

    return-void
.end method

.method private static pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;",
            "I",
            "Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p3

    move/from16 v1, p10

    const-string v14, "Constant"

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x2

    :try_start_0
    const-string v2, "Constant-downLoadUtils"

    .line 8
    invoke-static {v2}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v14, v3, v15

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u4e0b\u8f7d\u7c7b\u578b="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u4e0b\u8f7d\u5f39\u7a97\u7c7b\u578b="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    const/4 v15, 0x2

    move-object/from16 v10, p9

    const/16 v16, 0x1

    move-object/from16 v11, p11

    .line 10
    :try_start_1
    invoke-static/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z

    .line 11
    invoke-static {v12, v13, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)Z

    goto/16 :goto_2

    :cond_1
    const/4 v15, 0x2

    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    const/4 v15, 0x2

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    .line 12
    invoke-static/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    invoke-static {v12, v13, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)Z

    goto :goto_2

    .line 14
    :goto_0
    invoke-static {v12, v13, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    .line 15
    invoke-static/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v15, 0x2

    const/16 v16, 0x1

    .line 16
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "APP\u4e0b\u8f7d\u6267\u884c\u51fa\u9519(downLoadUtils):"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "packageName="

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v15, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v14, v0, v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v16

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const v0, 0xf4229

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "App\u9884\u4e0b\u8f7d\u5904\u7406\u5931\u8d25"

    .line 21
    invoke-static {v12, v0, v2, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method static pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Constant"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "doStartDownload"

    aput-object v2, v0, v1

    .line 22
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 23
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa()Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    move-result-object v3

    new-instance v9, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p6

    move-object/from16 v4, p7

    invoke-direct {v9, p0, p5, v4, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    const/4 v7, 0x1

    move-object v4, p0

    move-object v5, p2

    move v6, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v9}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V

    return-void
.end method

.method static pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexc;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdexc;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const-string p2, "Constant"

    aput-object p2, p0, p1

    const/4 p1, 0x1

    const-string p2, "webview url is empty"

    aput-object p2, p0, p1

    .line 3
    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "skipWebView"

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static pdexb(Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/wangmai/common/runnable/HasTypeRunnable<",
            "Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexj;",
            ">;)V"
        }
    .end annotation

    const-string v0, "GET"

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Constant"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v5, 0x1

    const-string v6, "doUrlIsValidForApk"

    aput-object v6, v2, v5

    .line 24
    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 25
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexj;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexj;-><init>(Ljava/lang/String;)V

    .line 26
    :try_start_0
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    .line 28
    invoke-virtual {v6, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 30
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v3, v8, v4

    .line 31
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "doUrlIsValidForApk-reponseCode = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v8}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/16 v8, 0x195

    if-ne v8, v7, :cond_2

    .line 32
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 33
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "POST"

    if-eqz v2, :cond_0

    .line 34
    :try_start_1
    invoke-static {p0, v6, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 36
    invoke-static {p0, v0, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/16 p0, 0x12e

    if-eq p0, v7, :cond_4

    const/16 p0, 0x12d

    if-eq p0, v7, :cond_4

    const/16 p0, 0x133

    if-eq p0, v7, :cond_4

    const/16 p0, 0x134

    if-ne p0, v7, :cond_3

    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 38
    invoke-interface {p2, v2}, Lcom/wangmai/common/runnable/HasTypeRunnable;->run(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    const-string p0, "Location"

    .line 39
    invoke-virtual {v6, p0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 40
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 41
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_5

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v3, v0, v4

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "302 method="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",location = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 43
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u6587\u4ef6\u4e0b\u8f7d\u6267\u884c\u5931\u8d25(urlIsValidForApk):"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p0, v1, [Ljava/lang/Object;

    aput-object v3, p0, v4

    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v5

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 47
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p0

    const p2, 0xf4227

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p0, p2, v0, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static pdexc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Constant-startDownload"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static/range {p0 .. p7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexc(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexb;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdexb;-><init>(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;)V

    const-string p2, ""

    invoke-static {p0, p2, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method
