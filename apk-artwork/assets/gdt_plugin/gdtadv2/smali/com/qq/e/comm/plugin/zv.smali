.class public Lcom/qq/e/comm/plugin/zv;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/zv$e;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final b:Ljava/util/concurrent/atomic/AtomicLong;

.field private static c:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/qq/e/comm/plugin/zv;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v1, 0xea60

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/qq/e/comm/plugin/zv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static a(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x20d

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method static synthetic a()Landroid/util/Pair;
    .locals 1

    .line 1700
    sget-object v0, Lcom/qq/e/comm/plugin/zv;->c:Landroid/util/Pair;

    return-object v0
.end method

.method static synthetic a(Landroid/util/Pair;)Landroid/util/Pair;
    .locals 0

    .line 45
    sput-object p0, Lcom/qq/e/comm/plugin/zv;->c:Landroid/util/Pair;

    return-object p0
.end method

.method public static a(ILandroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    .line 495
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 496
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v1, p0, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 497
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 p1, 0x0

    .line 498
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 3

    .line 1706
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    .line 1707
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 1708
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1710
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1711
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private static a(Landroid/view/View;Landroid/view/View;)Lorg/json/JSONArray;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1077
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1078
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 1079
    check-cast p0, Landroid/view/ViewGroup;

    .line 1080
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 1082
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1083
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    .line 1084
    invoke-static {v3, p1}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Landroid/view/View;)Lorg/json/JSONArray;

    move-result-object v4

    .line 1085
    invoke-static {v3, v4, p1}, Lcom/qq/e/comm/plugin/zv;->b(Landroid/view/View;Lorg/json/JSONArray;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    .line 1086
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 1088
    invoke-static {v3, v4, p1}, Lcom/qq/e/comm/plugin/zv;->b(Landroid/view/View;Lorg/json/JSONArray;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    .line 1089
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static a(Landroid/view/View;Lorg/json/JSONArray;Landroid/view/View;)Lorg/json/JSONObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1339
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1340
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 1341
    check-cast v0, Landroid/view/ViewGroup;

    .line 1342
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 1343
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 1345
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, p0, :cond_0

    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    .line 1346
    :goto_1
    invoke-static {v4, v5, p2}, Lcom/qq/e/comm/plugin/zv;->b(Landroid/view/View;Lorg/json/JSONArray;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    .line 1347
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1349
    :cond_1
    invoke-static {v0, v2, p2}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lorg/json/JSONArray;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 1351
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/zv;->b(Landroid/view/View;Lorg/json/JSONArray;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Landroid/graphics/Bitmap;ILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 0

    .line 135
    invoke-static/range {p0 .. p7}, Lcom/qq/e/comm/plugin/zv;->b(Landroid/graphics/Bitmap;ILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1622
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/zv$e;)V

    return-void
.end method

.method private static a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;I)V
    .locals 4

    .line 1433
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 1434
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1437
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    .line 1438
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resion"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1441
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1442
    new-instance v1, Lcom/qq/e/comm/plugin/zv$a;

    invoke-direct {v1, v0, p1}, Lcom/qq/e/comm/plugin/zv$a;-><init>(Ljava/lang/ref/WeakReference;Lcom/qq/e/comm/plugin/h4;)V

    int-to-long p1, p2

    const-wide/16 v2, 0x3e8

    mul-long p1, p1, v2

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/zv$e;)V
    .locals 8

    .line 1693
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;I)V

    const-string v0, "radss"

    .line 1695
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/zv;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v4

    .line 1696
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v7, p3

    .line 1699
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/comm/plugin/zv$e;)V

    return-void
.end method

.method private static a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/comm/plugin/zv$e;)V
    .locals 16

    .line 1712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1713
    sget-object v2, Lcom/qq/e/comm/plugin/zv;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v3, v0, v3

    sget-object v5, Lcom/qq/e/comm/plugin/zv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    return-void

    .line 1717
    :cond_0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1718
    new-instance v13, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p0

    invoke-direct {v13, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1719
    new-instance v15, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p5

    invoke-direct {v15, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1720
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/zv$b;

    move-object v8, v1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p1

    move-object/from16 v12, p6

    move-object/from16 v14, p4

    invoke-direct/range {v8 .. v15}, Lcom/qq/e/comm/plugin/zv$b;-><init>(ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zv$e;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1556
    invoke-static {p0, p1, p2, v0, v0}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/comm/plugin/zv$e;)V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/comm/plugin/zv$e;)V
    .locals 8

    const-string v0, "radssc"

    .line 1701
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/zv;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v4

    .line 1702
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 1705
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/comm/plugin/zv$e;)V

    return-void
.end method

.method static synthetic a(Ljava/lang/ref/WeakReference;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILjava/lang/String;ILjava/lang/ref/WeakReference;I)V
    .locals 0

    .line 90
    invoke-static/range {p0 .. p7}, Lcom/qq/e/comm/plugin/zv;->b(Ljava/lang/ref/WeakReference;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILjava/lang/String;ILjava/lang/ref/WeakReference;I)V

    return-void
.end method

.method private static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 1721
    new-instance v0, Lcom/qq/e/comm/plugin/j;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/qq/e/comm/plugin/j;-><init>(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)V

    .line 1722
    new-instance p1, Lcom/qq/e/comm/plugin/zv$d;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/zv$d;-><init>()V

    const/16 v1, 0x3f3

    invoke-static {v1, p0, v0, p1}, Lcom/qq/e/comm/plugin/sx;->a(ILorg/json/JSONObject;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qr;)V

    return-void
.end method

.method static synthetic b()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 843
    sget-object v0, Lcom/qq/e/comm/plugin/zv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static b(Landroid/view/View;Landroid/view/View;)Lorg/json/JSONObject;
    .locals 1

    .line 560
    :try_start_0
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Landroid/view/View;)Lorg/json/JSONArray;

    move-result-object v0

    .line 561
    invoke-static {p0, v0, p1}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lorg/json/JSONArray;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Landroid/view/View;Lorg/json/JSONArray;Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 828
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    if-eqz p0, :cond_0

    .line 830
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 831
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 832
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 833
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    float-to-double v1, v1

    const-string v3, "x"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 834
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    float-to-double v1, v1

    const-string v3, "y"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 835
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const-string v2, "visible"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    if-ne p2, p0, :cond_1

    const-string p0, "clicked"

    const/4 p2, 0x1

    .line 837
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p0, "nullView"

    .line 840
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    const-string p0, "children"

    .line 842
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private static b(Landroid/graphics/Bitmap;ILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p3

    const-string v1, "sld"

    const-string v2, "db"

    const-string v3, "da"

    const-string v4, "bb"

    const-string v5, "ba"

    const-string v6, "ab"

    const-string v7, "aa"

    const-string v8, "task_id"

    move-object/from16 v9, p0

    move/from16 v10, p1

    .line 289
    invoke-static {v10, v9}, Lcom/qq/e/comm/plugin/zv;->a(ILandroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v9

    .line 291
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 292
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    if-eqz v11, :cond_0

    .line 295
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    move-object/from16 v14, p6

    invoke-direct {v13, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 297
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 298
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 p1, v11

    .line 299
    :try_start_1
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v9

    .line 300
    :try_start_2
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 301
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 302
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 303
    invoke-virtual {v10, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    invoke-virtual {v10, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    invoke-virtual {v10, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    invoke-virtual {v10, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    invoke-virtual {v10, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    invoke-virtual {v10, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-object/from16 v16, v9

    goto :goto_0

    :catchall_1
    :cond_0
    move-object/from16 v16, v9

    move/from16 p1, v11

    .line 313
    :catchall_2
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, p3

    .line 315
    :try_start_3
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "render_type"

    .line 316
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/h4;->D0()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "aid"

    .line 317
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/h4;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "tid"

    .line 318
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/h4;->O0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_view"

    move-object/from16 v2, v16

    .line 320
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ov"

    .line 321
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mn"

    .line 322
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_video"

    .line 323
    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "os"

    const-string v2, "android"

    .line 324
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_1

    const-string v1, "hierarchy"

    .line 326
    invoke-virtual/range {p5 .. p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "view"

    .line 328
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "covered_ratio"

    move/from16 v2, p7

    .line 329
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "stage"

    move/from16 v2, p1

    .line 330
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "secure"

    if-eqz p4, :cond_3

    .line 332
    :try_start_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x2

    :goto_1
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 334
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    move-object/from16 v1, p2

    .line 338
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zv;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method private static b(Ljava/lang/ref/WeakReference;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILjava/lang/String;ILjava/lang/ref/WeakReference;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Lcom/qq/e/comm/plugin/h4;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 844
    new-instance v9, Lcom/qq/e/comm/plugin/zv$c;

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v2, p6

    move v3, p5

    move v4, p3

    move-object v5, p1

    move-object v6, p4

    move-object v7, p2

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/zv$c;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;IILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lcom/qq/e/comm/plugin/xo;->c(Ljava/lang/Runnable;)Z

    return-void
.end method
