.class public Lcom/qq/e/comm/plugin/f5;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field protected final a:Lorg/json/JSONObject;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f5;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/f5;)V
    .locals 4

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f5;->a:Lorg/json/JSONObject;

    if-nez p1, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f5;->j()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 142
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 143
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 145
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 148
    :cond_1
    iget-object v0, p1, Lcom/qq/e/comm/plugin/f5;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f5;->b:Ljava/lang/String;

    .line 149
    iget-object v0, p1, Lcom/qq/e/comm/plugin/f5;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f5;->c:Ljava/lang/String;

    .line 150
    iget-object v0, p1, Lcom/qq/e/comm/plugin/f5;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f5;->d:Ljava/lang/String;

    .line 151
    iget v0, p1, Lcom/qq/e/comm/plugin/f5;->e:I

    iput v0, p0, Lcom/qq/e/comm/plugin/f5;->e:I

    .line 152
    iget v0, p1, Lcom/qq/e/comm/plugin/f5;->f:I

    iput v0, p0, Lcom/qq/e/comm/plugin/f5;->f:I

    .line 153
    iget v0, p1, Lcom/qq/e/comm/plugin/f5;->g:I

    iput v0, p0, Lcom/qq/e/comm/plugin/f5;->g:I

    .line 154
    iget-object v0, p1, Lcom/qq/e/comm/plugin/f5;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f5;->h:Ljava/lang/String;

    .line 155
    iget v0, p1, Lcom/qq/e/comm/plugin/f5;->i:I

    iput v0, p0, Lcom/qq/e/comm/plugin/f5;->i:I

    .line 156
    iget-object p1, p1, Lcom/qq/e/comm/plugin/f5;->j:Lcom/qq/e/comm/plugin/h4;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f5;->j:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    const/4 v0, 0x0

    .line 356
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;
    .locals 2

    .line 449
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    if-eqz p0, :cond_6

    .line 451
    iput-object p0, v0, Lcom/qq/e/comm/plugin/f5;->j:Lcom/qq/e/comm/plugin/h4;

    .line 452
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 453
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 454
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/f5;->b(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    .line 455
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->B0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->b(I)Lcom/qq/e/comm/plugin/f5;

    .line 456
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 458
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->a(Z)Lcom/qq/e/comm/plugin/f5;

    if-eqz p1, :cond_2

    .line 460
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    const/4 p1, 0x3

    .line 461
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->c(I)Lcom/qq/e/comm/plugin/f5;

    goto :goto_3

    .line 463
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->O0()Ljava/lang/String;

    move-result-object p1

    .line 464
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 465
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    goto :goto_2

    .line 466
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 467
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 469
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->D0()I

    move-result p1

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_5

    .line 470
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->D0()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->c(I)Lcom/qq/e/comm/plugin/f5;

    .line 473
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->f0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 474
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->f0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/f5;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    :cond_6
    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 1077
    iput p1, p0, Lcom/qq/e/comm/plugin/f5;->f:I

    .line 1078
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "adt"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    if-eqz p1, :cond_0

    .line 1276
    iget p1, p1, Lcom/qq/e/comm/plugin/e2;->c:I

    iput p1, p0, Lcom/qq/e/comm/plugin/f5;->f:I

    .line 1277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "adt"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 871
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f5;->c:Ljava/lang/String;

    const-string v0, "aid"

    .line 872
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/f5;
    .locals 2

    const-string v0, "netlog_traceid"

    .line 1645
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1646
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1647
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/f5;->e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    goto :goto_0

    :cond_0
    const-string v0, "traceid"

    .line 1649
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f5;->e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    :goto_0
    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 1492
    :goto_0
    iput p1, p0, Lcom/qq/e/comm/plugin/f5;->g:I

    .line 1493
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "vdo"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a()Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f5;->j:Lcom/qq/e/comm/plugin/h4;

    return-object v0
.end method

.method protected a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 733
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f5;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 735
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 211
    iget v0, p0, Lcom/qq/e/comm/plugin/f5;->f:I

    return v0
.end method

.method public b(I)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 643
    iput p1, p0, Lcom/qq/e/comm/plugin/f5;->e:I

    .line 644
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "pt"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 812
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->r0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 813
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->r0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f5;->e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    goto :goto_0

    .line 815
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f5;->e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    :goto_0
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    const-string v0, "inex"

    .line 456
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public c(I)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 504
    iput p1, p0, Lcom/qq/e/comm/plugin/f5;->i:I

    .line 505
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "rt"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 268
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f5;->b:Ljava/lang/String;

    const-string v0, "pid"

    .line 269
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f5;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 221
    iget v0, p0, Lcom/qq/e/comm/plugin/f5;->g:I

    return v0
.end method

.method public d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    if-eqz p1, :cond_1

    .line 446
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f5;->h:Ljava/lang/String;

    const-string v0, "tid"

    .line 447
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 309
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f5;->d:Ljava/lang/String;

    const-string v0, "traceid"

    .line 310
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 193
    iget v0, p0, Lcom/qq/e/comm/plugin/f5;->e:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 241
    iget v0, p0, Lcom/qq/e/comm/plugin/f5;->i:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f5;->h:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f5;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()Lorg/json/JSONObject;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f5;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 251
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f5;->a:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f5;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
