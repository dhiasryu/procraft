.class public Lcom/qq/e/comm/plugin/jh;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static final e:Ljava/lang/String; = "jh"

.field private static volatile f:Lcom/qq/e/comm/plugin/jh;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile b:Z

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/net/Network;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/net/ConnectivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/jh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/jh;->b:Z

    .line 76
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)I
    .locals 2

    .line 1082
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "susoc"

    .line 1083
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1085
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "eusoc"

    .line 1086
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1088
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "ihsusoc"

    .line 1089
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1090
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "ifsusoc"

    .line 1091
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1092
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "rvusoc"

    .line 1093
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1095
    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "nusoc"

    .line 1096
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1098
    :cond_5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "busoc"

    .line 1099
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_6
    return v1
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    .line 587
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 588
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "susocc"

    .line 589
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 591
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "eusocc"

    .line 592
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 594
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "ihsusocc"

    .line 595
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 597
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "ifsusocc"

    .line 598
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 600
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "rvusocc"

    .line 601
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 603
    :cond_4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "nusocc"

    .line 604
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 606
    :cond_5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "busocc"

    .line 607
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_6
    return v2
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I
    .locals 1

    .line 1446
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p2

    const/16 v0, 0x2710

    if-le p2, v0, :cond_0

    .line 1448
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result p2

    :cond_0
    return p2
.end method

.method private a(Z)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1412
    sget-object v0, Lcom/qq/e/comm/plugin/sy;->a:Ljava/lang/Integer;

    .line 1415
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "snsts"

    const-string v2, "APP"

    const-string v3, ""

    .line 1416
    invoke-static {v1, v2, v3, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 1421
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "snsts_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1422
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    invoke-virtual {v2, v0, v3}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1423
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    :try_start_0
    const-string v2, ","

    .line 1426
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1427
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    .line 1428
    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1429
    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v2, :cond_0

    if-lez v0, :cond_0

    .line 1431
    new-instance v1, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    nop

    :cond_0
    const/16 v0, 0x5dc

    if-eqz p1, :cond_1

    .line 1440
    new-instance p1, Landroid/util/Pair;

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 1442
    :cond_1
    new-instance p1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/jh;)Ljava/util/Map;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    return-object p0
.end method

.method private a(Landroid/net/Network;Landroid/net/NetworkCapabilities;Z)V
    .locals 2

    .line 1381
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_2

    const/16 v0, 0x10

    .line 1383
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 1384
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1386
    iget-object p2, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1387
    iget-object p2, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1392
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1394
    iget-object p2, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1395
    iget-object p2, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 1401
    iget-object p2, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    const/4 p3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 1403
    iget-object p2, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/jh;Landroid/net/Network;Landroid/net/NetworkCapabilities;Z)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/jh;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;Z)V

    return-void
.end method

.method private a(I)Z
    .locals 3

    .line 1363
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/jh;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1370
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_1

    .line 1371
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Network;

    if-eqz p1, :cond_1

    .line 1372
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh;->d:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    .line 1373
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x10

    .line 1374
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1380
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    :goto_0
    return v1
.end method

.method private b(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    .line 819
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 820
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "susocv"

    .line 821
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 823
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "eusocv"

    .line 824
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 826
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "ihsusocv"

    .line 827
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 829
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "ifsusocv"

    .line 830
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 832
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "rvusocv"

    .line 833
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 835
    :cond_4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "nusocv"

    .line 836
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 838
    :cond_5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "busocv"

    .line 839
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_6
    return v2
.end method

.method public static c()Lcom/qq/e/comm/plugin/jh;
    .locals 2

    .line 320
    sget-object v0, Lcom/qq/e/comm/plugin/jh;->f:Lcom/qq/e/comm/plugin/jh;

    if-nez v0, :cond_1

    .line 321
    const-class v0, Lcom/qq/e/comm/plugin/jh;

    monitor-enter v0

    .line 322
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/jh;->f:Lcom/qq/e/comm/plugin/jh;

    if-nez v1, :cond_0

    .line 323
    new-instance v1, Lcom/qq/e/comm/plugin/jh;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/jh;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/jh;->f:Lcom/qq/e/comm/plugin/jh;

    .line 325
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 327
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/jh;->f:Lcom/qq/e/comm/plugin/jh;

    return-object v0
.end method

.method private e()Z
    .locals 2

    .line 442
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/jh;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private f(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 704
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 705
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 706
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "susoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 707
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto/16 :goto_0

    .line 708
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 709
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "eusoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 710
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto :goto_0

    .line 711
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 712
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "ihsusoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 714
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto :goto_0

    .line 715
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 716
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "ifsusoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 718
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto :goto_0

    .line 719
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 720
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "rvusoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 722
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto :goto_0

    .line 723
    :cond_4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 724
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "nusoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 726
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto :goto_0

    .line 727
    :cond_5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 728
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "busoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 729
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    :cond_6
    :goto_0
    return-void
.end method

.method private g()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/sy;->g:Ljava/lang/Integer;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "snme"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private k()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/jh;->d:Landroid/net/ConnectivityManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_0

    .line 5
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0x10

    .line 6
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/jh;->d:Landroid/net/ConnectivityManager;

    new-instance v3, Lcom/qq/e/comm/plugin/jh$a;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/jh$a;-><init>(Lcom/qq/e/comm/plugin/jh;)V

    invoke-virtual {v2, v0, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh;->d:Landroid/net/ConnectivityManager;

    new-instance v2, Lcom/qq/e/comm/plugin/jh$b;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/jh$b;-><init>(Lcom/qq/e/comm/plugin/jh;)V

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 63
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/jh;->b:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 69
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/ux;->a(ILcom/qq/e/comm/plugin/ja;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 76
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 77
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "data"

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 v0, 0x2

    .line 78
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ux;->a(ILcom/qq/e/comm/plugin/ja;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "1"

    .line 1404
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jh;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 1405
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/jh;->a(Z)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "2"

    .line 1407
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1408
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/jh;->a(Z)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 1411
    :cond_1
    new-instance p1, Landroid/util/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a()Z
    .locals 3

    .line 1443
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/sy;->c:Ljava/lang/Integer;

    .line 1444
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "snscdm"

    .line 1445
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public b()I
    .locals 6

    .line 287
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Network;

    .line 288
    iget-object v1, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Network;

    .line 289
    iget-object v3, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Network;

    if-eqz v0, :cond_0

    .line 290
    invoke-virtual {v0, v1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    if-eqz v0, :cond_1

    .line 293
    invoke-virtual {v0, v3}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const/4 v0, 0x4

    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)I
    .locals 1

    .line 1146
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/jh;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1147
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(Lcom/qq/e/comm/plugin/h4;)I
    .locals 1

    .line 317
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/jh;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 318
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/jh;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(Lcom/qq/e/comm/plugin/h4;)I
    .locals 1

    .line 728
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/jh;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 729
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/jh;->b(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()Landroid/net/Network;
    .locals 2

    .line 401
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh;->c:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Network;

    return-object v0
.end method

.method public e(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 438
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/jh;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 441
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/jh;->f(Lcom/qq/e/comm/plugin/h4;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x2

    .line 259
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/jh;->a(I)Z

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    .line 255
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/jh;->a(I)Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 6

    const-string v0, "litlai"

    const-wide/32 v1, 0x7fffffff

    .line 1
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;J)J

    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    sget-object v3, Lcom/qq/e/comm/plugin/sy;->b:Ljava/lang/Integer;

    .line 6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "snspcci"

    .line 7
    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    return v4

    .line 11
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/sy;->f:Ljava/lang/Integer;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "APP"

    const-string v2, ""

    const-string v3, "snspcc"

    .line 15
    invoke-static {v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public j()V
    .locals 2

    .line 413
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 415
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/jh$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/jh$c;-><init>(Lcom/qq/e/comm/plugin/jh;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 81
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/jh;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/jh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/jh;->k()V

    :cond_0
    return-void
.end method
