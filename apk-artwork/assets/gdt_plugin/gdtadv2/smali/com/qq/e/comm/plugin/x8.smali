.class public Lcom/qq/e/comm/plugin/x8;
.super Lcom/qq/e/comm/plugin/s0;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ql;
.implements Lcom/qq/e/comm/plugin/ss;


# instance fields
.field private q:I

.field private r:Lcom/qq/e/comm/plugin/uy;

.field private s:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s0;-><init>()V

    return-void
.end method

.method private a(II[I)Z
    .locals 4

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/aq;->i(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    .line 70
    invoke-static {v0}, Lcom/qq/e/comm/plugin/aq;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    if-lez p1, :cond_2

    if-le p2, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_3

    .line 75
    array-length p2, p3

    if-lez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-nez p1, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(F)V
    .locals 2

    .line 270
    iget v0, p0, Lcom/qq/e/comm/plugin/s0;->o:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 271
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/s0;->p:Z

    goto :goto_0

    .line 272
    :cond_0
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/s0;->p:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 273
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/s0;->p:Z

    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/s0;->n:J

    .line 275
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/s0;->n:J

    :cond_1
    :goto_0
    return-void
.end method

.method public a([F)V
    .locals 7

    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/gk;

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s0;->i()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 180
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s0;->g()Lcom/qq/e/comm/plugin/h8;

    move-result-object v1

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "motionDuration"

    .line 183
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/s0;->n:J

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    iget-object v2, v1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string v3, "shakeMaxAcceleration"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s0;->e:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/plugin/gk;->b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x8;->r:Lcom/qq/e/comm/plugin/uy;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/uy;->d(I)V

    .line 64
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/x8;->s:I

    return-void
.end method

.method protected h()V
    .locals 8

    .line 32
    invoke-super {p0}, Lcom/qq/e/comm/plugin/s0;->h()V

    .line 34
    iget v0, p0, Lcom/qq/e/comm/plugin/x8;->s:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/aq;->c(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I

    move-result v0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/aq;->g(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)Z

    move-result v1

    .line 37
    iget-object v2, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/aq;->j(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I

    move-result v2

    .line 38
    iget-object v3, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/aq;->i(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I

    move-result v3

    .line 39
    iget-object v4, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/aq;->h(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)[I

    move-result-object v4

    .line 40
    invoke-direct {p0, v2, v3, v4}, Lcom/qq/e/comm/plugin/x8;->a(II[I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 42
    iget-object v6, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/aq;->b(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I

    move-result v6

    iput v6, p0, Lcom/qq/e/comm/plugin/x8;->q:I

    goto :goto_1

    .line 44
    :cond_1
    iget-object v6, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I

    move-result v6

    iput v6, p0, Lcom/qq/e/comm/plugin/x8;->q:I

    .line 46
    :goto_1
    new-instance v6, Lcom/qq/e/comm/plugin/uy;

    iget v7, p0, Lcom/qq/e/comm/plugin/x8;->q:I

    invoke-direct {v6, v0, v7}, Lcom/qq/e/comm/plugin/uy;-><init>(II)V

    .line 47
    invoke-virtual {v6, p0}, Lcom/qq/e/comm/plugin/uy;->a(Lcom/qq/e/comm/plugin/ss;)V

    if-eqz v5, :cond_2

    .line 49
    invoke-virtual {v6, v1}, Lcom/qq/e/comm/plugin/uy;->a(Z)V

    .line 50
    invoke-virtual {v6, v2}, Lcom/qq/e/comm/plugin/uy;->f(I)V

    .line 51
    invoke-virtual {v6, v3}, Lcom/qq/e/comm/plugin/uy;->e(I)V

    .line 52
    invoke-virtual {v6, v4}, Lcom/qq/e/comm/plugin/uy;->a([I)V

    const/4 v0, 0x1

    .line 53
    invoke-virtual {v6, v0}, Lcom/qq/e/comm/plugin/uy;->b(Z)V

    .line 55
    :cond_2
    iput-object v6, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    .line 56
    iput-object v6, p0, Lcom/qq/e/comm/plugin/x8;->r:Lcom/qq/e/comm/plugin/uy;

    .line 57
    invoke-static {}, Lcom/qq/e/comm/plugin/aq;->b()F

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/s0;->o:F

    return-void
.end method
