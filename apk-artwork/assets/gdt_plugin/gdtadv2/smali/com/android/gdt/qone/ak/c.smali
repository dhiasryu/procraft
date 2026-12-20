.class public final Lcom/android/gdt/qone/ak/c;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lcom/android/gdt/qone/ak/b;

.field public c:Ljava/lang/String;

.field public d:I

.field public final e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/android/gdt/qone/ak/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/gdt/qone/ak/c;->f:Z

    .line 5
    iput-object p1, p0, Lcom/android/gdt/qone/ak/c;->a:Ljava/lang/String;

    const-string v1, ""

    .line 6
    iput-object v1, p0, Lcom/android/gdt/qone/ak/c;->c:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/android/gdt/qone/ak/c;->d:I

    .line 9
    iput-boolean v0, p0, Lcom/android/gdt/qone/ak/c;->e:Z

    .line 10
    new-instance v0, Lcom/android/gdt/qone/ak/b;

    .line 11
    invoke-direct {v0, v1, v1, p1}, Lcom/android/gdt/qone/ak/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput-object v0, p0, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/c;
    .locals 3

    const-class v0, Lcom/android/gdt/qone/ak/c;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/ak/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/gdt/qone/ak/c;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Lcom/android/gdt/qone/ak/c;

    invoke-direct {v2, p0}, Lcom/android/gdt/qone/ak/c;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Lcom/android/gdt/qone/ak/c;->a()V

    .line 5
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 6
    iget-boolean v0, p0, Lcom/android/gdt/qone/ak/c;->f:Z

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/android/gdt/qone/ak/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ap/f;->b(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/gdt/qone/ak/c;->a(Lcom/android/gdt/qone/ak/b;)V

    .line 11
    iget-object v0, p0, Lcom/android/gdt/qone/ak/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/am/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/am/a;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/android/gdt/qone/am/a;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    .line 16
    new-instance v3, Lcom/android/gdt/qone/ak/b;

    invoke-virtual {v1}, Lcom/android/gdt/qone/ak/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/gdt/qone/ak/b;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/android/gdt/qone/am/a;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v5}, Lcom/android/gdt/qone/ak/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/android/gdt/qone/am/a;->e:Lcom/android/gdt/qone/ak/b;

    .line 17
    new-instance v0, Lcom/android/gdt/qone/ak/b;

    iget-object v1, p0, Lcom/android/gdt/qone/ak/c;->a:Ljava/lang/String;

    const-string v3, ""

    const-string v4, ""

    .line 18
    invoke-direct {v0, v3, v4, v1}, Lcom/android/gdt/qone/ak/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iput-object v0, p0, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    .line 21
    iget-object v0, p0, Lcom/android/gdt/qone/ak/c;->a:Ljava/lang/String;

    const-string v1, "lccNoCN"

    .line 22
    new-instance v3, Lcom/android/gdt/qone/ap/c;

    invoke-direct {v3, v0}, Lcom/android/gdt/qone/ap/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/android/gdt/qone/w/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/android/gdt/qone/x/a;)V

    .line 23
    iget-object v0, p0, Lcom/android/gdt/qone/ak/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/android/gdt/qone/ad/h;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, v0, Lcom/android/gdt/qone/ad/h;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/gdt/qone/ad/h;->d:Ljava/lang/String;

    new-instance v4, Lcom/android/gdt/qone/ad/f;

    invoke-direct {v4, v0}, Lcom/android/gdt/qone/ad/f;-><init>(Lcom/android/gdt/qone/ad/h;)V

    invoke-static {v1, v3, v4}, Lcom/android/gdt/qone/w/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/android/gdt/qone/x/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit p0

    goto :goto_2

    .line 34
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    .line 35
    new-instance v1, Lcom/android/gdt/qone/ak/b;

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    .line 37
    invoke-direct {v1, v4, v5, v3}, Lcom/android/gdt/qone/ak/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 39
    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/gdt/qone/ak/c;->a(Lcom/android/gdt/qone/ak/b;)V

    const-string v0, "QM"

    const-string v1, "(appKey: %s) Qm load successfully from cache, detail: %s"

    .line 40
    iget-object v3, p0, Lcom/android/gdt/qone/ak/c;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    .line 41
    invoke-virtual {v4}, Lcom/android/gdt/qone/ak/b;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    aput-object v4, v5, v2

    .line 42
    invoke-static {v0, v1, v5}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 43
    :goto_2
    iput-boolean v2, p0, Lcom/android/gdt/qone/ak/c;->f:Z

    return-void

    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/android/gdt/qone/ak/b;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 45
    :try_start_0
    invoke-virtual {p1}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 46
    iput-object p1, p0, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method
