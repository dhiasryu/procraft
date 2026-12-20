.class public Lcom/qq/e/comm/plugin/a50;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/a50$b;
    }
.end annotation


# static fields
.field public static b:I = 0xa

.field public static c:Z

.field public static d:I

.field public static e:Z

.field private static volatile f:Lcom/qq/e/comm/plugin/a50;


# instance fields
.field private final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/z40;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "dlvrcnf"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/a50;->e:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lcom/qq/e/comm/plugin/a50$a;

    sget v1, Lcom/qq/e/comm/plugin/a50;->b:I

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/a50$a;-><init>(Lcom/qq/e/comm/plugin/a50;I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a50;->a:Landroid/util/LruCache;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/a50;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/a50;->f:Lcom/qq/e/comm/plugin/a50;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/a50;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/a50;->f:Lcom/qq/e/comm/plugin/a50;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/a50;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/a50;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/a50;->f:Lcom/qq/e/comm/plugin/a50;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/a50;->f:Lcom/qq/e/comm/plugin/a50;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Lcom/qq/e/comm/plugin/a50$b;)Lcom/qq/e/comm/plugin/im;
    .locals 3

    monitor-enter p0

    .line 9
    :try_start_0
    sget-boolean v0, Lcom/qq/e/comm/plugin/a50;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcom/qq/e/comm/plugin/g7;->g:Lcom/qq/e/comm/plugin/w6;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/w6;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a50;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/z40;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 15
    invoke-interface {p2, p1, v2}, Lcom/qq/e/comm/plugin/a50$b;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    .line 18
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/z40;->d()Lcom/qq/e/comm/plugin/im;

    move-result-object v0

    if-nez v0, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/z40;->b()I

    move-result p1

    const/4 v0, 0x2

    invoke-interface {p2, v0, p1}, Lcom/qq/e/comm/plugin/a50$b;->a(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    .line 23
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/z40;->b()I

    move-result p1

    const/4 v1, 0x3

    invoke-interface {p2, v1, p1}, Lcom/qq/e/comm/plugin/a50$b;->a(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 24
    :cond_3
    :goto_0
    :try_start_3
    invoke-interface {p2, v2, v2}, Lcom/qq/e/comm/plugin/a50$b;->a(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;ILcom/qq/e/comm/plugin/im;I)V
    .locals 1

    monitor-enter p0

    .line 25
    :try_start_0
    sget-boolean v0, Lcom/qq/e/comm/plugin/a50;->c:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a50;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/z40;

    if-nez v0, :cond_1

    .line 30
    new-instance v0, Lcom/qq/e/comm/plugin/z40;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/z40;-><init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/im;I)V

    .line 31
    iget-object p2, p0, Lcom/qq/e/comm/plugin/a50;->a:Landroid/util/LruCache;

    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/z40;->a(Lcom/qq/e/comm/plugin/im;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;I)Z
    .locals 3

    monitor-enter p0

    .line 37
    :try_start_0
    sget-boolean v0, Lcom/qq/e/comm/plugin/a50;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 40
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    .line 43
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a50;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/z40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    monitor-exit p0

    return v1

    .line 47
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/z40;->c()I

    move-result v2

    if-eq v2, p2, :cond_3

    .line 48
    iget-object p2, p0, Lcom/qq/e/comm/plugin/a50;->a:Landroid/util/LruCache;

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    .line 51
    :cond_3
    :try_start_4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/z40;->e()Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
