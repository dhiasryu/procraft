.class public Lcom/qq/e/comm/plugin/ag;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ag$d;,
        Lcom/qq/e/comm/plugin/ag$c;,
        Lcom/qq/e/comm/plugin/ag$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/ag$d;",
        ">;"
    }
.end annotation


# instance fields
.field private G:Lcom/qq/e/comm/plugin/hg;

.field private H:Lcom/qq/e/comm/plugin/eg;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/ag$a;)V
    .locals 0

    .line 137
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ag;)Lcom/qq/e/comm/plugin/hg;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ag;->G:Lcom/qq/e/comm/plugin/hg;

    return-object p0
.end method


# virtual methods
.method protected M()V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag;->G:Lcom/qq/e/comm/plugin/hg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hg;->M()V

    .line 174
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/lb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ag$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/ag$d;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ag$d;->d()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40$d;)V
    .locals 1

    .line 519
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/ag$d;Lcom/qq/e/comm/plugin/w40$d;)Lcom/qq/e/comm/plugin/w40$d;

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 195
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 196
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string p2, "closeVideo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "closeVideoAuto"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/ag$d;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/ag$d;Z)V

    goto :goto_0

    .line 201
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/ag$d;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/ag$d;Z)V

    :goto_0
    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 285
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "barBgColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "extraParams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "barColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    const-string v0, "adModel"

    .line 327
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 329
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/ag$d;

    new-array v1, v1, [Lorg/json/JSONObject;

    invoke-interface {p2, v1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 331
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag;->G:Lcom/qq/e/comm/plugin/hg;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/hg;->c(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    .line 334
    :cond_5
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    .line 335
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/ag$d;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/cm;)V

    return v2

    .line 338
    :pswitch_1
    new-instance p1, Lcom/qq/e/comm/plugin/ag$c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ag$c;-><init>(Lcom/qq/e/comm/plugin/ag$a;)V

    .line 340
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "videoShowMinSpace"

    .line 342
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->a:Lcom/qq/e/comm/plugin/f10;

    const-string p2, "videoAbsorbRatio"

    .line 344
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->b:Lcom/qq/e/comm/plugin/f10;

    const-string p2, "verticalVideoHeight"

    .line 346
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->c:Lcom/qq/e/comm/plugin/f10;

    const-string p2, "videoMoveType"

    .line 348
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->d:Lcom/qq/e/comm/plugin/f10;

    const-string p2, "videoWindowEnable"

    .line 350
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->e:Lcom/qq/e/comm/plugin/f10;

    const-string p2, "videoWindowWidth"

    .line 352
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->f:Lcom/qq/e/comm/plugin/f10;

    const-string p2, "videoWindowLeft"

    .line 354
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->g:Lcom/qq/e/comm/plugin/f10;

    const-string p2, "videoWindowTop"

    .line 356
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->h:Lcom/qq/e/comm/plugin/f10;

    const-string p2, "videoWindowRight"

    .line 358
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->i:Lcom/qq/e/comm/plugin/f10;

    const-string p2, "videoWindowBottom"

    .line 360
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->j:Lcom/qq/e/comm/plugin/f10;

    .line 361
    iget-object p2, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p2, Lcom/qq/e/comm/plugin/ag$d;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/ag$c;)V

    const-string p2, "autoFSTime"

    .line 363
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/ag$c;->k:Lcom/qq/e/comm/plugin/f10;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2

    .line 364
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/ag$d;

    new-array v0, v1, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ag$d;->a(I)V

    return v2

    .line 367
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag;->H:Lcom/qq/e/comm/plugin/eg;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/eg;->c(Lcom/qq/e/comm/plugin/cm;)V

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a23a8f0 -> :sswitch_3
        -0x3bab3dd3 -> :sswitch_2
        0x4b3c2db6 -> :sswitch_1
        0x4b54068b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ag;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/ag$d;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/ag$d;
    .locals 3

    .line 158
    new-instance v0, Lcom/qq/e/comm/plugin/hg$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hg$a;-><init>()V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hg$a;->a()Lcom/qq/e/comm/plugin/w40;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/hg;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ag;->G:Lcom/qq/e/comm/plugin/hg;

    .line 159
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/im;)V

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag;->G:Lcom/qq/e/comm/plugin/hg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->I()V

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag;->G:Lcom/qq/e/comm/plugin/hg;

    const-string v1, "initVideo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/hg;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 162
    new-instance v0, Lcom/qq/e/comm/plugin/eg$d;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/eg$d;-><init>()V

    .line 163
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/eg$d;->a()Lcom/qq/e/comm/plugin/w40;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/eg;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ag;->H:Lcom/qq/e/comm/plugin/eg;

    .line 164
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/im;)V

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag;->H:Lcom/qq/e/comm/plugin/eg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->I()V

    .line 166
    new-instance v0, Lcom/qq/e/comm/plugin/ag$d;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag;->H:Lcom/qq/e/comm/plugin/eg;

    .line 167
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/eg$e;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag;->G:Lcom/qq/e/comm/plugin/hg;

    .line 168
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/hg$b;

    invoke-direct {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/ag$d;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/eg$e;Lcom/qq/e/comm/plugin/hg$b;)V

    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 183
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    const/4 v0, 0x0

    .line 184
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ag;->G:Lcom/qq/e/comm/plugin/hg;

    .line 185
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ag;->H:Lcom/qq/e/comm/plugin/eg;

    return-void
.end method
