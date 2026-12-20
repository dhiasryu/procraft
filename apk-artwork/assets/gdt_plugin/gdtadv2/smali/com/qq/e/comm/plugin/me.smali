.class public Lcom/qq/e/comm/plugin/me;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/i40;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/me$c;,
        Lcom/qq/e/comm/plugin/me$d;
    }
.end annotation


# static fields
.field private static final d:I

.field private static volatile e:Lcom/qq/e/comm/plugin/me;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/qq/e/comm/plugin/me$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/CountDownTimer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/lj;",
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

    const-string v1, "ifsvmlt"

    const/16 v2, 0x4e20

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/me;->d:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/me;->a:Ljava/util/Map;

    .line 52
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/me;->b:Ljava/util/Map;

    .line 53
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/me;->c:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/me;
    .locals 2

    .line 2200
    sget-object v0, Lcom/qq/e/comm/plugin/me;->e:Lcom/qq/e/comm/plugin/me;

    if-nez v0, :cond_1

    .line 2201
    const-class v0, Lcom/qq/e/comm/plugin/me;

    monitor-enter v0

    .line 2202
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/me;->e:Lcom/qq/e/comm/plugin/me;

    if-nez v1, :cond_0

    .line 2203
    new-instance v1, Lcom/qq/e/comm/plugin/me;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/me;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/me;->e:Lcom/qq/e/comm/plugin/me;

    .line 2205
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 2207
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/me;->e:Lcom/qq/e/comm/plugin/me;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/me;)Ljava/util/Map;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/me;->a:Ljava/util/Map;

    return-object p0
.end method

.method private a(ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 2208
    new-instance v0, Lcom/qq/e/comm/plugin/me$b;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/qq/e/comm/plugin/me$b;-><init>(Lcom/qq/e/comm/plugin/me;Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 684
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 688
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me;->c:Ljava/util/Map;

    new-instance v1, Lcom/qq/e/comm/plugin/es;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/es;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/me;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/me;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 1918
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 1919
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 1921
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 1922
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/me$c;Lcom/qq/e/comm/plugin/h4;DLjava/lang/String;)V
    .locals 1

    .line 889
    new-instance v0, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 890
    invoke-virtual {v0, p5, p6}, Lcom/qq/e/comm/plugin/gb$b;->a(D)Lcom/qq/e/comm/plugin/gb$b;

    .line 892
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/me;->b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p5

    if-nez p2, :cond_0

    .line 893
    sget p6, Lcom/qq/e/comm/plugin/me;->d:I

    goto :goto_0

    :cond_0
    sget p6, Lcom/qq/e/comm/plugin/me;->d:I

    mul-int/lit8 p6, p6, 0x2

    :goto_0
    invoke-direct {p0, p6, p5, p4}, Lcom/qq/e/comm/plugin/me;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;)V

    if-eqz p3, :cond_2

    .line 896
    iget-object p6, p0, Lcom/qq/e/comm/plugin/me;->a:Ljava/util/Map;

    invoke-interface {p6, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/Set;

    if-nez p6, :cond_1

    .line 898
    new-instance p6, Ljava/util/HashSet;

    invoke-direct {p6}, Ljava/util/HashSet;-><init>()V

    .line 900
    :cond_1
    invoke-interface {p6, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 901
    iget-object p3, p0, Lcom/qq/e/comm/plugin/me;->a:Ljava/util/Map;

    invoke-interface {p3, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    :cond_2
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p3

    .line 906
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f40;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p6}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p3

    .line 907
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->o()Ljava/io/File;

    move-result-object p6

    invoke-virtual {p3, p6}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p3

    xor-int/lit8 p2, p2, 0x1

    .line 908
    invoke-virtual {p3, p2}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    .line 909
    invoke-virtual {p2, p7}, Lcom/qq/e/comm/plugin/gb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    .line 910
    invoke-static {p4}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/gb$b;->a(Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    .line 911
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object p2

    .line 912
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object p3

    new-instance p6, Lcom/qq/e/comm/plugin/me$a;

    invoke-direct {p6, p0, p5, p1, p4}, Lcom/qq/e/comm/plugin/me$a;-><init>(Lcom/qq/e/comm/plugin/me;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {p3, p2, p6}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 388
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 390
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 394
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 397
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/me;)Ljava/util/Map;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/me;->b:Ljava/util/Map;

    return-object p0
.end method

.method private c(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/lj;
    .locals 2

    .line 253
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 255
    new-instance p1, Lcom/qq/e/comm/plugin/es;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/es;-><init>()V

    return-object p1

    .line 257
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/me;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/lj;

    if-nez v1, :cond_1

    .line 259
    new-instance v1, Lcom/qq/e/comm/plugin/w5;

    invoke-direct {v1, p1, p0}, Lcom/qq/e/comm/plugin/w5;-><init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/i40;)V

    .line 260
    iget-object p1, p0, Lcom/qq/e/comm/plugin/me;->c:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h4;III)V
    .locals 1

    .line 1498
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 1503
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/lj;

    if-eqz p1, :cond_1

    .line 1505
    invoke-interface {p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/lj;->a(III)V

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/j40;)V
    .locals 1

    .line 1208
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 1213
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/lj;

    if-eqz p1, :cond_1

    .line 1215
    invoke-interface {p1, p2, p3}, Lcom/qq/e/comm/plugin/lj;->a(ILcom/qq/e/comm/plugin/j40;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/mh;)V
    .locals 1

    .line 413
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/me;->b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    .line 414
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/lj;

    if-eqz v0, :cond_0

    .line 416
    invoke-interface {v0, p2}, Lcom/qq/e/comm/plugin/lj;->a(Lcom/qq/e/comm/plugin/mh;)V

    .line 418
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/me;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/lj;D)V
    .locals 9

    .line 2197
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/lj;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/lj;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v5

    .line 2198
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/lj;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v6, p2

    .line 2199
    invoke-direct/range {v1 .. v8}, Lcom/qq/e/comm/plugin/me;->a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/me$c;Lcom/qq/e/comm/plugin/h4;DLjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/me$c;Lcom/qq/e/comm/plugin/h4;Z)V
    .locals 8

    .line 755
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u4e0b\u8f7d\u89c6\u9891\u5931\u8d25\uff0cvideoUrl\u4e3a\u7a7a"

    .line 756
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 761
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_3

    if-eqz p5, :cond_2

    .line 764
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/h4;->K()D

    move-result-wide v0

    .line 765
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/v5;->a(D)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 771
    :cond_1
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/h4;)V

    goto :goto_0

    .line 775
    :cond_2
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/me;->c(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/lj;

    move-result-object p2

    .line 776
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/lj;->b()Ljava/lang/String;

    move-result-object p5

    .line 777
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/lj;->c()D

    move-result-wide v0

    move-object v7, p5

    goto :goto_1

    .line 781
    :cond_3
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/h4;)V

    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-string p2, ""

    move-object v7, p2

    :goto_1
    move-wide v5, v0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 783
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/me;->a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/me$c;Lcom/qq/e/comm/plugin/h4;DLjava/lang/String;)V

    return-void
.end method

.method public d(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 0

    .line 308
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/me;->c(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/lj;

    move-result-object p1

    .line 309
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/lj;->f()Z

    move-result p1

    return p1
.end method

.method public e(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 321
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/me;->b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/lj;

    if-eqz p1, :cond_0

    .line 324
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/lj;->e()V

    :cond_0
    return-void
.end method

.method public f(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 313
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/me;->b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    .line 314
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/lj;

    if-eqz p1, :cond_0

    .line 316
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/lj;->g()V

    :cond_0
    return-void
.end method

.method public g(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 329
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/me;->b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    .line 330
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/lj;

    if-eqz p1, :cond_0

    .line 332
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/lj;->d()V

    :cond_0
    return-void
.end method
