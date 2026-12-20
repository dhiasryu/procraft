.class public Lcom/qq/e/comm/plugin/dh;
.super Lcom/qq/e/comm/plugin/f0;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dd$i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/dh$d;
    }
.end annotation


# instance fields
.field private final x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/q8;->b(Lcom/qq/e/comm/plugin/e2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 10

    move-object v9, p0

    .line 79
    sget-object v8, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/f0;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    const/4 v0, -0x1

    .line 80
    iput v0, v9, Lcom/qq/e/comm/plugin/dh;->z:I

    .line 92
    invoke-static {p4}, Lcom/qq/e/comm/plugin/hd;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/qq/e/comm/plugin/dh;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 8

    .line 166
    sget-object v5, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/dh;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dh;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 112
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/dh;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dh;Ljava/util/List;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 168
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/dh;->a(Ljava/util/List;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 1116
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/dh;->b(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method private a(Ljava/util/List;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeExpressADView;",
            ">;",
            "Lcom/qq/e/comm/plugin/h4;",
            ")V"
        }
    .end annotation

    .line 855
    new-instance v0, Lcom/qq/e/comm/plugin/dh$c;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/dh$c;-><init>(Lcom/qq/e/comm/plugin/dh;Ljava/util/List;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 861
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dh;)Z
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dh;->h()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/dh;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/qq/e/comm/plugin/dh;->y:I

    return p0
.end method

.method private b(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 3

    .line 241
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f0;->g()V

    .line 242
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/f0;->a(ILcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/comm/plugin/w1;

    move-result-object p1

    .line 243
    iget-object p2, p0, Lcom/qq/e/comm/plugin/f0;->s:Lcom/qq/e/comm/plugin/g1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->t:Lcom/qq/e/comm/plugin/j;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    new-instance v2, Lcom/qq/e/comm/plugin/dh$b;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/dh$b;-><init>(Lcom/qq/e/comm/plugin/dh;)V

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/g1$h;)V

    return-void
.end method

.method private h()Z
    .locals 2

    .line 297
    iget v0, p0, Lcom/qq/e/comm/plugin/dh;->x:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method protected a()Lcom/qq/e/comm/plugin/f0$b;
    .locals 5

    .line 333
    new-instance v0, Lcom/qq/e/comm/plugin/dh$d;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dh;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/qq/e/ads/nativ/ADSize;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Lcom/qq/e/ads/nativ/ADSize;-><init>(II)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->f:Lcom/qq/e/ads/nativ/ADSize;

    :goto_0
    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/dh$d;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Lcom/qq/e/comm/plugin/dh$a;)V

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/ed;)V
    .locals 0

    .line 610
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f0;->b(Lcom/qq/e/comm/plugin/ed;)V

    return-void
.end method

.method protected b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 4

    .line 244
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 246
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "necasi"

    const/4 v3, 0x0

    .line 247
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 252
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nereti"

    .line 253
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "exrec"

    const/4 v2, 0x3

    .line 257
    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/qq/e/comm/plugin/dh;->z:I

    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x232031

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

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

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 172
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    const-string v2, "necasi"

    const/4 v3, 0x0

    .line 173
    invoke-static {v2, v0, v1, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    .line 178
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 180
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    const-string v4, "nereti"

    .line 181
    invoke-static {v4, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    .line 186
    invoke-super {p0, v0, v1}, Lcom/qq/e/comm/plugin/f0;->a(II)Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    return-object v0
.end method

.method public loadAd(I)V
    .locals 1

    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/dh;->loadAd(ILcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public loadAd(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 6

    .line 183
    iput-object p2, p0, Lcom/qq/e/comm/plugin/f0;->v:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 184
    invoke-static {p2}, Lcom/qq/e/comm/plugin/b5;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f0;->w:Ljava/lang/String;

    .line 185
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dh;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 191
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->f:Lcom/qq/e/ads/nativ/ADSize;

    if-eqz p1, :cond_2

    .line 192
    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/ADSize;->getWidth()I

    move-result p1

    if-lez p1, :cond_2

    .line 193
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->f:Lcom/qq/e/ads/nativ/ADSize;

    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/ADSize;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    sget v0, Lcom/qq/e/comm/plugin/mq;->j:I

    if-le p1, v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->f:Lcom/qq/e/ads/nativ/ADSize;

    .line 194
    invoke-virtual {v0}, Lcom/qq/e/ads/nativ/ADSize;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    .line 195
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f0;->f:Lcom/qq/e/ads/nativ/ADSize;

    invoke-virtual {v3}, Lcom/qq/e/ads/nativ/ADSize;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sget v3, Lcom/qq/e/comm/plugin/mq;->m:I

    sget v4, Lcom/qq/e/comm/plugin/mq;->p:I

    add-int/2addr v3, v4

    if-gt v0, v3, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mq;->a(I)I

    move-result p1

    .line 200
    invoke-static {v0}, Lcom/qq/e/comm/plugin/mq;->b(I)I

    move-result v0

    mul-int p1, p1, v0

    iput p1, p0, Lcom/qq/e/comm/plugin/dh;->y:I

    .line 201
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/hd;->a(Ljava/lang/String;)I

    move-result p1

    .line 203
    iget v0, p0, Lcom/qq/e/comm/plugin/dh;->y:I

    if-le v0, p1, :cond_1

    .line 204
    iput p1, p0, Lcom/qq/e/comm/plugin/dh;->y:I

    .line 206
    :cond_1
    iget p1, p0, Lcom/qq/e/comm/plugin/dh;->y:I

    iget v0, p0, Lcom/qq/e/comm/plugin/dh;->x:I

    add-int/2addr p1, v0

    goto :goto_1

    .line 207
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p2, Lcom/qq/e/comm/adevent/ADEvent;

    const/16 v0, 0xfa5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const/16 v0, 0x65

    invoke-direct {p2, v0, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void

    .line 222
    :cond_3
    iget v0, p0, Lcom/qq/e/comm/plugin/dh;->z:I

    if-gtz v0, :cond_5

    .line 223
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/dh;->d(I)V

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    new-instance v3, Lcom/qq/e/comm/plugin/dh$a;

    invoke-direct {v3, p0, p1}, Lcom/qq/e/comm/plugin/dh$a;-><init>(Lcom/qq/e/comm/plugin/dh;I)V

    const-string v4, "exrec"

    const/4 v5, 0x3

    invoke-static {v4, v0, v5, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)I

    move-result v0

    const/4 v3, 0x0

    if-ge p1, v2, :cond_4

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v1

    const-string p1, "\u539f\u751f\u5e7f\u544a\u8bf7\u6c42\u6570\u91cf\u8303\u56f4\u4e3a[1, %s]\uff0c\u5df2\u5c06\u672c\u6b21\u5e7f\u544a\u8bf7\u6c42\u7684\u5e7f\u544a\u6570\u91cf\u8bbe\u4e3a1"

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    :cond_4
    if-le p1, v0, :cond_6

    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v1

    aput-object v4, v5, v2

    const-string p1, "\u539f\u751f\u5e7f\u544a\u8bf7\u6c42\u6570\u91cf\u8303\u56f4\u4e3a[1, %s]\uff0c\u5df2\u5c06\u672c\u6b21\u5e7f\u544a\u8bf7\u6c42\u7684\u5e7f\u544a\u6570\u91cf\u8bbe\u4e3a%s"

    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move p1, v0

    .line 253
    :cond_6
    :goto_1
    iput p1, p0, Lcom/qq/e/comm/plugin/f0;->i:I

    .line 254
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/dh;->b(ILcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 293
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/f0;->w:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
