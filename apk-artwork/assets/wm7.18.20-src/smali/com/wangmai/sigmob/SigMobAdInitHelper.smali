.class public Lcom/wangmai/sigmob/SigMobAdInitHelper;
.super Ljava/lang/Object;
.source "SigMobAdInitHelper.java"


# static fields
.field private static final INIT_WAIT_TIME:I = 0x7d0

.field private static TAG:Ljava/lang/String; = "SigMobAdInitHelper"

.field private static volatile initialized:Z = false

.field private static volatile initializing:Z = false

.field static mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private static volatile sigMobAdInitHelper:Lcom/wangmai/sigmob/SigMobAdInitHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/wangmai/sigmob/SigMobAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/wangmai/sigmob/SigMobAdInitHelper;->sigMobAdInitHelper:Lcom/wangmai/sigmob/SigMobAdInitHelper;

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
    sget-boolean v0, Lcom/wangmai/sigmob/SigMobAdInitHelper;->initializing:Z

    return v0
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/sigmob/SigMobAdInitHelper;->initializing:Z

    return p0
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/sigmob/SigMobAdInitHelper;->initialized:Z

    return v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/sigmob/SigMobAdInitHelper;->initialized:Z

    return p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/sigmob/SigMobAdInitHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private executeInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/wangmai/sigmob/SigMobAdInitHelper$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/wangmai/sigmob/SigMobAdInitHelper$1;-><init>(Lcom/wangmai/sigmob/SigMobAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v6}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lcom/wangmai/sigmob/SigMobAdInitHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/sigmob/SigMobAdInitHelper;->sigMobAdInitHelper:Lcom/wangmai/sigmob/SigMobAdInitHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/sigmob/SigMobAdInitHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/sigmob/SigMobAdInitHelper;->sigMobAdInitHelper:Lcom/wangmai/sigmob/SigMobAdInitHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/sigmob/SigMobAdInitHelper;

    invoke-direct {v1}, Lcom/wangmai/sigmob/SigMobAdInitHelper;-><init>()V

    sput-object v1, Lcom/wangmai/sigmob/SigMobAdInitHelper;->sigMobAdInitHelper:Lcom/wangmai/sigmob/SigMobAdInitHelper;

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
    sget-object v0, Lcom/wangmai/sigmob/SigMobAdInitHelper;->sigMobAdInitHelper:Lcom/wangmai/sigmob/SigMobAdInitHelper;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    sget-object v2, Lcom/wangmai/sigmob/SigMobAdInitHelper;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "[sg.mw] sdk init..."

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    sget-boolean v1, Lcom/wangmai/sigmob/SigMobAdInitHelper;->initialized:Z

    if-eqz v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    .line 3
    sget-object p2, Lcom/wangmai/sigmob/SigMobAdInitHelper;->TAG:Ljava/lang/String;

    aput-object p2, p1, v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[sg.mw] sdk has been initialized!"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 4
    invoke-interface {p4}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->executeInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V

    :cond_1
    :goto_0
    return-void
.end method
