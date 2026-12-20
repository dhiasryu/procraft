.class public final Lcom/android/gdt/qone/aa/b;
.super Landroid/content/BroadcastReceiver;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static f:Lcom/android/gdt/qone/aa/b;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public b:Lcom/android/gdt/qone/aa/a;

.field public volatile c:Z

.field public volatile d:Z

.field public e:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/gdt/qone/aa/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/gdt/qone/aa/b;->c:Z

    .line 6
    iput-boolean v0, p0, Lcom/android/gdt/qone/aa/b;->d:Z

    return-void
.end method

.method public static a()Lcom/android/gdt/qone/aa/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/android/gdt/qone/aa/b;->f:Lcom/android/gdt/qone/aa/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/android/gdt/qone/aa/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/aa/b;->f:Lcom/android/gdt/qone/aa/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/android/gdt/qone/aa/b;

    invoke-direct {v1}, Lcom/android/gdt/qone/aa/b;-><init>()V

    sput-object v1, Lcom/android/gdt/qone/aa/b;->f:Lcom/android/gdt/qone/aa/b;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/gdt/qone/aa/b;->f:Lcom/android/gdt/qone/aa/b;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/android/gdt/qone/aa/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-static {}, Lcom/android/gdt/qone/ac/a;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/gdt/qone/aa/b;->d:Z

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    .line 14
    new-instance v1, Lcom/android/gdt/qone/aa/a;

    invoke-direct {v1, p0}, Lcom/android/gdt/qone/aa/a;-><init>(Lcom/android/gdt/qone/aa/b;)V

    iput-object v1, p0, Lcom/android/gdt/qone/aa/b;->b:Lcom/android/gdt/qone/aa/a;

    const-string v1, "connectivity"

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/android/gdt/qone/aa/b;->e:Landroid/net/ConnectivityManager;

    .line 16
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/4 v1, 0x3

    .line 19
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/4 v1, 0x4

    .line 20
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v1, 0x5

    .line 22
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    :cond_0
    const/16 v1, 0x1b

    if-lt v0, v1, :cond_1

    const/4 v0, 0x6

    .line 25
    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/android/gdt/qone/aa/b;->e:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    .line 30
    :try_start_1
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iget-object v1, p0, Lcom/android/gdt/qone/aa/b;->b:Lcom/android/gdt/qone/aa/a;

    invoke-virtual {v0, p1, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    :try_start_2
    invoke-static {p1}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    .line 33
    :cond_3
    :try_start_3
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_1
    move-exception p1

    .line 37
    :try_start_4
    invoke-static {p1}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/android/gdt/qone/aa/b;->c:Z

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/gdt/qone/v/a;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/android/gdt/qone/aa/b;->c:Z

    .line 2
    invoke-static {}, Lcom/android/gdt/qone/ac/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/gdt/qone/aa/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/gdt/qone/aa/c;

    .line 4
    invoke-interface {v1}, Lcom/android/gdt/qone/aa/c;->h()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/android/gdt/qone/aa/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/gdt/qone/aa/c;

    .line 6
    invoke-interface {v1}, Lcom/android/gdt/qone/aa/c;->i()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/android/gdt/qone/aa/b;->c:Z

    return-void
.end method
