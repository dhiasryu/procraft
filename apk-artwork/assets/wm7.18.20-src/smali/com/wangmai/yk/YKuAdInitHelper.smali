.class public Lcom/wangmai/yk/YKuAdInitHelper;
.super Ljava/lang/Object;
.source "YKuAdInitHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/yk/YKuAdInitHelper$WMYKCustomController;
    }
.end annotation


# static fields
.field private static final INIT_WAIT_TIME:I = 0x7d0

.field private static TAG:Ljava/lang/String; = "YKuAdInitHelper"

.field private static volatile YKuAdInitHelper:Lcom/wangmai/yk/YKuAdInitHelper; = null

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

    sput-object v0, Lcom/wangmai/yk/YKuAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/wangmai/yk/YKuAdInitHelper;->YKuAdInitHelper:Lcom/wangmai/yk/YKuAdInitHelper;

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
    sget-object v0, Lcom/wangmai/yk/YKuAdInitHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/yk/YKuAdInitHelper;->initializing:Z

    return v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/yk/YKuAdInitHelper;->initializing:Z

    return p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/yk/YKuAdInitHelper;->initialized:Z

    return v0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/yk/YKuAdInitHelper;->initialized:Z

    return p0
.end method

.method private executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 1

    const-string v0, "executeInit"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    new-instance v0, Lcom/wangmai/yk/YKuAdInitHelper$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/wangmai/yk/YKuAdInitHelper$1;-><init>(Lcom/wangmai/yk/YKuAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lcom/wangmai/yk/YKuAdInitHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/yk/YKuAdInitHelper;->YKuAdInitHelper:Lcom/wangmai/yk/YKuAdInitHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/yk/YKuAdInitHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/yk/YKuAdInitHelper;->YKuAdInitHelper:Lcom/wangmai/yk/YKuAdInitHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/yk/YKuAdInitHelper;

    invoke-direct {v1}, Lcom/wangmai/yk/YKuAdInitHelper;-><init>()V

    sput-object v1, Lcom/wangmai/yk/YKuAdInitHelper;->YKuAdInitHelper:Lcom/wangmai/yk/YKuAdInitHelper;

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
    sget-object v0, Lcom/wangmai/yk/YKuAdInitHelper;->YKuAdInitHelper:Lcom/wangmai/yk/YKuAdInitHelper;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/wangmai/yk/YKuAdInitHelper;->initialized:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAdSdk;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 2
    sget-object v0, Lcom/wangmai/yk/YKuAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v0, p1, p2

    const/4 p2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ky.mw] sdk has been initialized!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 3
    invoke-interface {p3}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/yk/YKuAdInitHelper;->executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V

    :cond_1
    :goto_0
    return-void
.end method
