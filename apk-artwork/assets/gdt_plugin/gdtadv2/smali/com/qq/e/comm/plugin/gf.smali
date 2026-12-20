.class public Lcom/qq/e/comm/plugin/gf;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/gk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/gf$d;,
        Lcom/qq/e/comm/plugin/gf$c;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String; = "gf"

.field private static final j:Ljava/lang/String;

.field private static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static final o:Ljava/lang/String;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/f9;

.field private final b:Lcom/qq/e/comm/plugin/im;

.field private final c:Lcom/qq/e/comm/plugin/h4;

.field private final d:Lcom/qq/e/comm/plugin/wp$b;

.field protected final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/gf$d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/qq/e/comm/plugin/h8;

.field private g:Lcom/qq/e/comm/plugin/y1;

.field private h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "anNlcw"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/gf;->j:Ljava/lang/String;

    const-string v0, "anNlcA"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/gf;->m:Ljava/lang/String;

    const-string v0, "Y2pzbQ"

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/gf;->n:Ljava/lang/String;

    const-string v0, "anNlZQ"

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/gf;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/f9;)V
    .locals 1

    const/4 v0, 0x0

    .line 114
    invoke-direct {p0, p1, v0, v0}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    const/4 v0, 0x0

    .line 232
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V
    .locals 2

    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 354
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/gf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 365
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gf;->a:Lcom/qq/e/comm/plugin/f9;

    .line 366
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->m()Lcom/qq/e/comm/plugin/im;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/gf;->b:Lcom/qq/e/comm/plugin/im;

    .line 367
    iput-object p2, p0, Lcom/qq/e/comm/plugin/gf;->c:Lcom/qq/e/comm/plugin/h4;

    .line 368
    iput-object p3, p0, Lcom/qq/e/comm/plugin/gf;->d:Lcom/qq/e/comm/plugin/wp$b;

    .line 369
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/gf;->e:Ljava/util/List;

    .line 370
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/gf;->b()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/w40;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 2574
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->t()Ljava/util/List;

    move-result-object p1

    .line 2575
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/h8;

    .line 2576
    iget-object v2, v1, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    const-string v3, "adClose"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    return p1

    .line 2578
    :cond_2
    iget-object v2, v1, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    const-string v3, "endCardClose"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p1, 0x2

    return p1

    .line 2580
    :cond_3
    iget-object v1, v1, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    const-string v2, "forceCloseAd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_4
    return v0
.end method

.method private a(Lorg/json/JSONObject;ILcom/qq/e/comm/plugin/h4;)I
    .locals 3

    const-string v0, "sld"

    const/16 v1, -0x3e7

    .line 3374
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    if-eqz p3, :cond_5

    .line 3379
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k6;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    if-ne p2, p1, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    if-ne p2, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/16 p3, 0x8

    if-ne p2, p3, :cond_5

    const/4 v0, 0x5

    :cond_5
    :goto_0
    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gf;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gf;->c:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/h8;I)Lcom/qq/e/comm/plugin/i6;
    .locals 10

    .line 799
    iget-object v0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    .line 800
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/gf;->b(Lcom/qq/e/comm/plugin/h8;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    .line 801
    new-instance v2, Lcom/qq/e/comm/plugin/i6;

    invoke-direct {v2, v1}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 802
    iget v3, p1, Lcom/qq/e/comm/plugin/h8;->a:I

    invoke-direct {p0, v0, v3, v1}, Lcom/qq/e/comm/plugin/gf;->a(Lorg/json/JSONObject;ILcom/qq/e/comm/plugin/h4;)I

    move-result v1

    iput v1, v2, Lcom/qq/e/comm/plugin/i6;->h:I

    const-string v1, "nw"

    .line 803
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v2, Lcom/qq/e/comm/plugin/i6;->t:Z

    .line 804
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h8;->d()I

    move-result v1

    iput v1, v2, Lcom/qq/e/comm/plugin/i6;->c:I

    .line 805
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h8;->c()Lcom/qq/e/comm/plugin/a7;

    move-result-object v1

    iput-object v1, v2, Lcom/qq/e/comm/plugin/i6;->d:Lcom/qq/e/comm/plugin/a7;

    .line 806
    iput p2, v2, Lcom/qq/e/comm/plugin/i6;->f:I

    const-string p2, "viewIndex"

    const/4 v1, -0x1

    .line 807
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, v2, Lcom/qq/e/comm/plugin/i6;->l:I

    .line 808
    iget p2, p1, Lcom/qq/e/comm/plugin/h8;->a:I

    const-wide/16 v5, -0x3e7

    const/16 v1, 0x8

    const/4 v7, 0x5

    if-ne p2, v7, :cond_1

    const-string p2, "shakeMaxAcceleration"

    .line 809
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    iput-object p2, v2, Lcom/qq/e/comm/plugin/i6;->i:[F

    goto :goto_1

    :cond_1
    if-ne p2, v1, :cond_2

    const-string p2, "tx"

    .line 812
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v8, "ty"

    .line 813
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "tz"

    .line 814
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    filled-new-array {p2, v8, v9}, [I

    move-result-object p2

    iput-object p2, v2, Lcom/qq/e/comm/plugin/i6;->j:[I

    const-string p2, "nt"

    .line 816
    invoke-virtual {v0, p2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v2, Lcom/qq/e/comm/plugin/i6;->k:J

    .line 818
    :cond_2
    :goto_1
    iput-object v0, v2, Lcom/qq/e/comm/plugin/i6;->m:Lorg/json/JSONObject;

    .line 819
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 820
    iget p2, p1, Lcom/qq/e/comm/plugin/h8;->a:I

    if-eq p2, v7, :cond_3

    if-ne p2, v1, :cond_4

    :cond_3
    const-string p2, "motionDuration"

    .line 821
    invoke-virtual {v0, p2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/qq/e/comm/plugin/i6;->p:J

    .line 823
    :cond_4
    iget-object p2, p0, Lcom/qq/e/comm/plugin/gf;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/im;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 824
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/e8;->k()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v2, Lcom/qq/e/comm/plugin/i6;->q:Z

    .line 825
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/h8;)Lcom/qq/e/comm/plugin/y1;

    move-result-object p1

    iput-object p1, v2, Lcom/qq/e/comm/plugin/i6;->s:Lcom/qq/e/comm/plugin/y1;

    return-object v2
.end method

.method private a(Lcom/qq/e/comm/plugin/h8;)Lcom/qq/e/comm/plugin/y1;
    .locals 5

    .line 2967
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->g:Lcom/qq/e/comm/plugin/y1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2970
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/y1;->a()I

    move-result v0

    .line 2971
    iget-object v2, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string v3, "acra"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v0, v2, :cond_3

    iget p1, p1, Lcom/qq/e/comm/plugin/h8;->a:I

    const/4 v2, 0x5

    if-ne p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    :cond_1
    const/16 v2, 0x8

    if-ne p1, v2, :cond_2

    const/4 p1, 0x4

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    return-object v1

    .line 2974
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gf;->g:Lcom/qq/e/comm/plugin/y1;

    return-object p1
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 5440
    sget-object v0, Lcom/qq/e/comm/plugin/gf;->i:Ljava/lang/String;

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/w40;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 516
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 517
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "()"

    const-string v2, ""

    .line 519
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 520
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 521
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf;->a:Lcom/qq/e/comm/plugin/f9;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-virtual {v1, p3, p1, v2}, Lcom/qq/e/comm/plugin/f9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 523
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 9

    .line 1997
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->a:Lcom/qq/e/comm/plugin/f9;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->d()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1998
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 2001
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 2003
    iget-object v4, p0, Lcom/qq/e/comm/plugin/gf;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v4}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    .line 2007
    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2008
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/w40;

    .line 2009
    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/gf;->b(Lcom/qq/e/comm/plugin/w40;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    new-array v5, v2, [I

    .line 2013
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2014
    new-instance v6, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v6}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const/4 v7, 0x0

    aget v8, v5, v7

    aget v7, v3, v7

    sub-int/2addr v8, v7

    int-to-double v7, v8

    .line 2015
    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cvx"

    invoke-virtual {v6, v8, v7}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    const/4 v7, 0x1

    aget v5, v5, v7

    aget v7, v3, v7

    sub-int/2addr v5, v7

    int-to-double v7, v5

    .line 2016
    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "cvy"

    invoke-virtual {v6, v7, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 2017
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-double v7, v5

    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "cvw"

    invoke-virtual {v6, v7, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 2018
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-double v7, v5

    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "cvh"

    invoke-virtual {v6, v7, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 2019
    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/w40;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "cvt"

    invoke-virtual {v6, v7, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 2020
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x32

    const/4 v7, -0x1

    invoke-static {v4, v5, v7}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/view/View;II)Landroid/util/Pair;

    move-result-object v4

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "1"

    goto :goto_1

    :cond_3
    const-string v4, "-1"

    :goto_1
    const-string v5, "cvv"

    invoke-virtual {v6, v5, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 2021
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 2023
    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ltz v0, :cond_5

    .line 2024
    iput-object v1, p1, Lcom/qq/e/comm/plugin/i6;->o:Lorg/json/JSONArray;

    :cond_5
    :goto_2
    return-void
.end method

.method private a(I)Z
    .locals 2

    .line 3554
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->g:Lcom/qq/e/comm/plugin/y1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/y1;->a()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/gf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private a(Lcom/qq/e/comm/plugin/h8;Z)Z
    .locals 5

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    .line 5414
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/gf;->b(Lcom/qq/e/comm/plugin/h8;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5416
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->z()Lcom/qq/e/comm/plugin/d7;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5417
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->z()Lcom/qq/e/comm/plugin/d7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/d7;->e()I

    move-result v0

    .line 5422
    :cond_1
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/h8;I)Lcom/qq/e/comm/plugin/i6;

    move-result-object p2

    .line 5423
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/gf$d;

    .line 5424
    iget v3, p2, Lcom/qq/e/comm/plugin/i6;->c:I

    invoke-interface {v1, v3}, Lcom/qq/e/comm/plugin/gf$d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 5428
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    .line 5430
    iget v1, p1, Lcom/qq/e/comm/plugin/h8;->a:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    .line 5431
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->k()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf;->c:Lcom/qq/e/comm/plugin/h4;

    if-eqz v1, :cond_5

    .line 5432
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->h1()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 5433
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/e8;->a(I)V

    .line 5439
    :cond_5
    new-instance v0, Lcom/qq/e/comm/plugin/gf$b;

    invoke-direct {v0, p0, p2, p1}, Lcom/qq/e/comm/plugin/gf$b;-><init>(Lcom/qq/e/comm/plugin/gf;Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return v4
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h8;)Z
    .locals 4

    .line 1576
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->a:Lcom/qq/e/comm/plugin/f9;

    if-eqz v0, :cond_0

    .line 1577
    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;)V

    .line 1579
    :cond_0
    iget-object v0, p2, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/gf;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 1581
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "volumeChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x11

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "miitActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "forceCloseAd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "stopAutoAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "replayVideo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "gameEntry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "popupFailed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "popupSucceed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "adLogoClick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_b
    const-string v0, "userEyes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_c
    const-string v0, "endCardClose"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_d
    const-string v0, "ctaClick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_e
    const-string v0, "adClose"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_f
    const-string v0, "adClick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_10
    const-string v0, "showLandingPage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    :cond_11
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_11
    const-string v0, "popupClose"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    .line 1611
    :pswitch_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/gf;->c()V

    goto :goto_2

    .line 1612
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/gf;->h(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_2

    .line 1631
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/gf;->f(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_2

    .line 1640
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/gf;->m(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_2

    .line 1641
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/gf;->k(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_2

    .line 1642
    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/gf;->g(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_2

    .line 1643
    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/gf;->d(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_2

    .line 1646
    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/gf;->j(Lcom/qq/e/comm/plugin/h8;)Z

    move-result p1

    return p1

    .line 1647
    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/gf;->e(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_2

    :pswitch_9
    const/4 v2, 0x1

    goto :goto_1

    .line 1648
    :pswitch_a
    new-instance p1, Lcom/qq/e/comm/plugin/gf$a;

    invoke-direct {p1, p0, p2}, Lcom/qq/e/comm/plugin/gf$a;-><init>(Lcom/qq/e/comm/plugin/gf;Lcom/qq/e/comm/plugin/h8;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 1649
    :goto_1
    :pswitch_b
    invoke-direct {p0, p2, v2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/h8;Z)Z

    goto :goto_2

    .line 1689
    :pswitch_c
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/gf;->l(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_2

    .line 1690
    :pswitch_d
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/gf;->i(Lcom/qq/e/comm/plugin/h8;)V

    :goto_2
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7373f754 -> :sswitch_11
        -0x60e6d5f7 -> :sswitch_10
        -0x463c18db -> :sswitch_f
        -0x463c006b -> :sswitch_e
        -0x322fe2a8 -> :sswitch_d
        -0x28abc5d3 -> :sswitch_c
        -0xfe8c133 -> :sswitch_b
        -0xfc61246 -> :sswitch_a
        -0x944740a -> :sswitch_9
        0x5a5c588 -> :sswitch_8
        0x5a5ddf8 -> :sswitch_7
        0x975c009 -> :sswitch_6
        0x3a3b73a0 -> :sswitch_5
        0x3e64b4d4 -> :sswitch_4
        0x44725267 -> :sswitch_3
        0x51d246d0 -> :sswitch_2
        0x5ab8c3f6 -> :sswitch_1
        0x68b5c23a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Lcom/qq/e/comm/plugin/w40;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1251
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_3

    .line 1257
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->L()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_1

    .line 1260
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->C()Lcom/qq/e/comm/plugin/zn;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 3974
    iget p1, p2, Lcom/qq/e/comm/plugin/h8;->a:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/16 p2, 0x8

    if-ne p1, p2, :cond_1

    .line 3975
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/z30;->a()V

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 4247
    iget-object p2, p2, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    sget-object v0, Lcom/qq/e/comm/plugin/gf;->o:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/w40;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;F)V
    .locals 0

    .line 4384
    iget-object p2, p2, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    sget-object p3, Lcom/qq/e/comm/plugin/gf;->m:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/w40;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/y1;)V
    .locals 0

    .line 4932
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gf;->g:Lcom/qq/e/comm/plugin/y1;

    return-void
.end method

.method a(Lorg/json/JSONObject;)V
    .locals 1

    .line 1362
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gf;->f:Lcom/qq/e/comm/plugin/h8;

    const/4 v0, 0x0

    .line 1364
    iput-object v0, p0, Lcom/qq/e/comm/plugin/gf;->f:Lcom/qq/e/comm/plugin/h8;

    if-nez p1, :cond_0

    return-void

    .line 1368
    :cond_0
    iget-object v0, p1, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/gf;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h8;)Z

    return-void
.end method

.method protected b(Lcom/qq/e/comm/plugin/h8;)Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 900
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->c:Lcom/qq/e/comm/plugin/h4;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    .line 906
    :cond_1
    iget-object p1, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string v0, "tid"

    .line 907
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 908
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h4;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    .line 912
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gf;->c:Lcom/qq/e/comm/plugin/h4;

    return-object p1
.end method

.method public b()V
    .locals 5

    const/4 v0, 0x0

    .line 520
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/gf;->b(Lcom/qq/e/comm/plugin/h8;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 524
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/c7;->c(Lcom/qq/e/comm/plugin/h4;)Ljava/util/Set;

    move-result-object v1

    .line 525
    invoke-static {v0}, Lcom/qq/e/comm/plugin/c7;->d(Lcom/qq/e/comm/plugin/h4;)Ljava/util/Set;

    move-result-object v2

    .line 526
    invoke-static {v0}, Lcom/qq/e/comm/plugin/c7;->b(Lcom/qq/e/comm/plugin/h4;)Ljava/util/Set;

    move-result-object v3

    .line 527
    invoke-static {v0}, Lcom/qq/e/comm/plugin/c7;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/util/Set;

    move-result-object v0

    .line 528
    new-instance v4, Lcom/qq/e/comm/plugin/gf$c;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/qq/e/comm/plugin/gf$c;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 529
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->e:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/i6;)Z
    .locals 2

    .line 1424
    iget v0, p1, Lcom/qq/e/comm/plugin/i6;->u:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    .line 1427
    :cond_0
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/gf;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1428
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->g:Lcom/qq/e/comm/plugin/y1;

    iput-object v0, p1, Lcom/qq/e/comm/plugin/i6;->s:Lcom/qq/e/comm/plugin/y1;

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z
    .locals 4

    .line 1571
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1574
    :cond_0
    iget-object v0, p2, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string v2, "pc"

    .line 1577
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    .line 1578
    :cond_1
    sget-object v2, Lcom/qq/e/comm/plugin/gf;->n:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/w40;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_2

    .line 1580
    iput-object p2, p0, Lcom/qq/e/comm/plugin/gf;->f:Lcom/qq/e/comm/plugin/h8;

    return v3

    :cond_2
    if-nez p1, :cond_3

    .line 1583
    iget-object p1, p2, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    goto :goto_0

    .line 1584
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    .line 1585
    iput-object p2, p0, Lcom/qq/e/comm/plugin/gf;->f:Lcom/qq/e/comm/plugin/h8;

    return v3

    .line 1588
    :cond_4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/gf;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h8;)Z

    move-result p1

    return p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 133
    iget-object p2, p2, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    sget-object v0, Lcom/qq/e/comm/plugin/gf;->j:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/w40;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public d(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    return-void
.end method

.method public f(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    return-void
.end method

.method public h(Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 430
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/gf;->b(Lcom/qq/e/comm/plugin/h8;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->d:Lcom/qq/e/comm/plugin/wp$b;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/vp;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V

    return-void
.end method

.method public i(Lcom/qq/e/comm/plugin/h8;)V
    .locals 2

    .line 448
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf;->b:Lcom/qq/e/comm/plugin/im;

    iget-object v1, p1, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    invoke-interface {v0, v1, p1}, Lcom/qq/e/comm/plugin/fm;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method protected j(Lcom/qq/e/comm/plugin/h8;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ro;->b()Lcom/qq/e/comm/plugin/ro;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/gf;->b(Lcom/qq/e/comm/plugin/h8;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/h4;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/z30;->a()V

    :cond_0
    return p1
.end method

.method public k(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    return-void
.end method

.method public l(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    return-void
.end method

.method public m(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    return-void
.end method
