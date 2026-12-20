.class public Lcom/qq/e/comm/plugin/z50;
.super Landroid/content/BroadcastReceiver;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/z50$a;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/qq/e/comm/plugin/z50;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/z50$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 49
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z50;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rxmbr"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 78
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/qq/e/comm/plugin/z50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/z50;
    .locals 2

    .line 132
    sget-object v0, Lcom/qq/e/comm/plugin/z50;->c:Lcom/qq/e/comm/plugin/z50;

    if-eqz v0, :cond_0

    .line 133
    sget-object v0, Lcom/qq/e/comm/plugin/z50;->c:Lcom/qq/e/comm/plugin/z50;

    return-object v0

    .line 135
    :cond_0
    const-class v0, Lcom/qq/e/comm/plugin/z50;

    monitor-enter v0

    .line 136
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/z50;->c:Lcom/qq/e/comm/plugin/z50;

    if-nez v1, :cond_1

    .line 137
    new-instance v1, Lcom/qq/e/comm/plugin/z50;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/z50;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/z50;->c:Lcom/qq/e/comm/plugin/z50;

    .line 139
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    sget-object v0, Lcom/qq/e/comm/plugin/z50;->c:Lcom/qq/e/comm/plugin/z50;

    return-object v0

    :catchall_0
    move-exception v1

    .line 141
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private b()V
    .locals 4

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z50;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.xiaomi.market.DIRECT_MAIL_CHECK_RESULT"

    .line 78
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.xiaomi.market.DIRECT_MAIL_STATUS"

    .line 79
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 82
    :catchall_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z50;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/z50$a;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z50;->b()V

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 88
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    return-void

    .line 91
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "packageName"

    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 99
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/z50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/z50$a;

    if-nez v0, :cond_3

    return-void

    .line 103
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.xiaomi.market.DIRECT_MAIL_CHECK_RESULT"

    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p2, "styleCheckResult"

    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 106
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/z50$a;->b(I)V

    goto :goto_0

    :cond_4
    const-string v1, "com.xiaomi.market.DIRECT_MAIL_STATUS"

    .line 107
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "statusCode"

    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 109
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/z50$a;->a(I)V

    :cond_5
    :goto_0
    return-void
.end method
