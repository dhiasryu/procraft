.class public Lcom/qq/e/comm/plugin/m8;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/jn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m8;->a:Lcom/qq/e/comm/plugin/jn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m8;->a:Lcom/qq/e/comm/plugin/jn;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "adModel"

    .line 2127
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;D)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m8;->a:Lcom/qq/e/comm/plugin/jn;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;D)Lcom/qq/e/comm/plugin/jn;

    return-object p0
.end method

.method private a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    .line 672
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m8;->a:Lcom/qq/e/comm/plugin/jn;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    return-object p0
.end method

.method private a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    .line 1008
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m8;->a:Lcom/qq/e/comm/plugin/jn;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/jn;

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    .line 1364
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m8;->a:Lcom/qq/e/comm/plugin/jn;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    .line 1715
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m8;->a:Lcom/qq/e/comm/plugin/jn;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    return-object p0
.end method

.method private a(Ljava/lang/String;Z)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    .line 2061
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m8;->a:Lcom/qq/e/comm/plugin/jn;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Z)Lcom/qq/e/comm/plugin/jn;

    return-object p0
.end method

.method private b(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;
    .locals 4

    .line 116
    invoke-static {p1}, Lcom/qq/e/comm/plugin/vp;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 118
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/m8;->a(Z)Lcom/qq/e/comm/plugin/m8;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 120
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/m8;->a(Z)Lcom/qq/e/comm/plugin/m8;

    const-string v1, "miitInfo"

    .line 121
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    .line 124
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    .line 128
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 129
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/m10;->a(J)Landroid/util/Pair;

    move-result-object v0

    .line 130
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "pkgSize"

    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    .line 131
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "pkgSizeUnit"

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    .line 133
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 134
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->I0()Ljava/util/List;

    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "screenshot_url"

    if-eqz v2, :cond_3

    .line 136
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 137
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 140
    :cond_3
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4
    const-string p1, "screenshots"

    .line 142
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method private c(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;
    .locals 2

    .line 381
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "complianceText"

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    .line 382
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 384
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 385
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gi;->b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 386
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 387
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gi;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 389
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->C()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "gxbText"

    .line 391
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method private d()Lcom/qq/e/comm/plugin/m8;
    .locals 5

    .line 657
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v2, "safeArea"

    .line 659
    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v4, "pVis"

    .line 661
    invoke-direct {p0, v4, v3}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "lVis"

    .line 663
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method private e(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    .line 864
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->a1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "widgetVis"

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/m8;
    .locals 2

    const-string v0, "endCardClsVis"

    const/4 v1, 0x0

    .line 3078
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    return-object v0
.end method

.method public a(J)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "vdoTime"

    .line 4009
    invoke-direct {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public a(JJ)Lcom/qq/e/comm/plugin/m8;
    .locals 0

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float p1, p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p1, p1, p2

    float-to-double p1, p1

    const-string p3, "vdoP"

    .line 3556
    invoke-direct {p0, p3, p1, p2}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;D)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "devLogo"

    .line 2894
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/sh;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "webListener"

    .line 4332
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/yg;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "callback"

    .line 3770
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Float;)Lcom/qq/e/comm/plugin/m8;
    .locals 2

    .line 3306
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    const-string v1, "novelPageCardVis"

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    .line 3307
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result p1

    const-string v0, "novelPageCardY"

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "adViewParentSize"

    .line 2425
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const-string v0, "appInfoVis"

    .line 2575
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/qq/e/comm/plugin/m8;
    .locals 2

    const-string v0, "frontCardVis"

    const/4 v1, 0x0

    .line 562
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    const-string v0, "endCardVis"

    const/4 v1, 0x2

    .line 563
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    const-string v0, "endCardClsVis"

    .line 564
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "imgObj"

    .line 869
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    .line 405
    sget-object v0, Lcom/qq/e/comm/plugin/b8;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/qq/e/comm/plugin/m8;
    .locals 2

    const-string v0, "frontCardVis"

    const/4 v1, 0x2

    .line 558
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    const-string v0, "endCardVis"

    const/4 v1, 0x0

    .line 559
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "clp"

    .line 735
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method public c(Z)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const-string v0, "autoTipVis"

    .line 284
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    .line 324
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    .line 325
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;->d()Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    .line 326
    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/m8;->e(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    .line 327
    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/m8;->c(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    .line 328
    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/m8;->b(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    .line 329
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m8;->b()Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "landingPageUrl"

    .line 656
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const-string v0, "bottomCardVis"

    .line 270
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/qq/e/comm/plugin/m8;
    .locals 2

    const-string v0, "tipVis"

    const/4 v1, 0x2

    .line 775
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "timeLeft"

    .line 519
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const-string v0, "closeVis"

    .line 207
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "tipText"

    .line 277
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public f(Z)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "vVis"

    .line 568
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public f()Lorg/json/JSONObject;
    .locals 1

    .line 613
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m8;->a:Lcom/qq/e/comm/plugin/jn;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    const-string v0, "videoRes"

    .line 221
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method

.method public g(Z)Lcom/qq/e/comm/plugin/m8;
    .locals 2

    xor-int/lit8 v0, p1, 0x1

    const-string v1, "vidMut"

    .line 412
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    const-string v0, "volume"

    .line 413
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method public h(Z)Lcom/qq/e/comm/plugin/m8;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const-string v0, "volumeVis"

    .line 200
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    return-object p1
.end method
