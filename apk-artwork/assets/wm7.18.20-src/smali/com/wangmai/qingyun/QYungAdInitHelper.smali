.class public Lcom/wangmai/qingyun/QYungAdInitHelper;
.super Ljava/lang/Object;
.source "QYungAdInitHelper.java"


# static fields
.field private static final INIT_WAIT_TIME:I = 0x7d0

.field private static volatile QYungAdInitHelper:Lcom/wangmai/qingyun/QYungAdInitHelper; = null

.field private static final TAG:Ljava/lang/String; = "QYungAdInitHelper"

.field private static volatile initialized:Z = false

.field private static volatile initializing:Z = false

.field static mCountDownLatch:Ljava/util/concurrent/CountDownLatch;


# instance fields
.field private lxComplianceController:Lcom/qy/sdk/ads/compliance/QYComplianceController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/wangmai/qingyun/QYungAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/wangmai/qingyun/QYungAdInitHelper;->QYungAdInitHelper:Lcom/wangmai/qingyun/QYungAdInitHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/wangmai/qingyun/QYungAdInitHelper$2;

    invoke-direct {v0, p0}, Lcom/wangmai/qingyun/QYungAdInitHelper$2;-><init>(Lcom/wangmai/qingyun/QYungAdInitHelper;)V

    iput-object v0, p0, Lcom/wangmai/qingyun/QYungAdInitHelper;->lxComplianceController:Lcom/qy/sdk/ads/compliance/QYComplianceController;

    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/qingyun/QYungAdInitHelper;->initializing:Z

    return v0
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/qingyun/QYungAdInitHelper;->initializing:Z

    return p0
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/qingyun/QYungAdInitHelper;->initialized:Z

    return v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wangmai/qingyun/QYungAdInitHelper;->initialized:Z

    return p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/qingyun/QYungAdInitHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lcom/wangmai/qingyun/QYungAdInitHelper;)Lcom/qy/sdk/ads/compliance/QYComplianceController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/qingyun/QYungAdInitHelper;->lxComplianceController:Lcom/qy/sdk/ads/compliance/QYComplianceController;

    return-object p0
.end method

.method private executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/wangmai/qingyun/QYungAdInitHelper$1;-><init>(Lcom/wangmai/qingyun/QYungAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lcom/wangmai/qingyun/QYungAdInitHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/qingyun/QYungAdInitHelper;->QYungAdInitHelper:Lcom/wangmai/qingyun/QYungAdInitHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/qingyun/QYungAdInitHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/qingyun/QYungAdInitHelper;->QYungAdInitHelper:Lcom/wangmai/qingyun/QYungAdInitHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/qingyun/QYungAdInitHelper;

    invoke-direct {v1}, Lcom/wangmai/qingyun/QYungAdInitHelper;-><init>()V

    sput-object v1, Lcom/wangmai/qingyun/QYungAdInitHelper;->QYungAdInitHelper:Lcom/wangmai/qingyun/QYungAdInitHelper;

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
    sget-object v0, Lcom/wangmai/qingyun/QYungAdInitHelper;->QYungAdInitHelper:Lcom/wangmai/qingyun/QYungAdInitHelper;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/wangmai/qingyun/QYungAdInitHelper;->initialized:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    new-array p2, p1, [Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/wangmai/qingyun/QYungAdInitHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[yq.mw] sdk has been initialized!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p2, v2

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 3
    :try_start_0
    invoke-interface {p3}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    sget-object p3, Lcom/wangmai/qingyun/QYungAdInitHelper;->TAG:Ljava/lang/String;

    aput-object p3, p1, v1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "success internal fail,"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/qingyun/QYungAdInitHelper;->executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V

    :cond_1
    :goto_0
    return-void
.end method
