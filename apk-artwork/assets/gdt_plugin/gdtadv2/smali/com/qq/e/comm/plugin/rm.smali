.class public Lcom/qq/e/comm/plugin/rm;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/IAFD;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/qq/e/comm/adevent/ADListener;

.field private d:Lcom/qq/e/comm/adevent/ADListener;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private final g:Lcom/qq/e/comm/plugin/dh;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeExpressADView;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/lang/String;

.field private final k:Lcom/qq/e/comm/plugin/d20;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/adevent/ADListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v5, p3

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 57
    iput v1, v0, Lcom/qq/e/comm/plugin/rm;->f:I

    .line 59
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lcom/qq/e/comm/plugin/rm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/qq/e/comm/plugin/rm;->i:Ljava/util/List;

    move-object v2, p1

    .line 66
    iput-object v2, v0, Lcom/qq/e/comm/plugin/rm;->a:Landroid/content/Context;

    .line 67
    iput-object v5, v0, Lcom/qq/e/comm/plugin/rm;->b:Ljava/lang/String;

    move-object v3, p5

    .line 68
    iput-object v3, v0, Lcom/qq/e/comm/plugin/rm;->c:Lcom/qq/e/comm/adevent/ADListener;

    move-object/from16 v3, p6

    .line 69
    iput-object v3, v0, Lcom/qq/e/comm/plugin/rm;->e:Ljava/util/Map;

    .line 70
    invoke-static {}, Lcom/qq/e/comm/plugin/ks;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/qq/e/comm/plugin/rm;->j:Ljava/lang/String;

    .line 71
    new-instance v3, Lcom/qq/e/comm/plugin/d20;

    .line 72
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v4

    const-string v6, "iaflln"

    const/16 v7, 0xa

    .line 73
    invoke-virtual {v4, v6, p3, v7}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    invoke-direct {v3, v4}, Lcom/qq/e/comm/plugin/d20;-><init>(I)V

    iput-object v3, v0, Lcom/qq/e/comm/plugin/rm;->k:Lcom/qq/e/comm/plugin/d20;

    .line 80
    new-instance v9, Lcom/qq/e/comm/plugin/dh;

    new-instance v3, Lcom/qq/e/ads/nativ/ADSize;

    const/4 v4, -0x2

    invoke-direct {v3, v1, v4}, Lcom/qq/e/ads/nativ/ADSize;-><init>(II)V

    new-instance v7, Lcom/qq/e/comm/plugin/rm$a;

    invoke-direct {v7, p0}, Lcom/qq/e/comm/plugin/rm$a;-><init>(Lcom/qq/e/comm/plugin/rm;)V

    move-object v1, v9

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/dh;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    iput-object v9, v0, Lcom/qq/e/comm/plugin/rm;->g:Lcom/qq/e/comm/plugin/dh;

    .line 140
    new-instance v1, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    invoke-direct {v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    invoke-virtual {v1, v8}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setNeedProgressBar(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/qq/e/comm/plugin/f0;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/rm;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/rm;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rm;->i:Ljava/util/List;

    return-object p1
.end method

.method private a()Z
    .locals 1

    .line 563
    invoke-static {}, Lcom/qq/e/comm/plugin/lv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/plugin/t10;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/rm;->c:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 322
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rm;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 558
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->c:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 560
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x6a

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 562
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeExpressADView;",
            ">;"
        }
    .end annotation

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rm;->i:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rm;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method public c()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rm;->b:Ljava/lang/String;

    const-string v2, "iafcii"

    const/16 v3, 0x1e

    .line 2
    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public d()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rm;->b:Ljava/lang/String;

    const-string v2, "iafmrac"

    const/4 v3, 0x5

    .line 2
    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->b:Ljava/lang/String;

    const-string v1, "iaflft"

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public f()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rm;->b:Ljava/lang/String;

    const-string v2, "iaflt"

    const/16 v3, 0xa

    .line 2
    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public g()V
    .locals 3

    .line 189
    iget v0, p0, Lcom/qq/e/comm/plugin/rm;->f:I

    if-gez v0, :cond_0

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->b:Ljava/lang/String;

    const-string v1, "iaflc"

    const/16 v2, 0x8

    .line 191
    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/rm;->f:I

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->g:Lcom/qq/e/comm/plugin/dh;

    if-eqz v0, :cond_1

    .line 194
    iget v1, p0, Lcom/qq/e/comm/plugin/rm;->f:I

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dh;->c(I)V

    .line 195
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->g:Lcom/qq/e/comm/plugin/dh;

    iget v1, p0, Lcom/qq/e/comm/plugin/rm;->f:I

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dh;->loadAd(I)V

    :cond_1
    return-void
.end method

.method public getOperationInfo()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rm;->b:Ljava/lang/String;

    const-string v2, "iafoi"

    const-string v3, "{\"1_1\":\"https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/im_op_1_1.png\",\"16_9\":\"https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/im_op_16_9.png\",\"9_16\":\"https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/im_op_9_16.png\",\"txt\":\"\u70b9\u51fb\u7545\u4eab \u7cbe\u5f69\u77ed\u5267\"}"

    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public preloadImmersiveADFlow()V
    .locals 1

    .line 147
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rm;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->c:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 148
    new-instance v0, Lcom/qq/e/comm/plugin/rm$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/rm$b;-><init>(Lcom/qq/e/comm/plugin/rm;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    return-void

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->k:Lcom/qq/e/comm/plugin/d20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d20;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/rm;->g()V

    return-void

    .line 163
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->k:Lcom/qq/e/comm/plugin/d20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d20;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u8bf7\u6c42\u8d85\u9650"

    .line 164
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 2

    .line 249
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->g:Lcom/qq/e/comm/plugin/dh;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 251
    new-instance v0, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    invoke-direct {v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    .line 252
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption;->getAutoPlayPolicy()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 253
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption;->getAutoPlayMuted()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 254
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption;->isDetailPageMuted()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setDetailPageMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 255
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setNeedProgressBar(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object p1

    .line 257
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->g:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    :cond_0
    return-void
.end method

.method public showImmersiveADFlow()V
    .locals 5

    .line 205
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rm;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->c:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 206
    new-instance v0, Lcom/qq/e/comm/plugin/rm$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/rm$c;-><init>(Lcom/qq/e/comm/plugin/rm;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 217
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 219
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rm;->a:Landroid/content/Context;

    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "gdt_activity_delegate_name"

    const-string v3, "immersiveADFlowActivity"

    .line 220
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "appid"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 222
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 223
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rm;->j:Ljava/lang/String;

    const-string v3, "objectId"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rm;->j:Ljava/lang/String;

    const-class v3, Lcom/qq/e/comm/plugin/sm;

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/sm;

    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/sm;->a(Lcom/qq/e/comm/plugin/rm;)V

    .line 226
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/rm;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 227
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm;->c:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_2

    .line 228
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x66

    invoke-direct {v1, v4, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 231
    :catch_0
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/rm;->a(Z)V

    :cond_2
    :goto_0
    return-void
.end method
