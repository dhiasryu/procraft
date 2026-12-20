.class public Lcom/qq/e/comm/plugin/cg;
.super Lcom/qq/e/comm/plugin/pq;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/cg$c;,
        Lcom/qq/e/comm/plugin/cg$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final M:Ljava/util/Random;


# instance fields
.field private H:Ljava/lang/Integer;

.field private I:Lcom/qq/e/comm/plugin/h4;

.field private J:Z

.field private final K:Z

.field private L:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/cg;->M:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 64
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pq;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/cg;->J:Z

    .line 72
    sget-object v0, Lcom/qq/e/comm/plugin/cg;->M:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/cg;->K:Z

    return-void
.end method

.method private R()V
    .locals 3

    .line 229
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/cg;->J:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->E()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v0

    const-string v2, "dismissPopup"

    if-eqz v0, :cond_1

    .line 233
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    new-instance v1, Lcom/qq/e/comm/plugin/cg$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/cg$a;-><init>(Lcom/qq/e/comm/plugin/cg;)V

    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/im;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/r2;)V

    goto :goto_0

    .line 247
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/im;->a(Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/w40;->k(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private S()V
    .locals 4

    .line 213
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cg;->I:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x15688c

    invoke-static {v3, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 214
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    const-string v2, "showPopup"

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/im;->a(Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object v0

    const-string v2, "GDTDLVideoView"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/hg$b;

    if-eqz v0, :cond_0

    .line 217
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->pause()V

    .line 222
    :cond_0
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/w40;->k(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cg;)Lcom/qq/e/comm/plugin/im;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    return-object p0
.end method

.method private a(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 399
    :cond_0
    instance-of v1, p1, Lorg/json/JSONArray;

    if-eqz v1, :cond_2

    .line 400
    check-cast p1, Lorg/json/JSONArray;

    .line 401
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_1

    return-object v0

    .line 406
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/cg;->M:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    .line 407
    :cond_2
    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_8

    .line 408
    check-cast p1, Lorg/json/JSONObject;

    :goto_0
    const-string v0, "originCorrect"

    .line 415
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "correctOption"

    if-nez v1, :cond_3

    .line 418
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 419
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "originError"

    .line 421
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "errorOptions"

    if-nez v3, :cond_4

    .line 424
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 425
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    :cond_4
    instance-of v0, v3, Lorg/json/JSONArray;

    if-eqz v0, :cond_6

    .line 429
    check-cast v3, Lorg/json/JSONArray;

    .line 430
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v3, ""

    goto :goto_1

    .line 431
    :cond_5
    sget-object v5, Lcom/qq/e/comm/plugin/cg;->M:Ljava/util/Random;

    invoke-virtual {v5, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    .line 434
    :cond_6
    :goto_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/cg;->K:Z

    if-eqz v0, :cond_7

    .line 435
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 436
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 438
    :cond_7
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    return-object p1

    :cond_8
    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/w40;ZLjava/lang/String;Z)V
    .locals 0

    .line 76
    invoke-static {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/cg;->b(Lcom/qq/e/comm/plugin/w40;ZLjava/lang/String;Z)V

    return-void
.end method

.method private static b(Lcom/qq/e/comm/plugin/w40;ZLjava/lang/String;Z)V
    .locals 5

    .line 316
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 318
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "dlInfo"

    .line 319
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "popupVis"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 320
    :goto_0
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 321
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 322
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/w40;->c(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    .line 324
    :goto_1
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 325
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/qq/e/comm/plugin/im;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method private d(Lorg/json/JSONObject;)V
    .locals 2

    .line 273
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cg;->I:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x15688c

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 274
    invoke-static {p0, p1, v0, p1}, Lcom/qq/e/comm/plugin/cg;->b(Lcom/qq/e/comm/plugin/w40;ZLjava/lang/String;Z)V

    return-void
.end method

.method private e(Lorg/json/JSONObject;)V
    .locals 3

    .line 263
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cg;->I:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x15688c

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    if-eqz p1, :cond_0

    const-string v0, "reduceTimeForFail"

    .line 265
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 266
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ke;->a(I)V

    .line 268
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    const-string v0, "showErrorTip"

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/im;->a(Ljava/lang/String;)V

    const-string p1, "errorTipVis"

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 269
    invoke-static {p0, v1, p1, v0}, Lcom/qq/e/comm/plugin/cg;->b(Lcom/qq/e/comm/plugin/w40;ZLjava/lang/String;Z)V

    return-void
.end method

.method private f(Lorg/json/JSONObject;)V
    .locals 4

    .line 253
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cg;->I:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x15688c

    invoke-static {v3, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    if-eqz p1, :cond_0

    const-string v0, "reducedTime"

    .line 255
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 256
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ke;->a(I)V

    .line 258
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    const-string v0, "showCorrectTip"

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/im;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v0, "correctTipVis"

    .line 259
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/cg;->b(Lcom/qq/e/comm/plugin/w40;ZLjava/lang/String;Z)V

    return-void
.end method

.method private n(I)V
    .locals 2

    .line 203
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/cg;->J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/cg;->H:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    .line 204
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/cg;->J:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 205
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/cg;->b(Lcom/qq/e/comm/plugin/w40;ZLjava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 255
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "popupFailed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "popupSucceed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "popupClose"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 275
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/zn;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 276
    :pswitch_0
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/cg;->K:Z

    if-eqz p1, :cond_3

    .line 277
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/cg;->f(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 279
    :cond_3
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/cg;->e(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 280
    :pswitch_1
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/cg;->K:Z

    if-eqz p1, :cond_4

    .line 281
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/cg;->e(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 283
    :cond_4
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/cg;->f(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 284
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/cg;->d(Lorg/json/JSONObject;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7373f754 -> :sswitch_2
        -0x944740a -> :sswitch_1
        0x975c009 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 5

    .line 517
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "videoPlayTime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "15"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "showTime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "adModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 545
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/zn;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    :pswitch_0
    new-array p1, v3, [Lorg/json/JSONObject;

    .line 546
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/cg;->n(I)V

    goto :goto_1

    :pswitch_1
    :try_start_0
    new-array p1, v3, [Lorg/json/JSONObject;

    .line 560
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/cg;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/cg;->L:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :pswitch_2
    new-array p1, v3, [Lorg/json/JSONObject;

    .line 561
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    if-nez p1, :cond_5

    .line 563
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cg;->S()V

    goto :goto_1

    :cond_5
    if-ne v1, p1, :cond_6

    .line 565
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cg;->R()V

    goto :goto_1

    .line 567
    :cond_6
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->k(I)V

    goto :goto_1

    :pswitch_3
    new-array p1, v3, [Lorg/json/JSONObject;

    .line 568
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/cg;->H:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    new-array p1, v3, [Lorg/json/JSONObject;

    .line 569
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/h4;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/cg;->I:Lcom/qq/e/comm/plugin/h4;

    :catch_0
    :goto_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45ade33a -> :sswitch_4
        -0x14322496 -> :sswitch_3
        0x624 -> :sswitch_2
        0x2eefaa -> :sswitch_1
        0x601365bc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/cg;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/qq;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/qq;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/cg$c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/cg$c;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 296
    invoke-super {p0}, Lcom/qq/e/comm/plugin/zn;->clear()V

    const/4 v0, 0x0

    .line 297
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/cg;->J:Z

    const/4 v0, 0x0

    .line 298
    iput-object v0, p0, Lcom/qq/e/comm/plugin/cg;->I:Lcom/qq/e/comm/plugin/h4;

    .line 299
    iput-object v0, p0, Lcom/qq/e/comm/plugin/cg;->H:Ljava/lang/Integer;

    return-void
.end method

.method protected m()V
    .locals 5

    .line 162
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cg;->L:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    .line 163
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/cg;->K:Z

    if-eqz v1, :cond_0

    const-string v1, "errorOptions"

    goto :goto_0

    :cond_0
    const-string v1, "correctOption"

    .line 164
    :goto_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 166
    invoke-static {v0}, Lcom/qq/e/comm/plugin/t30;->a(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/cm;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/cg;->I:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->h()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lorg/json/JSONObject;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-interface {v0, v3}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 168
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/cg;->L:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    :catch_0
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cg;->L:Lorg/json/JSONObject;

    const-string v2, "dlInfo"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/zn;->c(Lorg/json/JSONObject;)V

    .line 174
    :cond_2
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->m()V

    return-void
.end method
