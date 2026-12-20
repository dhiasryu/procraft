.class public final Lcom/android/gdt/qone/a/e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/sdk/IQoneSDK;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/ak/o;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ak/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    iput-object p2, p0, Lcom/android/gdt/qone/a/e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addUserId(Ljava/lang/String;Ljava/lang/String;)Lcom/android/gdt/qone/sdk/IQoneSDK;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    .line 2
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final getDebugger()Lcom/android/gdt/qone/sdk/debug/IDebugger;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    .line 2
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->c:Lcom/android/gdt/qone/al/a;

    .line 3
    new-instance v1, Lcom/android/gdt/qone/a/c;

    invoke-direct {v1, v0}, Lcom/android/gdt/qone/a/c;-><init>(Lcom/android/gdt/qone/al/a;)V

    return-object v1
.end method

.method public final getQone()Lcom/android/gdt/qone/sdk/Qone;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    .line 2
    invoke-virtual {v1}, Lcom/android/gdt/qone/ak/o;->l()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, v1, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/gdt/qone/ap/f;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v3, Lcom/android/gdt/qone/sdk/Qone;

    invoke-virtual {v1}, Lcom/android/gdt/qone/ak/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v0}, Lcom/android/gdt/qone/sdk/Qone;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3
.end method

.method public final getQone(Lcom/android/gdt/qone/sdk/IAsyncQoneListener;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    iget-object v1, p0, Lcom/android/gdt/qone/a/e;->b:Ljava/lang/String;

    .line 8
    new-instance v2, Lcom/android/gdt/qone/a/d;

    invoke-direct {v2, p1, v1}, Lcom/android/gdt/qone/a/d;-><init>(Lcom/android/gdt/qone/sdk/IAsyncQoneListener;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v2}, Lcom/android/gdt/qone/ak/o;->b(Lcom/android/gdt/qone/ak/a;)V

    return-void
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2.1.3.19"

    return-object v0
.end method

.method public final getStrategy()Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    .line 2
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 5
    new-instance v1, Lcom/android/gdt/qone/a/b;

    invoke-direct {v1, v0}, Lcom/android/gdt/qone/a/b;-><init>(Lcom/android/gdt/qone/av/a;)V

    return-object v1
.end method

.method public final getToken()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    .line 2
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/o;->l()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SDK_INIT"

    const-string v3, "getToken fail, sdk not init!"

    .line 4
    invoke-static {v2, v3, v1}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ak/q;->b(Ljava/lang/String;)Lcom/android/gdt/qone/ak/q;

    move-result-object v0

    const-string v1, "1"

    .line 7
    iput-object v1, v0, Lcom/android/gdt/qone/ak/q;->e:Ljava/lang/String;

    const-string v0, ""

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ak/q;->b(Ljava/lang/String;)Lcom/android/gdt/qone/ak/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/q;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final init(Landroid/content/Context;)Z
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 4
    iget-boolean v3, v0, Lcom/android/gdt/qone/ak/o;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 5
    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v3, "SDK_INIT"

    const-string v5, "\n\n\n\n< Your AppKey is: %s SDK_VERSION is: %s>\n"

    .line 7
    iget-object v6, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    const-string v6, "2.1.3.19"

    aput-object v6, v7, v4

    .line 10
    invoke-static {v3, v5, v7}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    if-nez v3, :cond_1

    .line 19
    iput-object p1, v0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/o;->j()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "SDK_INIT"

    const-string v1, "appkey:%s parameter exception"

    .line 24
    iget-object v2, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v8

    invoke-static {p1, v1, v3}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit v0

    const/4 v4, 0x0

    goto :goto_0

    .line 31
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/o;->k()V

    const-string p1, "SDK_INIT"

    const-string v3, "\n\n\n\n\t\t\t\t ----- initialization finished! From appkey:%s ----- \n\n\n\n\t\t\t\t"

    .line 33
    iget-object v5, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v8

    invoke-static {p1, v3, v6}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iput-boolean v4, v0, Lcom/android/gdt/qone/ak/o;->f:Z

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    iput-wide v5, v0, Lcom/android/gdt/qone/ak/o;->i:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    monitor-exit v0

    :goto_0
    return v4

    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0

    throw p1
.end method

.method public final init(Landroid/content/Context;Lcom/android/gdt/qone/sdk/IQoneNetworkAdapter;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final setAppVersion(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/IQoneSDK;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sput-object p1, Lcom/android/gdt/qone/w/a;->c:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public final setChannelID(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/IQoneSDK;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    .line 2
    iput-object p1, v0, Lcom/android/gdt/qone/ak/o;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final setLogAble(Z)Lcom/android/gdt/qone/sdk/IQoneSDK;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/android/gdt/qone/af/a;->a(Z)V

    .line 3
    invoke-static {p1}, Lcom/android/gdt/qone/af/a;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0

    throw p1
.end method

.method public final setLogObserver(Lcom/android/gdt/qone/log/IObservableLog;)Lcom/android/gdt/qone/sdk/IQoneSDK;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    .line 2
    new-instance v1, Lcom/android/gdt/qone/a/a;

    invoke-direct {v1, p1}, Lcom/android/gdt/qone/a/a;-><init>(Lcom/android/gdt/qone/log/IObservableLog;)V

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v1}, Lcom/android/gdt/qone/af/a;->a(Lcom/android/gdt/qone/a/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0

    throw p1
.end method

.method public final setSdkName(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/IQoneSDK;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/e;->a:Lcom/android/gdt/qone/ak/o;

    .line 2
    iget-boolean v1, v0, Lcom/android/gdt/qone/ak/o;->f:Z

    if-nez v1, :cond_0

    .line 3
    iput-object p1, v0, Lcom/android/gdt/qone/ak/o;->h:Ljava/lang/String;

    :cond_0
    return-object p0
.end method
