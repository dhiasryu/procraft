.class public Lcom/qq/e/comm/plugin/l30;
.super Lcom/qq/e/comm/plugin/f0;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/compliance/ApkDownloadComplianceInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/l30$c;
    }
.end annotation


# instance fields
.field private A:Lcom/qq/e/comm/plugin/dd;

.field private x:Lcom/qq/e/comm/plugin/ed;

.field private y:Lcom/qq/e/comm/plugin/mi;

.field private z:Lcom/qq/e/comm/plugin/mi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/q8;->b(Lcom/qq/e/comm/plugin/e2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 9

    .line 65
    sget-object v8, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/l30;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/e2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/e2;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move-object/from16 v6, p7

    move-object v7, p5

    move-object/from16 v8, p8

    .line 135
    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/f0;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l30;Lcom/qq/e/comm/plugin/dd;)Lcom/qq/e/comm/plugin/dd;
    .locals 0

    .line 343
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l30;->A:Lcom/qq/e/comm/plugin/dd;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l30;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f0;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l30;Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/plugin/mi;
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l30;->y:Lcom/qq/e/comm/plugin/mi;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l30;I)V
    .locals 0

    .line 147
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f0;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l30;Lcom/qq/e/comm/plugin/ed;)V
    .locals 0

    .line 98
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/l30;->c(Lcom/qq/e/comm/plugin/ed;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 2

    .line 480
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->m1()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u5e7f\u544a\u6837\u5f0f\u6821\u9a8c\u5931\u8d25\uff1a\u63d2\u5c4f\u534a\u5c4f\u5e7f\u544a\u4f7f\u7528\u4e86\u63d2\u5c4f\u5168\u5c4f\u7684\u5e7f\u544a\u4f4d"

    .line 481
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 482
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    const/16 v0, 0x1392

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/go;->a(ILcom/qq/e/comm/plugin/f5;I)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l30;Lcom/qq/e/comm/plugin/h4;)Z
    .locals 0

    .line 245
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/l30;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/plugin/mi;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l30;->y:Lcom/qq/e/comm/plugin/mi;

    return-object p0
.end method

.method private b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 4

    .line 258
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x64

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 259
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/l30;I)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f0;->b(I)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/plugin/mi;
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l30;->h()Lcom/qq/e/comm/plugin/mi;

    move-result-object p0

    return-object p0
.end method

.method private c(Lcom/qq/e/comm/plugin/ed;)V
    .locals 1

    .line 567
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l30;->x:Lcom/qq/e/comm/plugin/ed;

    .line 568
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    .line 569
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->x:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/l30;->b(Lcom/qq/e/comm/plugin/h4;)V

    .line 570
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/l30;->c(Lcom/qq/e/comm/plugin/h4;)V

    .line 571
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/l30;->d(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method private c(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 572
    new-instance v0, Lcom/qq/e/comm/plugin/l30$b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/l30$b;-><init>(Lcom/qq/e/comm/plugin/l30;Lcom/qq/e/comm/plugin/h4;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/l30;I)V
    .locals 0

    .line 98
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f0;->b(I)V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/plugin/dd;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l30;->A:Lcom/qq/e/comm/plugin/dd;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/plugin/f0$b;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->u:Lcom/qq/e/comm/plugin/f0$b;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method private h()Lcom/qq/e/comm/plugin/mi;
    .locals 7

    .line 1
    new-instance v6, Lcom/qq/e/comm/plugin/mi;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/f0;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object v6
.end method

.method private m()Landroid/app/Activity;
    .locals 2

    .line 224
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->b:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 225
    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private q()V
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->x:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/f0;->b(Lcom/qq/e/comm/plugin/ed;)V

    return-void
.end method

.method private r()V
    .locals 2

    const/4 v0, 0x0

    .line 165
    iput-object v0, p0, Lcom/qq/e/comm/plugin/l30;->x:Lcom/qq/e/comm/plugin/ed;

    .line 166
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l30;->A:Lcom/qq/e/comm/plugin/dd;

    if-eqz v1, :cond_0

    .line 167
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/dd;->destroy()V

    .line 168
    iput-object v0, p0, Lcom/qq/e/comm/plugin/l30;->A:Lcom/qq/e/comm/plugin/dd;

    :cond_0
    return-void
.end method


# virtual methods
.method protected a()Lcom/qq/e/comm/plugin/f0$b;
    .locals 4

    .line 483
    new-instance v0, Lcom/qq/e/comm/plugin/l30$c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->f:Lcom/qq/e/ads/nativ/ADSize;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/l30$c;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Lcom/qq/e/comm/plugin/l30$a;)V

    return-object v0
.end method

.method public c()[Ljava/lang/String;
    .locals 1

    .line 413
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->y:Lcom/qq/e/comm/plugin/mi;

    if-eqz v0, :cond_0

    .line 414
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mi;->e()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->z:Lcom/qq/e/comm/plugin/mi;

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mi;->close()V

    :cond_0
    return-void
.end method

.method protected d(Lcom/qq/e/comm/plugin/h4;)V
    .locals 5

    .line 360
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    .line 362
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ihcasi"

    const/4 v4, 0x6

    .line 363
    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    .line 368
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ihreti"

    const/16 v3, 0x12c

    .line 369
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 373
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    return-void
.end method

.method public d()[Ljava/lang/String;
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->y:Lcom/qq/e/comm/plugin/mi;

    if-eqz v0, :cond_0

    .line 357
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mi;->f()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->z:Lcom/qq/e/comm/plugin/mi;

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mi;->destroy()V

    :cond_0
    return-void
.end method

.method protected f()Lcom/qq/e/comm/plugin/g1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/g1<",
            "Lcom/qq/e/comm/plugin/ed;",
            ">;"
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 127
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    const-string v2, "ihcasi"

    const/4 v3, 0x6

    .line 128
    invoke-static {v2, v0, v1, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    .line 133
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 135
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    const-string v3, "ihreti"

    const/16 v4, 0x12c

    .line 136
    invoke-static {v3, v1, v2, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    .line 141
    invoke-super {p0, v0, v1}, Lcom/qq/e/comm/plugin/f0;->a(II)Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->y:Lcom/qq/e/comm/plugin/mi;

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mi;->getAdPatternType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->y:Lcom/qq/e/comm/plugin/mi;

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mi;->getApkInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->y:Lcom/qq/e/comm/plugin/mi;

    if-eqz v0, :cond_0

    .line 269
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mi;->getVideoDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadAd()V
    .locals 3

    .line 238
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    .line 239
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->b()I

    move-result v1

    const-string v2, "ilat"

    .line 240
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/l30;->loadAd(I)V

    return-void
.end method

.method public loadAd(I)V
    .locals 4

    .line 336
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f0;->g()V

    .line 337
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l30;->r()V

    .line 338
    iput p1, p0, Lcom/qq/e/comm/plugin/f0;->i:I

    .line 339
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->v:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/f0;->a(ILcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/comm/plugin/w1;

    move-result-object p1

    .line 340
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->s:Lcom/qq/e/comm/plugin/g1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->t:Lcom/qq/e/comm/plugin/j;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    new-instance v3, Lcom/qq/e/comm/plugin/l30$a;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/l30$a;-><init>(Lcom/qq/e/comm/plugin/l30;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/g1$h;)V

    return-void
.end method

.method public n()Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->x:Lcom/qq/e/comm/plugin/ed;

    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->y:Lcom/qq/e/comm/plugin/mi;

    if-eqz v0, :cond_0

    .line 277
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mi;->h()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public p()Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    return-object v0
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->y:Lcom/qq/e/comm/plugin/mi;

    if-eqz v0, :cond_0

    .line 294
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/mi;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    :cond_0
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->v:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 202
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b5;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->w:Ljava/lang/String;

    return-void
.end method

.method public show()V
    .locals 1

    .line 215
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l30;->m()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "\u6784\u9020\u63d2\u5c4f\u5e7f\u544a\u65f6\u7684Activity\u5df2\u7ecf\u88ab\u7cfb\u7edf\u56de\u6536\uff0c\u5982\u679c\u9700\u8981\u8de8Activity\u5c55\u793a\u63d2\u5c4f\u5e7f\u544a\u8bf7\u5728show\u65b9\u6cd5\u4e2d\u6307\u5b9aActivity\u53c2\u6570"

    .line 217
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/l30;->show(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30;->y:Lcom/qq/e/comm/plugin/mi;

    if-eqz v0, :cond_0

    .line 464
    iput-object v0, p0, Lcom/qq/e/comm/plugin/l30;->z:Lcom/qq/e/comm/plugin/mi;

    .line 465
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/mi;->show(Landroid/app/Activity;)V

    .line 466
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l30;->q()V

    :cond_0
    return-void
.end method
