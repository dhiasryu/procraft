.class public Lcom/qq/e/comm/plugin/apkmanager/e;
.super Landroid/content/BroadcastReceiver;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s3$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/apkmanager/e$b;
    }
.end annotation


# static fields
.field private static final f:Lcom/qq/e/comm/plugin/apkmanager/e;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private e:Lcom/qq/e/comm/plugin/apkmanager/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/e;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/apkmanager/e;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/apkmanager/e;->f:Lcom/qq/e/comm/plugin/apkmanager/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "raisr"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->b:Z

    const-string v0, "hieib"

    .line 15
    invoke-static {v0}, Lcom/qq/e/comm/plugin/yh;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->c:Z

    const-string v1, "ribr"

    .line 16
    invoke-static {v1}, Lcom/qq/e/comm/plugin/yh;->a(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->d:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    .line 18
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V

    :cond_1
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/apkmanager/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/apkmanager/e;->f:Lcom/qq/e/comm/plugin/apkmanager/e;

    return-object v0
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->b:Z

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/e$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/e$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/e;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/apkmanager/e$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->e:Lcom/qq/e/comm/plugin/apkmanager/e$b;

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "ribrwss"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/yh;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/e;->c()V

    :cond_0
    return-void
.end method

.method c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    const-string v1, "package"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 16
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/e;->c()V

    const/4 v0, 0x0

    return v0
.end method

.method e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/e;->e()V

    const/4 v0, 0x0

    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "package:"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/e;->e:Lcom/qq/e/comm/plugin/apkmanager/e$b;

    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/e$b;->b(Ljava/lang/String;)V

    :cond_1
    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/e;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-string p2, "android.intent.action.PACKAGE_REMOVED"

    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/e;->a(Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    return-void
.end method
