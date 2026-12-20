.class public Lcom/wangmai/qumeng/QMengAdInitHelper;
.super Ljava/lang/Object;
.source "QMengAdInitHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/qumeng/QMengAdInitHelper$WMQMCustomController;
    }
.end annotation


# static fields
.field private static final INIT_WAIT_TIME:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "QMengAdInitHelper"

.field private static volatile initialized:Z = false

.field private static volatile initializing:Z = false

.field static mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private static volatile qMengAdInitHelper:Lcom/wangmai/qumeng/QMengAdInitHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->qMengAdInitHelper:Lcom/wangmai/qumeng/QMengAdInitHelper;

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
    sget-object v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->initializing:Z

    return v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/qumeng/QMengAdInitHelper;->initializing:Z

    return p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->initialized:Z

    return v0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/qumeng/QMengAdInitHelper;->initialized:Z

    return p0
.end method

.method private executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/wangmai/qumeng/QMengAdInitHelper$1;

    invoke-direct {p2, p0, p3, p1}, Lcom/wangmai/qumeng/QMengAdInitHelper$1;-><init>(Lcom/wangmai/qumeng/QMengAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;Landroid/content/Context;)V

    invoke-static {p2}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lcom/wangmai/qumeng/QMengAdInitHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->qMengAdInitHelper:Lcom/wangmai/qumeng/QMengAdInitHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/qumeng/QMengAdInitHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/qumeng/QMengAdInitHelper;->qMengAdInitHelper:Lcom/wangmai/qumeng/QMengAdInitHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/qumeng/QMengAdInitHelper;

    invoke-direct {v1}, Lcom/wangmai/qumeng/QMengAdInitHelper;-><init>()V

    sput-object v1, Lcom/wangmai/qumeng/QMengAdInitHelper;->qMengAdInitHelper:Lcom/wangmai/qumeng/QMengAdInitHelper;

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
    sget-object v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->qMengAdInitHelper:Lcom/wangmai/qumeng/QMengAdInitHelper;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->initialized:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 2
    sget-object v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->TAG:Ljava/lang/String;

    aput-object v0, p1, p2

    const/4 p2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mq.mw] sdk has been initialized!"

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
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/qumeng/QMengAdInitHelper;->executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V

    :cond_1
    :goto_0
    return-void
.end method
