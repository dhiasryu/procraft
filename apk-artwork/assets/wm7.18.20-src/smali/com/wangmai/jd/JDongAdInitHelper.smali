.class public Lcom/wangmai/jd/JDongAdInitHelper;
.super Ljava/lang/Object;
.source "JDongAdInitHelper.java"


# static fields
.field private static final INIT_WAIT_TIME:I = 0x7d0

.field private static volatile JDongAdInitHelper:Lcom/wangmai/jd/JDongAdInitHelper; = null

.field private static TAG:Ljava/lang/String; = "JDongAdInitHelper"

.field private static volatile initialized:Z = false

.field private static volatile initializing:Z = false

.field static mCountDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/wangmai/jd/JDongAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/wangmai/jd/JDongAdInitHelper;->JDongAdInitHelper:Lcom/wangmai/jd/JDongAdInitHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/jd/JDongAdInitHelper;->initializing:Z

    return v0
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/jd/JDongAdInitHelper;->initializing:Z

    return p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/jd/JDongAdInitHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/jd/JDongAdInitHelper;->initialized:Z

    return v0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/jd/JDongAdInitHelper;->initialized:Z

    return p0
.end method

.method private executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/jd/JDongAdInitHelper$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/wangmai/jd/JDongAdInitHelper$1;-><init>(Lcom/wangmai/jd/JDongAdInitHelper;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lcom/wangmai/jd/JDongAdInitHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/jd/JDongAdInitHelper;->JDongAdInitHelper:Lcom/wangmai/jd/JDongAdInitHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/jd/JDongAdInitHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/jd/JDongAdInitHelper;->JDongAdInitHelper:Lcom/wangmai/jd/JDongAdInitHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/jd/JDongAdInitHelper;

    invoke-direct {v1}, Lcom/wangmai/jd/JDongAdInitHelper;-><init>()V

    sput-object v1, Lcom/wangmai/jd/JDongAdInitHelper;->JDongAdInitHelper:Lcom/wangmai/jd/JDongAdInitHelper;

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
    sget-object v0, Lcom/wangmai/jd/JDongAdInitHelper;->JDongAdInitHelper:Lcom/wangmai/jd/JDongAdInitHelper;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/jd/JDongAdInitHelper;->initialized:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdk;->isInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdk;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 3
    sget-object p2, Lcom/wangmai/jd/JDongAdInitHelper;->TAG:Ljava/lang/String;

    aput-object p2, p1, v1

    const-string p2, "[jd.mw] Sdk has been initialized"

    aput-object p2, p1, v3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    .line 4
    invoke-interface {p3}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    sget-object v2, Lcom/wangmai/jd/JDongAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "[jd.mw] SDK\u5df2\u88ab\u5176\u4ed6\u670d\u52a1\u5546\u521d\u59cb\u5316\u8986\u76d6\uff0c\u91cd\u65b0\u521d\u59cb\u5316"

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/wangmai/jd/JDongAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/jd/JDongAdInitHelper;->executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/jd/JDongAdInitHelper;->executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V

    :cond_2
    :goto_0
    return-void
.end method
