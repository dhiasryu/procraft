.class public Lcom/qq/e/comm/plugin/t8;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rk;


# instance fields
.field private a:F

.field private b:Lcom/qq/e/comm/plugin/iz;

.field private c:Lcom/qq/e/comm/plugin/iz;

.field private d:Lcom/qq/e/comm/plugin/iz;

.field private e:Lcom/qq/e/comm/plugin/iz;

.field private f:Lcom/qq/e/comm/plugin/iz;

.field private g:Lcom/qq/e/comm/plugin/iz;

.field private h:I

.field private i:Lcom/qq/e/comm/plugin/iz;

.field private j:Lcom/qq/e/comm/plugin/iz;

.field private k:Lcom/qq/e/comm/plugin/iz;

.field private l:Lcom/qq/e/comm/plugin/iz;

.field private m:Z

.field private n:Lcom/qq/e/comm/plugin/r8;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/qq/e/comm/plugin/t8;->h:I

    .line 30
    new-instance v0, Lcom/qq/e/comm/plugin/r8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/iz;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 99
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->b()F

    move-result v1

    float-to-int v1, v1

    if-gez v1, :cond_3

    const/4 p1, -0x1

    if-eq v1, p1, :cond_1

    const/4 p1, -0x2

    if-ne v1, p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0

    .line 103
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result p1

    .line 104
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 234
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->e:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final a(Lcom/qq/e/comm/plugin/r8;)Z
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    .line 270
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 311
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
    const-string v0, "79"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "78"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "77"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "76"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "46"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_5
    const-string v0, "13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_6
    const-string v0, "8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_7
    const-string v0, "7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_8
    const-string v0, "6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_9
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_a
    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_b
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 356
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->l:Lcom/qq/e/comm/plugin/iz;

    .line 357
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    if-nez p2, :cond_c

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t8;->l:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    goto/16 :goto_1

    :pswitch_1
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 358
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->k:Lcom/qq/e/comm/plugin/iz;

    .line 359
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    if-nez p2, :cond_e

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t8;->k:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    goto/16 :goto_1

    :pswitch_2
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 360
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->j:Lcom/qq/e/comm/plugin/iz;

    .line 361
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    if-nez p2, :cond_10

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t8;->j:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    goto/16 :goto_1

    :pswitch_3
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 362
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->i:Lcom/qq/e/comm/plugin/iz;

    .line 363
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    if-nez p2, :cond_12

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t8;->i:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    goto/16 :goto_1

    :pswitch_4
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 364
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->b([Lorg/json/JSONObject;)F

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/t8;->a:F

    goto/16 :goto_1

    .line 365
    :pswitch_5
    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->c(Lcom/qq/e/comm/plugin/cm;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/t8;->h:I

    goto/16 :goto_1

    :pswitch_6
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 366
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->g:Lcom/qq/e/comm/plugin/iz;

    .line 367
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    if-nez p2, :cond_14

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t8;->g:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    goto/16 :goto_1

    :pswitch_7
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 368
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->f:Lcom/qq/e/comm/plugin/iz;

    .line 369
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    if-nez p2, :cond_16

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t8;->f:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    goto/16 :goto_1

    :pswitch_8
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 372
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->e:Lcom/qq/e/comm/plugin/iz;

    .line 373
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    if-nez p2, :cond_18

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t8;->e:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_18
    const/4 v2, 0x1

    :cond_19
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    goto :goto_1

    :pswitch_9
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 380
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->d:Lcom/qq/e/comm/plugin/iz;

    .line 381
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    if-nez p2, :cond_1a

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t8;->d:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    goto :goto_1

    :pswitch_a
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 382
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->c:Lcom/qq/e/comm/plugin/iz;

    .line 383
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    if-nez p2, :cond_1c

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t8;->c:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    :cond_1d
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    goto :goto_1

    :pswitch_b
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 384
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t8;->b:Lcom/qq/e/comm/plugin/iz;

    .line 385
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    if-nez p2, :cond_1e

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_1e

    iget-object p1, p0, Lcom/qq/e/comm/plugin/t8;->b:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    :cond_1f
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t8;->o:Z

    .line 432
    :goto_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/t8;->m:Z

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_b
        0x34 -> :sswitch_a
        0x35 -> :sswitch_9
        0x36 -> :sswitch_8
        0x37 -> :sswitch_7
        0x38 -> :sswitch_6
        0x622 -> :sswitch_5
        0x682 -> :sswitch_4
        0x6df -> :sswitch_3
        0x6e0 -> :sswitch_2
        0x6e1 -> :sswitch_1
        0x6e2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->k:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final c()I
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->i:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    .line 200
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/t8;->m:Z

    return-void
.end method

.method public final e()F
    .locals 1

    .line 110
    iget v0, p0, Lcom/qq/e/comm/plugin/t8;->a:F

    return v0
.end method

.method public final f()Z
    .locals 1

    .line 195
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/t8;->m:Z

    return v0
.end method

.method public final g()I
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->b:Lcom/qq/e/comm/plugin/iz;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/t8;->a(Lcom/qq/e/comm/plugin/iz;)I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->c:Lcom/qq/e/comm/plugin/iz;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/t8;->a(Lcom/qq/e/comm/plugin/iz;)I

    move-result v0

    return v0
.end method

.method public i()Lcom/qq/e/comm/plugin/r8;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    return-object v0
.end method

.method public final j()I
    .locals 2

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->l:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final k()I
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->g:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public l()I
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r8;->a()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->d:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final n()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/qq/e/comm/plugin/t8;->h:I

    return v0
.end method

.method public o()I
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r8;->b()I

    move-result v0

    return v0
.end method

.method public final p()I
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->j:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final q()I
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t8;->f:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t8;->n:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method
