.class public final Lcom/android/gdt/qone/ak/o;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/ar/b;
.implements Lcom/android/gdt/qone/ar/c;
.implements Lcom/android/gdt/qone/aa/c;


# static fields
.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/android/gdt/qone/al/a;

.field public final d:Ljava/lang/String;

.field public e:Landroid/content/Context;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/android/gdt/qone/ak/o;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "com.android.gdt.qone.sdk.QoneSDK"

    .line 2
    sput-object v0, Lcom/android/gdt/qone/ak/o;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/gdt/qone/ak/o;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/gdt/qone/ak/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/android/gdt/qone/ak/o;->f:Z

    const-string v0, ""

    .line 9
    iput-object v0, p0, Lcom/android/gdt/qone/ak/o;->g:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/android/gdt/qone/ak/o;->h:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 16
    new-instance v0, Lcom/android/gdt/qone/al/a;

    invoke-direct {v0, p1}, Lcom/android/gdt/qone/al/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/gdt/qone/ak/o;->c:Lcom/android/gdt/qone/al/a;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SDK_INIT"

    const-string v2, "Context has been destroyed!!"

    .line 8
    invoke-static {v1, v2, v0}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    return-object v0
.end method

.method public final a(Lcom/android/gdt/qone/ak/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized b(Lcom/android/gdt/qone/ak/a;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/o;->l()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/android/gdt/qone/ak/o;->a(Lcom/android/gdt/qone/ak/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v0

    new-instance v1, Lcom/android/gdt/qone/ak/j;

    invoke-direct {v1, p0, p1}, Lcom/android/gdt/qone/ak/j;-><init>(Lcom/android/gdt/qone/ak/o;Lcom/android/gdt/qone/ak/a;)V

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/v/a;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/o;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ap/f;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/o;->l()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/gdt/qone/ap/f;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/android/gdt/qone/ak/o;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/gdt/qone/ak/a;

    .line 10
    invoke-interface {v3, v1}, Lcom/android/gdt/qone/ak/a;->a(Lcom/android/gdt/qone/ak/b;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :cond_3
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/o;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ap/f;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2.1.3.19"

    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    const-class v0, Lcom/android/gdt/qone/w/c;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/w/c;->p:Lcom/android/gdt/qone/w/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    invoke-virtual {v1}, Lcom/android/gdt/qone/w/c;->t()V

    .line 4
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/o;->m()V

    .line 5
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/aw/b;->a(Ljava/lang/String;)Lcom/android/gdt/qone/aw/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/gdt/qone/aw/b;->a()V

    .line 6
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    sget-object v1, Lcom/android/gdt/qone/report/beat/BeatType;->NET_CHANGE:Lcom/android/gdt/qone/report/beat/BeatType;

    invoke-static {}, Lcom/android/gdt/qone/ac/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/gdt/qone/aj/c;->a(Ljava/lang/String;Lcom/android/gdt/qone/report/beat/BeatType;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    throw v1
.end method

.method public final i()V
    .locals 2

    .line 1
    const-class v0, Lcom/android/gdt/qone/w/c;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/w/c;->p:Lcom/android/gdt/qone/w/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    invoke-virtual {v1}, Lcom/android/gdt/qone/w/c;->t()V

    return-void

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0

    throw v1
.end method

.method public final declared-synchronized j()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 4
    iget-object v0, v0, Lcom/android/gdt/qone/av/a;->g:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lcom/android/gdt/qone/aq/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    sget-object v0, Lcom/android/gdt/qone/aq/a;->a:Lcom/android/gdt/qone/aq/b;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Lcom/android/gdt/qone/aq/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "SdkInfo"

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BizInfo"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v4, p0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    .line 15
    sget-object v2, Lcom/android/gdt/qone/an/a;->a:Lcom/android/gdt/qone/an/b;

    iget-object v3, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    sget-object v0, Lcom/android/gdt/qone/ak/o;->k:Ljava/lang/String;

    .line 16
    invoke-static {v3}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 18
    iget-object v6, v1, Lcom/android/gdt/qone/av/a;->h:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 22
    iget-boolean v7, v1, Lcom/android/gdt/qone/av/a;->e:Z

    .line 23
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 24
    invoke-static {v1}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 26
    iget-boolean v8, v1, Lcom/android/gdt/qone/av/a;->f:Z

    .line 27
    const-class v1, Lcom/android/gdt/qone/an/b;

    monitor-enter v1

    move-object v5, v0

    .line 28
    :try_start_0
    invoke-virtual/range {v2 .. v8}, Lcom/android/gdt/qone/an/b;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v1

    iget-object v2, p0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    .line 30
    iput-object v0, v1, Lcom/android/gdt/qone/ad/h;->e:Ljava/lang/String;

    .line 31
    iput-object v2, v1, Lcom/android/gdt/qone/ad/h;->c:Landroid/content/Context;

    .line 32
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/gdt/qone/ad/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/android/gdt/qone/ad/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/android/gdt/qone/ad/b;->a:Lcom/android/gdt/qone/ad/c;

    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    .line 35
    iput-object v1, v0, Lcom/android/gdt/qone/ad/c;->b:Landroid/content/Context;

    .line 36
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/gdt/qone/at/a;->a()V

    .line 38
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/o;->n()V

    .line 39
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v0

    new-instance v1, Lcom/android/gdt/qone/ak/k;

    invoke-direct {v1, p0}, Lcom/android/gdt/qone/ak/k;-><init>(Lcom/android/gdt/qone/ak/o;)V

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/v/a;->a(Ljava/lang/Runnable;)V

    .line 40
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ag/o;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ag/o;

    move-result-object v0

    new-instance v1, Lcom/android/gdt/qone/ak/l;

    invoke-direct {v1, p0}, Lcom/android/gdt/qone/ak/l;-><init>(Lcom/android/gdt/qone/ak/o;)V

    .line 41
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v2

    new-instance v3, Lcom/android/gdt/qone/ag/f;

    invoke-direct {v3, v0, v1}, Lcom/android/gdt/qone/ag/f;-><init>(Lcom/android/gdt/qone/ag/o;Lcom/android/gdt/qone/ak/l;)V

    invoke-virtual {v2, v3}, Lcom/android/gdt/qone/v/a;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Assertion failed: ReportDomain not Set!"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final declared-synchronized l()Z
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/o;->j()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/gdt/qone/ak/o;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object v3, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const-string v2, "SDK_INIT"

    const-string v3, "appkey:%s uninitialized"

    invoke-static {v2, v3, v1}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    sget v1, Lcom/android/gdt/qone/ap/f;->a:I

    .line 2
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 4
    sget-object v2, Lcom/android/gdt/qone/au/a;->j:Lcom/android/gdt/qone/ab/b;

    iget-object v1, v1, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "SDK_INIT \uff5c QM"

    const-string v4, "force update Qm"

    .line 5
    invoke-static {v1, v4, v0}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/android/gdt/qone/ap/f;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "SDK_INIT \uff5c QM"

    const-string v4, "QM is null,need update Qm"

    .line 10
    invoke-static {v1, v4, v0}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :goto_2
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    const-class v4, Lcom/android/gdt/qone/ak/h;

    monitor-enter v4

    .line 12
    :try_start_0
    sget-object v5, Lcom/android/gdt/qone/ak/h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/gdt/qone/ak/h;

    if-nez v6, :cond_3

    .line 14
    new-instance v6, Lcom/android/gdt/qone/ak/h;

    invoke-direct {v6, v1}, Lcom/android/gdt/qone/ak/h;-><init>(Ljava/lang/String;)V

    .line 15
    iput-object p0, v6, Lcom/android/gdt/qone/ak/h;->a:Lcom/android/gdt/qone/ak/o;

    .line 16
    invoke-virtual {v5, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_3
    monitor-exit v4

    if-eqz v0, :cond_4

    .line 18
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/android/gdt/qone/v/a;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v0

    const-string v1, "q_s_t"

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/ad/h;->b(Ljava/lang/String;)J

    move-result-wide v0

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    .line 23
    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v7, 0x6

    if-ne v1, v5, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "SDK_INIT \uff5c QM"

    const-string v5, "cross day since last QM request"

    .line 30
    invoke-static {v4, v5, v1}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    if-eqz v0, :cond_11

    .line 31
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    .line 32
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 35
    new-instance v10, Lcom/android/gdt/qone/ap/e;

    invoke-direct {v10}, Lcom/android/gdt/qone/ap/e;-><init>()V

    .line 36
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v11

    .line 37
    iget-object v11, v11, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 38
    sget-object v12, Lcom/android/gdt/qone/au/c;->D:Lcom/android/gdt/qone/ab/d;

    .line 39
    iget-object v11, v11, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    .line 40
    sget-object v13, Lcom/android/gdt/qone/at/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 41
    invoke-virtual {v12, v11}, Lcom/android/gdt/qone/ab/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 42
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0xe

    if-ne v12, v13, :cond_8

    const/4 v12, 0x2

    .line 45
    :try_start_1
    invoke-virtual {v11, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/android/gdt/qone/ap/e;->a:I

    const/4 v12, 0x3

    const/4 v13, 0x5

    .line 46
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Lcom/android/gdt/qone/ap/e;->b:I

    const/16 v12, 0x8

    .line 47
    invoke-virtual {v11, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v10, Lcom/android/gdt/qone/ap/e;->c:I

    const/16 v7, 0x9

    .line 48
    invoke-virtual {v11, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v10, Lcom/android/gdt/qone/ap/e;->d:I

    .line 49
    invoke-virtual {v11, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v10, Lcom/android/gdt/qone/ap/e;->e:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 51
    :catch_0
    new-instance v10, Lcom/android/gdt/qone/ap/e;

    invoke-direct {v10}, Lcom/android/gdt/qone/ap/e;-><init>()V

    .line 56
    :cond_8
    :goto_5
    iget v5, v10, Lcom/android/gdt/qone/ap/e;->a:I

    if-ne v4, v5, :cond_9

    iget v5, v10, Lcom/android/gdt/qone/ap/e;->b:I

    if-ge v8, v5, :cond_a

    :cond_9
    iget v5, v10, Lcom/android/gdt/qone/ap/e;->c:I

    if-ne v4, v5, :cond_c

    iget v4, v10, Lcom/android/gdt/qone/ap/e;->d:I

    if-gt v8, v4, :cond_c

    .line 57
    :cond_a
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v4

    .line 58
    iget-object v4, v4, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 59
    iget-boolean v5, v4, Lcom/android/gdt/qone/av/a;->c:Z

    if-eqz v5, :cond_b

    .line 60
    iget-boolean v5, v4, Lcom/android/gdt/qone/av/a;->e:Z

    if-eqz v5, :cond_b

    sget-object v5, Lcom/android/gdt/qone/au/a;->r:Lcom/android/gdt/qone/ab/b;

    iget-object v4, v4, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 61
    invoke-static {v1}, Lcom/android/gdt/qone/w/a;->a(Landroid/content/Context;)Z

    move-result v1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    xor-int/2addr v1, v2

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_f

    .line 62
    iget v4, v10, Lcom/android/gdt/qone/ap/e;->a:I

    iget v5, v10, Lcom/android/gdt/qone/ap/e;->c:I

    if-le v4, v5, :cond_d

    mul-int/lit8 v4, v4, 0x3c

    .line 63
    iget v7, v10, Lcom/android/gdt/qone/ap/e;->b:I

    add-int/2addr v4, v7

    rsub-int v4, v4, 0x5a0

    mul-int/lit8 v5, v5, 0x3c

    iget v7, v10, Lcom/android/gdt/qone/ap/e;->d:I

    add-int/2addr v5, v7

    add-int/2addr v5, v4

    goto :goto_8

    :cond_d
    if-ge v4, v5, :cond_e

    mul-int/lit8 v5, v5, 0x3c

    .line 65
    iget v7, v10, Lcom/android/gdt/qone/ap/e;->d:I

    add-int/2addr v5, v7

    mul-int/lit8 v4, v4, 0x3c

    iget v7, v10, Lcom/android/gdt/qone/ap/e;->b:I

    add-int/2addr v4, v7

    sub-int/2addr v5, v4

    goto :goto_8

    .line 67
    :cond_e
    iget v4, v10, Lcom/android/gdt/qone/ap/e;->d:I

    iget v5, v10, Lcom/android/gdt/qone/ap/e;->b:I

    sub-int v5, v4, v5

    :goto_8
    const v4, 0xea60

    mul-int v5, v5, v4

    .line 73
    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    .line 74
    new-instance v8, Ljava/util/Random;

    int-to-long v11, v7

    invoke-direct {v8, v11, v12}, Ljava/util/Random;-><init>(J)V

    .line 75
    iget v7, v10, Lcom/android/gdt/qone/ap/e;->e:I

    mul-int v7, v7, v4

    invoke-virtual {v8, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    .line 79
    invoke-static {v0}, Lcom/android/gdt/qone/ak/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/c;

    move-result-object v0

    .line 80
    iput v4, v0, Lcom/android/gdt/qone/ak/c;->d:I

    :cond_f
    if-eqz v1, :cond_10

    .line 81
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 82
    invoke-static {v0}, Lcom/android/gdt/qone/ak/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/c;

    move-result-object v0

    .line 83
    iget v3, v0, Lcom/android/gdt/qone/ak/c;->d:I

    .line 84
    :cond_10
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v0

    int-to-long v1, v3

    invoke-virtual {v0, v1, v2, v6}, Lcom/android/gdt/qone/v/a;->a(JLjava/lang/Runnable;)V

    goto :goto_9

    .line 86
    :cond_11
    iget-object v0, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "SDK_INIT \uff5c QM"

    const-string v2, "no need to update QM(appKey: %s)"

    invoke-static {v0, v2, v1}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/o;->d()V

    .line 91
    :goto_9
    new-instance v0, Lcom/android/gdt/qone/ak/n;

    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-direct {v0, v6, v1}, Lcom/android/gdt/qone/ak/n;-><init>(Lcom/android/gdt/qone/ak/h;Ljava/lang/String;)V

    .line 92
    invoke-static {v0}, Lcom/android/gdt/qone/ap/f;->a(Lcom/android/gdt/qone/ak/n;)V

    return-void

    :catchall_0
    move-exception v0

    .line 93
    monitor-exit v4

    goto :goto_b

    :goto_a
    throw v0

    :goto_b
    goto :goto_a
.end method

.method public final n()V
    .locals 6

    .line 1
    const-class v0, Lcom/android/gdt/qone/w/c;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/w/c;->p:Lcom/android/gdt/qone/w/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x17

    .line 4
    invoke-static {v0}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Androws"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x16

    const/16 v3, 0x18

    if-eqz v1, :cond_1

    const-string v1, "Androws"

    .line 7
    iget-boolean v4, p0, Lcom/android/gdt/qone/ak/o;->f:Z

    if-nez v4, :cond_0

    .line 8
    iput-object v1, p0, Lcom/android/gdt/qone/ak/o;->h:Ljava/lang/String;

    .line 10
    :cond_0
    invoke-static {v3}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v4, p0, Lcom/android/gdt/qone/ak/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "guid"

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v2}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    iget-object v4, p0, Lcom/android/gdt/qone/ak/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "winQm"

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Syzs"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Syzs"

    .line 18
    iget-boolean v1, p0, Lcom/android/gdt/qone/ak/o;->f:Z

    if-nez v1, :cond_2

    .line 19
    iput-object v0, p0, Lcom/android/gdt/qone/ak/o;->h:Ljava/lang/String;

    .line 21
    :cond_2
    invoke-static {v3}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "guid"

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {v2}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/android/gdt/qone/ak/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "winQm"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0

    throw v1
.end method
