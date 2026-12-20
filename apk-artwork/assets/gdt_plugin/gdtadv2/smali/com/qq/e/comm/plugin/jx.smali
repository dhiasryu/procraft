.class public Lcom/qq/e/comm/plugin/jx;
.super Lcom/qq/e/comm/plugin/l4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/hx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/qq/e/comm/plugin/l4<",
        "TT;>;",
        "Lcom/qq/e/comm/plugin/hx;"
    }
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field private final e:I

.field private final f:I

.field private g:Ljava/lang/String;

.field private h:J

.field private i:Lcom/qq/e/comm/plugin/qy;

.field private volatile j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private volatile k:Lcom/qq/e/comm/plugin/tr;

.field private volatile l:Z

.field private volatile m:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IILjava/lang/String;Lcom/qq/e/comm/plugin/no;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;II",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/no<",
            "TT;>;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p5}, Lcom/qq/e/comm/plugin/l4;-><init>(Lcom/qq/e/comm/plugin/no;)V

    .line 38
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jx;->d:Ljava/util/List;

    .line 39
    iput p2, p0, Lcom/qq/e/comm/plugin/jx;->e:I

    .line 40
    iput p3, p0, Lcom/qq/e/comm/plugin/jx;->f:I

    .line 41
    iput-object p4, p0, Lcom/qq/e/comm/plugin/jx;->g:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/jx;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/jx;->l:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/jx;Z)Z
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/jx;->m:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/jx;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/jx;->m:Z

    return p0
.end method

.method private g()V
    .locals 7

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->a:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/jx$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/jx$a;-><init>(Lcom/qq/e/comm/plugin/jx;)V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/l4;->b:Ljava/lang/Object;

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget v5, p0, Lcom/qq/e/comm/plugin/jx;->e:I

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 67
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 161
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/jx;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/jx;->l:Z

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l4;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 166
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/jx;->j:Ljava/lang/Object;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-interface {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/no;->a(Lcom/qq/e/comm/plugin/l4;Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/lo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/lo<",
            "TT;>;)V"
        }
    .end annotation

    .line 437
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/jx;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->a()Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 440
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/jx;->m:Z

    .line 441
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->f()I

    move-result v1

    .line 443
    iget-object v2, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/tr;->b(Ljava/lang/String;)V

    .line 444
    iget-object v2, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->d()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/tr;->a(Ljava/lang/Integer;)V

    .line 445
    iget-object v2, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/tr;->a(Ljava/lang/String;)V

    const/4 p1, 0x3

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    const p1, 0x1178a9

    const/4 v1, 0x0

    .line 448
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 450
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/no;->a(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/qy;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/qy;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_2

    .line 303
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/jx;->l:Z

    if-eqz p1, :cond_1

    .line 305
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jx;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/tr;

    .line 306
    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/tr;->c(I)V

    goto :goto_0

    .line 308
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jx;->a()V

    :cond_1
    return-void

    .line 312
    :cond_2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jx;->i:Lcom/qq/e/comm/plugin/qy;

    .line 314
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qy;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/tr;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    .line 315
    iget-object v1, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    .line 316
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qy;->c()I

    move-result v1

    .line 318
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/jx;->l:Z

    if-eqz v3, :cond_3

    .line 319
    iget-object v3, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/tr;->c(I)V

    .line 321
    :cond_3
    iget-object v3, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/tr;->b(I)V

    .line 322
    iget-object v3, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/tr;->e(I)V

    .line 323
    iget-object v3, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/tr;->a(I)V

    .line 324
    iget-object v1, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/jx;->h:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/tr;->b(Ljava/lang/Integer;)V

    .line 327
    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qy;->b()Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 328
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    .line 329
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 330
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "adnet_id"

    .line 331
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/tr;

    if-eqz v4, :cond_5

    const-string v5, "load_ec"

    .line 333
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/tr;->a(Ljava/lang/Integer;)V

    const-string v5, "load_em"

    .line 334
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/tr;->a(Ljava/lang/String;)V

    const-string v5, "load_state"

    .line 335
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/tr;->c(I)V

    const-string v5, "ecpm"

    .line 336
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    .line 337
    invoke-virtual {v4, v3}, Lcom/qq/e/comm/plugin/tr;->b(I)V

    .line 338
    invoke-virtual {v4, v2}, Lcom/qq/e/comm/plugin/tr;->e(I)V

    sub-int/2addr v3, v0

    .line 339
    invoke-virtual {v4, v3}, Lcom/qq/e/comm/plugin/tr;->a(I)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 343
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/no;->a(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/jx;->j:Ljava/lang/Object;

    .line 344
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jx;->a()V

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx;->d:Ljava/util/List;

    return-object v0
.end method

.method public d()Lcom/qq/e/comm/plugin/qy;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx;->i:Lcom/qq/e/comm/plugin/qy;

    return-object v0
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/jx;->l:Z

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/jx;->h:J

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/jx;->g:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/ix;->a(Ljava/util/List;Ljava/lang/String;Lcom/qq/e/comm/plugin/hx;)V

    .line 54
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/jx;->g()V

    return-void

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jx;->a()V

    return-void
.end method

.method public f()V
    .locals 7

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx;->j:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/no;->a(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/jx;->m:Z

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->a:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/jx$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/jx$b;-><init>(Lcom/qq/e/comm/plugin/jx;)V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/l4;->b:Ljava/lang/Object;

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget v5, p0, Lcom/qq/e/comm/plugin/jx;->f:I

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 87
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 97
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/jx;->j:Ljava/lang/Object;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/jx;->k:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v2

    .line 98
    iget-object v3, p0, Lcom/qq/e/comm/plugin/jx;->i:Lcom/qq/e/comm/plugin/qy;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/qy;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    .line 99
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/no;->a(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method
