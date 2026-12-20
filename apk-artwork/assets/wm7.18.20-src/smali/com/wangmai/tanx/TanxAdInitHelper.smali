.class public Lcom/wangmai/tanx/TanxAdInitHelper;
.super Ljava/lang/Object;
.source "TanxAdInitHelper.java"


# static fields
.field private static final INIT_WAIT_TIME:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "TanxAdInitHelper"

.field private static volatile initialized:Z = false

.field private static volatile initializing:Z = false

.field static mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private static volatile tanxAdInitHelper:Lcom/wangmai/tanx/TanxAdInitHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/wangmai/tanx/TanxAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/wangmai/tanx/TanxAdInitHelper;->tanxAdInitHelper:Lcom/wangmai/tanx/TanxAdInitHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/tanx/TanxAdInitHelper;->initialized:Z

    return p0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/tanx/TanxAdInitHelper;->initializing:Z

    return p0
.end method

.method private executeInit(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/wangmai/tanx/pdexa;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/wangmai/tanx/pdexa;-><init>(Lcom/wangmai/tanx/TanxAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;)V

    invoke-static {v6}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lcom/wangmai/tanx/TanxAdInitHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/tanx/TanxAdInitHelper;->tanxAdInitHelper:Lcom/wangmai/tanx/TanxAdInitHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/tanx/TanxAdInitHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/tanx/TanxAdInitHelper;->tanxAdInitHelper:Lcom/wangmai/tanx/TanxAdInitHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/tanx/TanxAdInitHelper;

    invoke-direct {v1}, Lcom/wangmai/tanx/TanxAdInitHelper;-><init>()V

    sput-object v1, Lcom/wangmai/tanx/TanxAdInitHelper;->tanxAdInitHelper:Lcom/wangmai/tanx/TanxAdInitHelper;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/wangmai/tanx/TanxAdInitHelper;->tanxAdInitHelper:Lcom/wangmai/tanx/TanxAdInitHelper;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/tanx/TanxAdInitHelper;->initialized:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 2
    sget-object p3, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "[xt.mw] sdk has been initialized!"

    aput-object p3, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 3
    invoke-interface {p4}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wangmai/tanx/TanxAdInitHelper;->executeInit(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/common/Ilistener/IWMCommonListener;Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    sget-boolean v3, Lcom/wangmai/tanx/TanxAdInitHelper;->initializing:Z

    if-eqz v3, :cond_2

    .line 2
    sget-object p2, Lcom/wangmai/tanx/TanxAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v3, 0x7d0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v3, v4, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 3
    sget-boolean p2, Lcom/wangmai/tanx/TanxAdInitHelper;->initialized:Z

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "[xt.mw] sdk\u521d\u59cb\u5316\u5931\u8d25(time out)"

    .line 5
    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 6
    :cond_1
    :goto_0
    sput-boolean v2, Lcom/wangmai/tanx/TanxAdInitHelper;->initializing:Z

    goto/16 :goto_2

    .line 7
    :cond_2
    sput-boolean v1, Lcom/wangmai/tanx/TanxAdInitHelper;->initializing:Z

    new-array v3, v0, [Ljava/lang/Object;

    .line 8
    sget-object v4, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[xt.mw] sdk init...\u5c06\u8981\u521d\u59cb\u5316\u7684AppId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 9
    sget-object v4, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6\u7c97\u7565\u5730\u7406\u4f4d\u7f6e\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 10
    sget-object v4, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684\u5b9a\u4f4d\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    sget-object v4, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u8bbe\u5907\u786c\u4ef6\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 12
    sget-object v4, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684IMEI\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 13
    sget-object v4, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6Oaid\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    sget-object v4, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684OAID\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 15
    sget-object v4, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8\u4f7f\u7528\u4f20\u611f\u5668\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnableSensor()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 16
    new-instance v3, Lcom/alimm/tanx/core/config/TanxConfig$Builder;

    invoke-direct {v3}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;-><init>()V

    const-string v4, "MM"

    .line 17
    invoke-virtual {v3, v4}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;->appName(Ljava/lang/String;)Lcom/alimm/tanx/core/config/TanxConfig$Builder;

    move-result-object v3

    .line 18
    invoke-virtual {v3, p2}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;->appId(Ljava/lang/String;)Lcom/alimm/tanx/core/config/TanxConfig$Builder;

    move-result-object p2

    .line 19
    invoke-virtual {p2, p3}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;->appKey(Ljava/lang/String;)Lcom/alimm/tanx/core/config/TanxConfig$Builder;

    move-result-object p2

    .line 20
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isDebug()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;->debug(Z)Lcom/alimm/tanx/core/config/TanxConfig$Builder;

    move-result-object p2

    .line 21
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 22
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;->oaid(Ljava/lang/String;)Lcom/alimm/tanx/core/config/TanxConfig$Builder;

    .line 23
    :cond_3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 24
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;->imei(Ljava/lang/String;)Lcom/alimm/tanx/core/config/TanxConfig$Builder;

    .line 25
    :cond_4
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 26
    invoke-virtual {p2, v1}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;->idAllSwitch(Z)Lcom/alimm/tanx/core/config/TanxConfig$Builder;

    goto :goto_1

    .line 27
    :cond_5
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 28
    invoke-virtual {p2, v2}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;->oaidSwitch(Z)Lcom/alimm/tanx/core/config/TanxConfig$Builder;

    goto :goto_1

    .line 29
    :cond_6
    invoke-virtual {p2, v1}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;->oaidSwitch(Z)Lcom/alimm/tanx/core/config/TanxConfig$Builder;

    .line 30
    :goto_1
    invoke-virtual {p2}, Lcom/alimm/tanx/core/config/TanxConfig$Builder;->build()Lcom/alimm/tanx/core/config/TanxConfig;

    move-result-object p2

    new-instance p3, Lcom/wangmai/tanx/TanxAdInitHelper$1;

    invoke-direct {p3, p0, p1}, Lcom/wangmai/tanx/TanxAdInitHelper$1;-><init>(Lcom/wangmai/tanx/TanxAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V

    invoke-static {p4, p2, p3}, Lcom/alimm/tanx/ui/TanxSdk;->init(Landroid/app/Application;Lcom/alimm/tanx/core/config/TanxConfig;Lcom/alimm/tanx/core/TanxInitListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[xt.mw] sdk\u521d\u59cb\u5316\u5931\u8d25,"

    .line 32
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, v0, [Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/wangmai/tanx/TanxAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v0, p2, v2

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v1

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 35
    :cond_7
    sput-boolean v2, Lcom/wangmai/tanx/TanxAdInitHelper;->initializing:Z

    .line 36
    sget-object p1, Lcom/wangmai/tanx/TanxAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const p1, 0xddae0

    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "tanx SDK\u8bf7\u6c42\u5931\u8d25"

    invoke-static {p4, p1, p3, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
