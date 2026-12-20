.class Lcom/qq/e/comm/plugin/uz;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/uz$c;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/xz;

.field private final b:Lcom/qq/e/comm/plugin/wk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/wk<",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/qq/e/comm/plugin/mu;

.field private volatile d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/qq/e/comm/plugin/uz$c;

.field private volatile f:Lcom/qq/e/comm/plugin/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/g1<",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Lcom/qq/e/comm/plugin/wk;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/wk;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uz;->b:Lcom/qq/e/comm/plugin/wk;

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/qq/e/comm/plugin/uz;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uz;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/xz;Z)Landroid/util/Pair;
    .locals 0

    .line 270
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/uz;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/xz;Z)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/xz;Z)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/qq/e/comm/plugin/xz;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1611
    :cond_0
    iget-object v1, p2, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    .line 1612
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    .line 1613
    invoke-static {p1, v1, v2, p3}, Lcom/qq/e/comm/plugin/iw;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Z)Lcom/qq/e/comm/plugin/iw$b;

    move-result-object p1

    .line 1615
    iget-object p3, p1, Lcom/qq/e/comm/plugin/iw$b;->a:Lorg/json/JSONArray;

    if-nez p3, :cond_1

    .line 1617
    new-instance p2, Landroid/util/Pair;

    iget p1, p1, Lcom/qq/e/comm/plugin/iw$b;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 1619
    :cond_1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p1

    .line 1621
    iget-object v1, p2, Lcom/qq/e/comm/plugin/xz;->f:Lcom/qq/e/comm/plugin/j;

    invoke-static {p3, v1}, Lcom/qq/e/comm/plugin/k;->a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/j;)Ljava/util/List;

    move-result-object p3

    .line 1622
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_2

    .line 1623
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    const/16 p3, 0x1396

    invoke-static {p3, p2, p1}, Lcom/qq/e/comm/plugin/go;->a(ILcom/qq/e/comm/plugin/f5;I)V

    .line 1624
    new-instance p1, Landroid/util/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 1626
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    .line 1627
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz;->d:Ljava/util/List;

    invoke-direct {p0, p3, p2, v1}, Lcom/qq/e/comm/plugin/uz;->a(Ljava/util/List;Lcom/qq/e/comm/plugin/xz;Ljava/util/List;)Lcom/qq/e/comm/plugin/mu;

    move-result-object p3

    if-nez p3, :cond_3

    .line 1629
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    const/16 p3, 0x13b7

    invoke-static {p3, p2, p1}, Lcom/qq/e/comm/plugin/go;->a(ILcom/qq/e/comm/plugin/f5;I)V

    .line 1630
    new-instance p1, Landroid/util/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 1633
    :cond_3
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/mu;->Q1()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/mu;->P1()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1634
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const p2, 0xf6969

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 1635
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/h4;->S()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V

    .line 1636
    new-instance p1, Landroid/util/Pair;

    const/16 p2, 0x138c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 1638
    :cond_4
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/uz;->c:Lcom/qq/e/comm/plugin/mu;

    if-nez p2, :cond_5

    const/4 p2, 0x1

    goto :goto_0

    :cond_5
    const/4 p2, 0x2

    :goto_0
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/f5;I)V

    .line 1639
    new-instance p1, Landroid/util/Pair;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    :goto_1
    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/g1;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uz;->f:Lcom/qq/e/comm/plugin/g1;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uz;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/mu;
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/uz;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/mu;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;Lcom/qq/e/comm/plugin/xz;Ljava/util/List;)Lcom/qq/e/comm/plugin/mu;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/qq/e/comm/plugin/xz;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;)",
            "Lcom/qq/e/comm/plugin/mu;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    const/4 v2, 0x0

    .line 1179
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 1180
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lorg/json/JSONObject;

    const-string v3, "uoid"

    .line 1181
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1183
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v0, :cond_2

    .line 1185
    new-instance v0, Lcom/qq/e/comm/plugin/mu;

    iget-object v5, p2, Lcom/qq/e/comm/plugin/xz;->b:Ljava/lang/String;

    iget-object v6, p2, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    iget-object v7, p2, Lcom/qq/e/comm/plugin/xz;->d:Ljava/lang/String;

    iget-object v9, p2, Lcom/qq/e/comm/plugin/xz;->i:Lcom/qq/e/comm/plugin/mb;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/qq/e/comm/plugin/mu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    if-eqz p3, :cond_2

    .line 1192
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/mu;

    .line 1193
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/mu;->O1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1195
    invoke-virtual {v5, v8}, Lcom/qq/e/comm/plugin/mu;->b(Lorg/json/JSONObject;)V

    move-object v1, v5

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    return-object v1

    .line 1206
    :cond_4
    iput-object v1, p0, Lcom/qq/e/comm/plugin/uz;->c:Lcom/qq/e/comm/plugin/mu;

    return-object v0
.end method

.method private a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/mu;
    .locals 7

    .line 2185
    new-instance v6, Lcom/qq/e/comm/plugin/mu;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/xz;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/xz;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/qq/e/comm/plugin/xz;->i:Lcom/qq/e/comm/plugin/mb;

    move-object v0, v6

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    return-object v6
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uz;Lcom/qq/e/comm/plugin/xz;)Lcom/qq/e/comm/plugin/w1;
    .locals 0

    .line 225
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/xz;)Lcom/qq/e/comm/plugin/w1;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/xz;)Lcom/qq/e/comm/plugin/w1;
    .locals 9

    .line 600
    new-instance v0, Lcom/qq/e/comm/plugin/w1;

    iget-object v1, p1, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/w1;-><init>(Lcom/qq/e/comm/plugin/e2;)V

    .line 601
    iget-object v1, p1, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->f(Ljava/lang/String;)V

    .line 602
    iget-object v1, p1, Lcom/qq/e/comm/plugin/xz;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->g(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 603
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->a(I)V

    .line 604
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    iget-object v3, p1, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    const-string v4, "splashReqAdCount"

    invoke-virtual {v2, v4, v3, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    .line 607
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/w1;->b(I)V

    const/4 v2, 0x2

    .line 608
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/w1;->c(I)V

    .line 609
    iget-object v2, p1, Lcom/qq/e/comm/plugin/xz;->i:Lcom/qq/e/comm/plugin/mb;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/w1;->a(Lcom/qq/e/comm/plugin/mb;)V

    .line 610
    iget-object v2, p1, Lcom/qq/e/comm/plugin/xz;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/w1;->e(Ljava/lang/String;)V

    .line 611
    iget-object v2, p1, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    .line 612
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/qa;->h()I

    move-result v3

    .line 613
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/e2;I)Lcom/qq/e/comm/plugin/b2;

    move-result-object v2

    .line 615
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/b2;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/w1;->k(I)V

    .line 616
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/b2;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/w1;->j(I)V

    .line 617
    iget-boolean v2, p1, Lcom/qq/e/comm/plugin/xz;->p:Z

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/w1;->g(I)V

    .line 619
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->b(Z)V

    .line 620
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v1

    iget-object v2, p1, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->a(Lorg/json/JSONArray;)V

    .line 621
    iget-object v1, p1, Lcom/qq/e/comm/plugin/xz;->h:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v1, :cond_0

    .line 622
    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->h(Ljava/lang/String;)V

    .line 623
    iget-object v1, p1, Lcom/qq/e/comm/plugin/xz;->h:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginOpenid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->d(Ljava/lang/String;)V

    .line 624
    iget-object v1, p1, Lcom/qq/e/comm/plugin/xz;->h:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->c(Ljava/lang/String;)V

    .line 625
    iget-object p1, p1, Lcom/qq/e/comm/plugin/xz;->h:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getDevExtra()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->a(Ljava/util/Map;)V

    .line 628
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uz;->d:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 629
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 630
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 631
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/mu;

    .line 632
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mu;->N1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 633
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 634
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/kz;

    .line 635
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/kz;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 636
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2

    .line 637
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 638
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v7, "ad_id"

    .line 640
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "cid"

    .line 641
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mu;->J1()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "uoid"

    .line 642
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mu;->O1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "is_empty"

    .line 643
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mu;->P1()Z

    move-result v8

    .line 644
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "is_contract"

    .line 647
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->l1()Z

    move-result v8

    .line 648
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 650
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 651
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mu;->O1()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    .line 659
    :cond_3
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->c(Lorg/json/JSONObject;)V

    :cond_4
    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uz;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uz;->d:Ljava/util/List;

    return-object p1
.end method

.method private a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 1

    .line 1913
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/uz;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1916
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->b:Lcom/qq/e/comm/plugin/wk;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wk;->a(Lcom/qq/e/comm/plugin/eo;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uz;Lcom/qq/e/comm/plugin/eo;)V
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/eo;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/xz;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/wk;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uz;->b:Lcom/qq/e/comm/plugin/wk;

    return-object p0
.end method

.method private c()V
    .locals 5

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->f:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_0

    return-void

    .line 137
    :cond_0
    monitor-enter p0

    .line 138
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->f:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_1

    .line 139
    monitor-exit p0

    return-void

    .line 141
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/zz;->a(Ljava/lang/String;)I

    move-result v0

    .line 142
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/xz;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-lez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 143
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v3, v2, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v4, v4, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v3, v2, v4}, Lcom/qq/e/comm/plugin/g1;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/g1;

    move-result-object v2

    .line 145
    iget-object v3, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget v4, v3, Lcom/qq/e/comm/plugin/xz;->s:I

    iget v3, v3, Lcom/qq/e/comm/plugin/xz;->o:I

    if-lt v4, v3, :cond_3

    add-int/lit16 v4, v3, -0xc8

    .line 147
    :cond_3
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/g1;->a(Z)Lcom/qq/e/comm/plugin/g1;

    move-result-object v1

    .line 148
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/g1;->a(I)Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    .line 149
    invoke-virtual {v0, v4}, Lcom/qq/e/comm/plugin/g1;->b(I)Lcom/qq/e/comm/plugin/g1;

    .line 150
    iput-object v2, p0, Lcom/qq/e/comm/plugin/uz;->f:Lcom/qq/e/comm/plugin/g1;

    .line 151
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 152
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private e()V
    .locals 5

    .line 110
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uz;->c()V

    .line 111
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/xz;)Lcom/qq/e/comm/plugin/w1;

    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v2, v1, v3}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)V

    .line 113
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz;->f:Lcom/qq/e/comm/plugin/g1;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v3, v2, Lcom/qq/e/comm/plugin/xz;->f:Lcom/qq/e/comm/plugin/j;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    new-instance v4, Lcom/qq/e/comm/plugin/uz$a;

    invoke-direct {v4, p0, v0}, Lcom/qq/e/comm/plugin/uz$a;-><init>(Lcom/qq/e/comm/plugin/uz;Lcom/qq/e/comm/plugin/w1;)V

    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/g1$h;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 728
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->e:Lcom/qq/e/comm/plugin/uz$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 729
    iput-object v1, v0, Lcom/qq/e/comm/plugin/uz$c;->a:Lcom/qq/e/comm/plugin/xz;

    .line 730
    iput-object v1, p0, Lcom/qq/e/comm/plugin/uz;->e:Lcom/qq/e/comm/plugin/uz$c;

    .line 732
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->b:Lcom/qq/e/comm/plugin/wk;

    iput-object v1, v0, Lcom/qq/e/comm/plugin/wk;->a:Lcom/qq/e/comm/plugin/vk;

    .line 733
    iput-object v1, p0, Lcom/qq/e/comm/plugin/uz;->c:Lcom/qq/e/comm/plugin/mu;

    .line 734
    iput-object v1, p0, Lcom/qq/e/comm/plugin/uz;->d:Ljava/util/List;

    return-void
.end method

.method public a(I)V
    .locals 7

    .line 2161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->b:Lcom/qq/e/comm/plugin/wk;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/wk;->a:Lcom/qq/e/comm/plugin/vk;

    if-nez v0, :cond_0

    return-void

    .line 2164
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->f:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_2

    .line 2165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/xz;)Lcom/qq/e/comm/plugin/w1;

    move-result-object v0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 2167
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz;->f:Lcom/qq/e/comm/plugin/g1;

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v4, p1, Lcom/qq/e/comm/plugin/xz;->f:Lcom/qq/e/comm/plugin/j;

    .line 2168
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v6

    const/4 v5, 0x0

    move-object v3, v0

    .line 2169
    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V

    .line 2172
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uz;->f:Lcom/qq/e/comm/plugin/g1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/xz;->f:Lcom/qq/e/comm/plugin/j;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    return-void

    .line 2175
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->f()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 2178
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->e:Lcom/qq/e/comm/plugin/uz$c;

    if-nez v0, :cond_4

    .line 2179
    new-instance v0, Lcom/qq/e/comm/plugin/uz$c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/uz$c;-><init>(Lcom/qq/e/comm/plugin/xz;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uz;->e:Lcom/qq/e/comm/plugin/uz$c;

    .line 2180
    iput p1, v0, Lcom/qq/e/comm/plugin/uz$c;->c:I

    .line 2181
    sget-object p1, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget v1, v1, Lcom/qq/e/comm/plugin/xz;->s:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    .line 2182
    :cond_4
    iget-object v0, v0, Lcom/qq/e/comm/plugin/uz$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->e:Lcom/qq/e/comm/plugin/uz$c;

    iput p1, v0, Lcom/qq/e/comm/plugin/uz$c;->c:I

    .line 2184
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uz$c;->run()V

    :cond_5
    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/vk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/xz;",
            "Lcom/qq/e/comm/plugin/vk<",
            "Lcom/qq/e/comm/plugin/mu;",
            ">;)V"
        }
    .end annotation

    .line 1702
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    .line 1703
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uz;->b:Lcom/qq/e/comm/plugin/wk;

    iput-object p2, p1, Lcom/qq/e/comm/plugin/wk;->a:Lcom/qq/e/comm/plugin/vk;

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/mu;
    .locals 8

    .line 339
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->c:Lcom/qq/e/comm/plugin/mu;

    if-eqz v0, :cond_0

    .line 340
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;Z)V

    .line 342
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->c:Lcom/qq/e/comm/plugin/mu;

    return-object v0

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 347
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    .line 352
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;Z)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    .line 354
    iget-object v5, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    if-nez v5, :cond_2

    return-object v1

    .line 357
    :cond_2
    iget-object v5, v5, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-static {v5}, Lcom/qq/e/comm/plugin/g00;->b(Ljava/lang/String;)I

    move-result v5

    .line 359
    rem-int/2addr v5, v2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/mu;

    .line 360
    invoke-static {v5}, Lcom/qq/e/comm/plugin/xb;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 361
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x157840

    invoke-static {v3, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-object v1

    .line 365
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/pu;->a()Lcom/qq/e/comm/plugin/pu;

    move-result-object v6

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/plugin/pu;->b(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result v6

    if-eqz v6, :cond_4

    return-object v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v1

    .line 367
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f00;->b(Lcom/qq/e/comm/plugin/xz;)V

    return-object v1
.end method

.method public d()Z
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->b:Lcom/qq/e/comm/plugin/wk;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/wk;->a:Lcom/qq/e/comm/plugin/vk;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/wk;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public f()V
    .locals 3

    .line 147
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/uz;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)V

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/xz;->C:Z

    if-eqz v0, :cond_1

    .line 152
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uz;->e()V

    return-void

    .line 155
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/uz$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/uz$b;-><init>(Lcom/qq/e/comm/plugin/uz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g()V
    .locals 13

    .line 271
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g00;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "preload \u9884\u52a0\u8f7d\u8c03\u7528\u8fc7\u4e8e\u9891\u7e41"

    .line 272
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 273
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const v1, 0xf7122

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/xz;->C:Z

    if-eqz v0, :cond_1

    .line 277
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uz;->c()V

    .line 278
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->f:Lcom/qq/e/comm/plugin/g1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/xz;)Lcom/qq/e/comm/plugin/w1;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v3, v2, Lcom/qq/e/comm/plugin/xz;->f:Lcom/qq/e/comm/plugin/j;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    return-void

    .line 281
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/pu;->a()Lcom/qq/e/comm/plugin/pu;

    move-result-object v4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v5, v0, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/xz;->i:Lcom/qq/e/comm/plugin/mb;

    iget-object v7, v0, Lcom/qq/e/comm/plugin/xz;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/qq/e/comm/plugin/xz;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/qq/e/comm/plugin/xz;->f:Lcom/qq/e/comm/plugin/j;

    iget-object v11, v0, Lcom/qq/e/comm/plugin/xz;->h:Lcom/qq/e/comm/constants/LoadAdParams;

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/qq/e/comm/plugin/pu;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/constants/LoadAdParams;I)V

    return-void
.end method
