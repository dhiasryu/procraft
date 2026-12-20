.class public abstract Lcom/qq/e/comm/plugin/s4;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/k10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/s4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/k10<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/mp;

.field private final b:Lcom/qq/e/comm/plugin/yn;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Landroid/content/Context;

.field protected e:Landroid/content/Context;

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Lcom/qq/e/comm/plugin/tr;

.field private i:Lcom/qq/e/comm/plugin/tr;

.field private j:Lcom/qq/e/comm/plugin/q4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/q4<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final m:Ljava/lang/String;

.field private n:J

.field private final o:Ljava/util/Random;

.field private p:I

.field private q:I

.field protected r:Landroid/os/Handler;

.field private s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->c:Ljava/util/List;

    const/16 v0, 0x384

    .line 94
    iput v0, p0, Lcom/qq/e/comm/plugin/s4;->p:I

    const/16 v0, 0x3de

    .line 95
    iput v0, p0, Lcom/qq/e/comm/plugin/s4;->q:I

    .line 96
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->r:Landroid/os/Handler;

    .line 97
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->s:Ljava/util/Map;

    .line 100
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mp;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/mp;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->a:Lcom/qq/e/comm/plugin/mp;

    .line 101
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/mp;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/yn;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->b:Lcom/qq/e/comm/plugin/yn;

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/s4;->d:Landroid/content/Context;

    .line 103
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s4;->e:Landroid/content/Context;

    .line 104
    iput-object p2, p0, Lcom/qq/e/comm/plugin/s4;->m:Ljava/lang/String;

    .line 105
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/s4;->o:Ljava/util/Random;

    .line 106
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s4;->h()V

    .line 107
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s4;->f()V

    if-nez v0, :cond_0

    .line 110
    new-instance p1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const p2, 0x11172

    .line 111
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void
.end method

.method private a(I)I
    .locals 3

    .line 805
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->o:Ljava/util/Random;

    iget v1, p0, Lcom/qq/e/comm/plugin/s4;->q:I

    iget v2, p0, Lcom/qq/e/comm/plugin/s4;->p:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/s4;->p:I

    add-int/2addr v0, v1

    mul-int v0, v0, p1

    .line 806
    div-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s4;)Lcom/qq/e/comm/plugin/q4;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/qq/e/comm/plugin/s4;->j:Lcom/qq/e/comm/plugin/q4;

    return-object p0
.end method

.method private a(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 2806
    new-instance p2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ja;-><init>(Lorg/json/JSONObject;)V

    move-object p2, v0

    .line 2807
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->b:Lcom/qq/e/comm/plugin/yn;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yn;->i()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "layer_timeout"

    invoke-virtual {p2, v1, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 2808
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ja;->toString()Ljava/lang/String;

    .line 2809
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 2810
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s4;->b:Lcom/qq/e/comm/plugin/yn;

    if-nez v1, :cond_2

    const-string v1, ""

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yn;->e()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x0

    .line 2811
    invoke-static {p1, v0, v1, v1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;)V"
        }
    .end annotation

    .line 3441
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3442
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3443
    iget-object p2, p0, Lcom/qq/e/comm/plugin/s4;->b:Lcom/qq/e/comm/plugin/yn;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yn;->c()I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;)V"
        }
    .end annotation

    .line 336
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s4;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 341
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 344
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tr;

    .line 345
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->u()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 348
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->c()Lcom/qq/e/mediation/interfaces/IBaseAd;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 350
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->v()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    .line 351
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/qq/e/mediation/interfaces/IBaseAd;->sendWinNotification(I)V

    .line 352
    invoke-interface {v1, v3}, Lcom/qq/e/mediation/interfaces/IBaseAd;->setBidECPM(I)V

    goto :goto_1

    :cond_3
    const-string v2, ""

    .line 354
    invoke-interface {v1, v3, v3, v2}, Lcom/qq/e/mediation/interfaces/IBaseAd;->sendLossNotification(IILjava/lang/String;)V

    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 357
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tr;->a(Lcom/qq/e/mediation/interfaces/IBaseAd;)V

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method private a()Z
    .locals 2

    .line 3444
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->h()I

    move-result v0

    const/16 v1, 0x1d0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private b(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 214
    instance-of v0, p1, Lcom/qq/e/comm/plugin/op;

    if-eqz v0, :cond_1

    .line 215
    check-cast p1, Lcom/qq/e/comm/plugin/op;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/op;->getMediationPrice()I

    move-result p1

    if-gtz p1, :cond_0

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->m:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/pp;->a(ILjava/lang/String;)V

    :cond_0
    return p1

    .line 221
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method private d()Z
    .locals 2

    .line 361
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->h()I

    move-result v0

    const/16 v1, 0x1c2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private e()Ljava/lang/String;
    .locals 2

    .line 434
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s4;->h:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 435
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->i:Lcom/qq/e/comm/plugin/tr;

    if-eqz v0, :cond_0

    .line 436
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 439
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->h:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->r()I

    move-result v0

    int-to-float v0, v0

    .line 440
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 443
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->h:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private f()V
    .locals 3

    .line 581
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "meprblrange"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 582
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    const-string v1, ","

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 585
    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 586
    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/s4;->p:I

    const/4 v1, 0x1

    .line 587
    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/s4;->q:I

    .line 588
    iget v1, p0, Lcom/qq/e/comm/plugin/s4;->p:I

    if-ge v1, v0, :cond_0

    const/16 v2, 0x3e8

    if-gt v1, v2, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    const/16 v0, 0x384

    .line 591
    iput v0, p0, Lcom/qq/e/comm/plugin/s4;->p:I

    const/16 v0, 0x3de

    .line 592
    iput v0, p0, Lcom/qq/e/comm/plugin/s4;->q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/c20;->f()Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/ma;->c:Lcom/qq/e/comm/plugin/ma;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s4;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ma;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private h()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "retrealtpr"

    const-string v2, "100"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    if-lez v1, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 6
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    iget-object v4, p0, Lcom/qq/e/comm/plugin/s4;->c:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private m()V
    .locals 1

    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->h:Lcom/qq/e/comm/plugin/tr;

    .line 175
    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->i:Lcom/qq/e/comm/plugin/tr;

    .line 176
    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->g:Ljava/lang/String;

    .line 177
    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->j:Lcom/qq/e/comm/plugin/q4;

    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public a(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/tr;",
            ")TT;"
        }
    .end annotation

    .line 1233
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->b(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;

    move-result-object v0

    .line 1236
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s4;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1238
    :try_start_0
    move-object v1, v0

    check-cast v1, Lcom/qq/e/mediation/interfaces/IBaseAd;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/tr;->a(Lcom/qq/e/mediation/interfaces/IBaseAd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1240
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v0
.end method

.method protected a(ILcom/qq/e/comm/plugin/tr;)V
    .locals 3

    .line 2397
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    .line 2399
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tr;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "config_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2400
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tr;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "config_class_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2401
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object p2

    const-string v1, "identity"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2403
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/s4;->a(ILjava/util/Map;)V

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/e2;)V
    .locals 3

    .line 3438
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/s4;->n:J

    new-instance v2, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 3439
    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/s4;->m:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    .line 3440
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/pp;->a(JLcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/e2;IJLjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/e2;",
            "IJTT;)V"
        }
    .end annotation

    .line 3120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->s:Ljava/util/Map;

    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3121
    new-instance p5, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p5}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 3122
    invoke-virtual {p5, p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iget-object p5, p0, Lcom/qq/e/comm/plugin/s4;->m:Ljava/lang/String;

    invoke-virtual {p1, p5}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    .line 3123
    invoke-static {p2, p3, p4, p1}, Lcom/qq/e/comm/plugin/pp;->a(IJLcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public a(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1757
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s4;->b(Ljava/lang/Object;I)V

    return-void
.end method

.method public a(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2004
    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/s4;->b(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method protected a(Ljava/lang/Object;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/qq/e/comm/adevent/ADEvent;",
            ")V"
        }
    .end annotation

    .line 988
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 991
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qp;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 992
    const-class v2, Ljava/lang/Integer;

    invoke-virtual {p2, v0, v2}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const-string v0, "no_reason"

    goto :goto_0

    .line 995
    :cond_0
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p2, v1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x2

    .line 996
    const-class v3, Ljava/lang/String;

    invoke-virtual {p2, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    move-object v7, v0

    move-object v0, p2

    move-object p2, v7

    .line 998
    :goto_0
    new-instance v2, Lcom/qq/e/comm/plugin/lo;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/lo;-><init>()V

    .line 999
    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/lo;->a(Ljava/lang/Object;)V

    .line 1000
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/lo;->b(I)V

    const/4 v1, -0x1

    .line 1001
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/lo;->a(I)V

    const/4 v1, 0x0

    .line 1002
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/lo;->b(Ljava/lang/String;)V

    .line 1003
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s4;->s:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/lo;->a(Ljava/lang/Integer;)V

    .line 1004
    invoke-virtual {v2, p2}, Lcom/qq/e/comm/plugin/lo;->b(Ljava/lang/Integer;)V

    .line 1005
    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/lo;->a(Ljava/lang/String;)V

    .line 1006
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s4;->j:Lcom/qq/e/comm/plugin/q4;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/q4;->a(Lcom/qq/e/comm/plugin/lo;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;Ljava/util/List;Lcom/qq/e/comm/plugin/tr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/qq/e/comm/plugin/tr;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;",
            "Lcom/qq/e/comm/plugin/tr;",
            ")V"
        }
    .end annotation

    .line 1493
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p4}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 1494
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s4;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 1496
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tr;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/s4;->g:Ljava/lang/String;

    const/4 v1, 0x1

    .line 1497
    invoke-virtual {p2, v1}, Lcom/qq/e/comm/plugin/tr;->a(Z)V

    .line 1498
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/s4;->a(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/qq/e/comm/plugin/tr;->d(I)V

    .line 1499
    iput-object p2, p0, Lcom/qq/e/comm/plugin/s4;->h:Lcom/qq/e/comm/plugin/tr;

    .line 1500
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s4;->b:Lcom/qq/e/comm/plugin/yn;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yn;->c()I

    move-result v1

    invoke-static {p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;Ljava/lang/String;I)V

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p2, :cond_1

    .line 1504
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/tr;->n()Ljava/lang/String;

    move-result-object v1

    .line 1505
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v2

    .line 1506
    invoke-static {p2, v1, v2}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1509
    :cond_1
    iput-object p4, p0, Lcom/qq/e/comm/plugin/s4;->i:Lcom/qq/e/comm/plugin/tr;

    .line 1511
    :cond_2
    invoke-direct {p0, v0, p3}, Lcom/qq/e/comm/plugin/s4;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 1512
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->e(Ljava/lang/Object;)V

    .line 1513
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/s4;->a(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 1514
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/s4;->f:Z

    .line 1515
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s4;->s:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method

.method protected abstract b(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/tr;",
            ")TT;"
        }
    .end annotation
.end method

.method protected abstract b(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method protected abstract b(Ljava/lang/Object;ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method protected final c(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 476
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s4;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 477
    check-cast p1, Lcom/qq/e/mediation/interfaces/IBaseAd;

    invoke-interface {p1}, Lcom/qq/e/mediation/interfaces/IBaseAd;->getExtraInfo()Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 479
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 480
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "request_id"

    .line 482
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method protected c(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 824
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yv;->a(I)V

    .line 825
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 826
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "adapter"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/s4;->a(ILjava/util/Map;)V

    return-void
.end method

.method protected c()Z
    .locals 2

    .line 828
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->h()I

    move-result v0

    const/16 v1, 0x1b9

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract d(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method protected d(Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 356
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->j:Lcom/qq/e/comm/plugin/q4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/q4;->b(Z)V

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/s4;->n:J

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/yv;->a(IJ)V

    .line 358
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "adapter"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/s4;->a(ILjava/util/Map;)V

    return-void
.end method

.method protected abstract e(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method protected e(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 820
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yv;->b(I)V

    .line 821
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 822
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "adapter"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/s4;->a(ILjava/util/Map;)V

    return-void
.end method

.method protected f(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 203
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 204
    new-instance v0, Lcom/qq/e/comm/plugin/lo;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/lo;-><init>()V

    .line 205
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lo;->a(Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 206
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/lo;->b(I)V

    .line 207
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s4;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/lo;->a(I)V

    .line 208
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s4;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/lo;->b(Ljava/lang/String;)V

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/s4;->s:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lo;->a(Ljava/lang/Integer;)V

    .line 210
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s4;->j:Lcom/qq/e/comm/plugin/q4;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/q4;->a(Lcom/qq/e/comm/plugin/lo;)V

    return-void
.end method

.method protected f(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 577
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yv;->c(I)V

    .line 578
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "adapter"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/s4;->a(ILjava/util/Map;)V

    return-void
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->h:Lcom/qq/e/comm/plugin/tr;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 419
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 420
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s4;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 422
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->h:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    .line 412
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->g:Ljava/lang/String;

    return-object v0
.end method

.method protected k()V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->b:Lcom/qq/e/comm/plugin/yn;

    if-nez v0, :cond_0

    return-void

    .line 145
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/s4;->f:Z

    if-nez v0, :cond_3

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/s4;->n:J

    const v0, 0x12c89e

    const/4 v1, 0x0

    .line 147
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 148
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s4;->m()V

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->b:Lcom/qq/e/comm/plugin/yn;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yn;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 150
    new-instance v0, Lcom/qq/e/comm/plugin/mt;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s4;->b:Lcom/qq/e/comm/plugin/yn;

    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/plugin/mt;-><init>(Lcom/qq/e/comm/plugin/yn;Lcom/qq/e/comm/plugin/k10;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->j:Lcom/qq/e/comm/plugin/q4;

    goto :goto_0

    .line 152
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/py;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s4;->b:Lcom/qq/e/comm/plugin/yn;

    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/plugin/py;-><init>(Lcom/qq/e/comm/plugin/yn;Lcom/qq/e/comm/plugin/k10;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s4;->j:Lcom/qq/e/comm/plugin/q4;

    :goto_0
    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/s4;->f:Z

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->b:Lcom/qq/e/comm/plugin/yn;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yn;->e()Ljava/lang/String;

    .line 157
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->a:Lcom/qq/e/comm/plugin/mp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/mp;->a(Z)V

    .line 158
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 159
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/s4$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/s4$a;-><init>(Lcom/qq/e/comm/plugin/s4;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf$j;)V

    goto :goto_1

    .line 166
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4;->j:Lcom/qq/e/comm/plugin/q4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q4;->a()V

    :cond_3
    :goto_1
    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 0

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setBidECPM(I)V
    .locals 0

    return-void
.end method
