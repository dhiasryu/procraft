.class public Lcom/android/gdt/qone/sdk/QoneSDK;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static volatile a:Lcom/android/gdt/qone/a/e;


# direct methods
.method public static getInstance(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/IQoneSDK;
    .locals 3

    .line 1
    sget-object v0, Lcom/android/gdt/qone/sdk/QoneSDK;->a:Lcom/android/gdt/qone/a/e;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/android/gdt/qone/ak/o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/ak/o;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/gdt/qone/ak/o;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lcom/android/gdt/qone/ak/o;

    invoke-direct {v2, p0}, Lcom/android/gdt/qone/ak/o;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Lcom/android/gdt/qone/w/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    monitor-exit v0

    .line 9
    new-instance v0, Lcom/android/gdt/qone/a/e;

    invoke-direct {v0, v2, p0}, Lcom/android/gdt/qone/a/e;-><init>(Lcom/android/gdt/qone/ak/o;Ljava/lang/String;)V

    .line 10
    sput-object v0, Lcom/android/gdt/qone/sdk/QoneSDK;->a:Lcom/android/gdt/qone/a/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    throw p0

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Lcom/android/gdt/qone/sdk/QoneSDK;->a:Lcom/android/gdt/qone/a/e;

    return-object p0
.end method

.method public static setMainAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/gdt/qone/w/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setSoFullPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/android/gdt/qone/w/a;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/gdt/qone/w/a;->b:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sput-object p0, Lcom/android/gdt/qone/w/a;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v0

    throw p0
.end method
