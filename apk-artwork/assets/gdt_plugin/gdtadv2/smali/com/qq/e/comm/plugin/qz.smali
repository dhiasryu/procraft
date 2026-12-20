.class public Lcom/qq/e/comm/plugin/qz;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/NSPVI;
.implements Lcom/qq/e/comm/plugin/vk;
.implements Lcom/qq/e/comm/plugin/ml;
.implements Lcom/qq/e/comm/plugin/gm;
.implements Lcom/qq/e/comm/plugin/hk;
.implements Lcom/qq/e/comm/plugin/rj;
.implements Lcom/qq/e/comm/plugin/e00$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/pi/NSPVI;",
        "Lcom/qq/e/comm/plugin/vk<",
        "Lcom/qq/e/comm/plugin/mu;",
        ">;",
        "Lcom/qq/e/comm/plugin/ml;",
        "Lcom/qq/e/comm/plugin/gm;",
        "Lcom/qq/e/comm/plugin/hk;",
        "Lcom/qq/e/comm/plugin/rj;",
        "Lcom/qq/e/comm/plugin/e00$b;"
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/String;

.field private static q:Z


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/xz;

.field private final b:Lcom/qq/e/comm/plugin/uz;

.field private final c:Lcom/qq/e/comm/plugin/yz;

.field private final d:Lcom/qq/e/comm/plugin/i00;

.field private final e:Lcom/qq/e/comm/plugin/rz;

.field private final f:Lcom/qq/e/comm/plugin/oz;

.field private final g:Lcom/qq/e/comm/plugin/e00;

.field private final h:Lcom/qq/e/comm/plugin/c00;

.field private i:Lcom/qq/e/comm/plugin/mu;

.field private j:J

.field private final m:Z

.field private final n:Z

.field private o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/q8;->b(Lcom/qq/e/comm/plugin/e2;)V

    const-string v0, "qz"

    .line 5
    sput-object v0, Lcom/qq/e/comm/plugin/qz;->p:Ljava/lang/String;

    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lcom/qq/e/comm/plugin/qz;->q:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 91
    sget-object v5, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/qz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;)V
    .locals 1

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    new-instance v0, Lcom/qq/e/comm/plugin/xz;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/xz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    .line 187
    invoke-static {p3}, Lcom/qq/e/comm/plugin/zz;->f(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/qz;->n:Z

    .line 188
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/qz;->m:Z

    .line 189
    iput-object p5, v0, Lcom/qq/e/comm/plugin/xz;->i:Lcom/qq/e/comm/plugin/mb;

    .line 190
    new-instance p1, Lcom/qq/e/comm/plugin/uz;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/uz;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz;->b:Lcom/qq/e/comm/plugin/uz;

    .line 191
    new-instance p1, Lcom/qq/e/comm/plugin/yz;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/yz;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    .line 192
    new-instance p1, Lcom/qq/e/comm/plugin/i00;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/i00;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    .line 193
    new-instance p1, Lcom/qq/e/comm/plugin/rz;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/rz;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz;->e:Lcom/qq/e/comm/plugin/rz;

    .line 194
    new-instance p1, Lcom/qq/e/comm/plugin/oz;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/oz;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz;->f:Lcom/qq/e/comm/plugin/oz;

    .line 195
    new-instance p1, Lcom/qq/e/comm/plugin/e00;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/e00;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz;->g:Lcom/qq/e/comm/plugin/e00;

    .line 196
    new-instance p1, Lcom/qq/e/comm/plugin/c00;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/c00;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    return-void
.end method

.method private A()V
    .locals 2

    .line 615
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->e()V

    .line 616
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->g:Lcom/qq/e/comm/plugin/e00;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/e00;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/e00$b;)V

    .line 617
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->b:Lcom/qq/e/comm/plugin/uz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/vk;)V

    .line 618
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/yz;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/ml;)V

    .line 619
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/gm;)V

    .line 620
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->e:Lcom/qq/e/comm/plugin/rz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/rz;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/hk;)V

    return-void
.end method

.method private C()Z
    .locals 2

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-wide v0, v0, Lcom/qq/e/comm/plugin/xz;->y:J

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k;->a(J)Z

    move-result v0

    return v0
.end method

.method private D()V
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 216
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qz;->n:Z

    if-nez v0, :cond_1

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yz;->c()Lcom/qq/e/comm/plugin/mu;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yz;->c()Lcom/qq/e/comm/plugin/mu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/xz;->a(Lcom/qq/e/comm/plugin/mu;)V

    .line 221
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k;->b(Lcom/qq/e/comm/plugin/h4;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qq/e/comm/plugin/xz;->y:J

    .line 223
    invoke-static {}, Lcom/qq/e/comm/plugin/zz;->c()Z

    move-result v0

    .line 224
    new-instance v1, Lcom/qq/e/comm/plugin/qz$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/qz$a;-><init>(Lcom/qq/e/comm/plugin/qz;)V

    .line 237
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/qq/e/comm/plugin/b5;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    .line 239
    invoke-static {v1}, Lcom/qq/e/comm/plugin/xo;->b(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 241
    :cond_2
    invoke-static {v1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 243
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/xz;->q:Z

    if-eqz v1, :cond_3

    .line 244
    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/xz;->p:Z

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->r:Landroid/view/ViewGroup;

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/qz;->a(ZLandroid/view/ViewGroup;)V

    :cond_3
    return-void
.end method

.method private E()Z
    .locals 4

    .line 561
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 562
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->g:Lcom/qq/e/comm/plugin/e00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e00;->g()V

    .line 563
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i00;->r()V

    .line 564
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 565
    new-instance v2, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v3, 0x71

    invoke-direct {v2, v3, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    return-object p0
.end method

.method private a(ZLandroid/view/ViewGroup;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p1, "\u5c55\u793a\u5e7f\u544a\u5bb9\u5668\u4e0d\u80fd\u4e3a\u7a7a"

    .line 3847
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 3850
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3854
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->m()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "\u8bf7\u52ff\u91cd\u590d\u8c03\u7528 show \u63a5\u53e3"

    .line 3855
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 3858
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->i()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 3861
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f00;->f(Lcom/qq/e/comm/plugin/xz;)V

    .line 3863
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/xz;->p:Z

    if-eq p1, v0, :cond_4

    const/16 p1, 0x13a0

    goto :goto_0

    .line 3865
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->C()Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x1394

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    .line 3869
    iget-object p2, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;Ljava/lang/Integer;)V

    .line 3870
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qz;->c(I)V

    return-void

    .line 3873
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iput-object p2, p1, Lcom/qq/e/comm/plugin/xz;->r:Landroid/view/ViewGroup;

    .line 3875
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->f:Lcom/qq/e/comm/plugin/oz;

    invoke-virtual {v0, p1, p0}, Lcom/qq/e/comm/plugin/oz;->b(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/rj;)V

    .line 3876
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i00;->l()V

    .line 3878
    new-instance p1, Lcom/qq/e/comm/plugin/qz$b;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/qz$b;-><init>(Lcom/qq/e/comm/plugin/qz;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    :goto_1
    const-string p1, "\u52a0\u8f7d\u5e7f\u544a\u540e\u518d\u8c03\u7528 show \u63a5\u53e3"

    .line 3879
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method private a(ZZLandroid/view/ViewGroup;)V
    .locals 3

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    const-string p1, "\u52a0\u8f7d\u5e76\u5c55\u793a\u5bb9\u5668\u4e0d\u80fd\u4e3a\u7a7a"

    .line 468
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 471
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 474
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->A()V

    .line 475
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->g()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 478
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/qz;->j:J

    .line 479
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/qq/e/comm/plugin/zz;->a(ZLjava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/xz;->o:I

    .line 480
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/zz;->e(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/xz;->C:Z

    .line 481
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget v1, v1, Lcom/qq/e/comm/plugin/xz;->o:I

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/qz;->n:Z

    invoke-static {p2, v0, v1, v2}, Lcom/qq/e/comm/plugin/f00;->a(ZLcom/qq/e/comm/plugin/f5;IZ)V

    .line 483
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iput-boolean p1, v0, Lcom/qq/e/comm/plugin/xz;->p:Z

    .line 484
    iput-boolean p2, v0, Lcom/qq/e/comm/plugin/xz;->q:Z

    .line 485
    iput-object p3, v0, Lcom/qq/e/comm/plugin/xz;->r:Landroid/view/ViewGroup;

    .line 486
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/qq/e/comm/plugin/xz;->B:J

    .line 487
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qz;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/uz;->f()V

    .line 488
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qz;->g:Lcom/qq/e/comm/plugin/e00;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e00;->f()V

    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 120
    sput-boolean p0, Lcom/qq/e/comm/plugin/qz;->q:Z

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/qz;)J
    .locals 2

    .line 60
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/qz;->j:J

    return-wide v0
.end method

.method private b(Z)V
    .locals 5

    .line 506
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 509
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qz;->n:Z

    if-eqz v0, :cond_1

    .line 510
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qz;->c(Z)V

    return-void

    .line 513
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yz;->b()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 517
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 519
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i00;->p()V

    .line 520
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;ZI)V

    return-void

    .line 524
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 526
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->D()V

    .line 527
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;ZI)V

    return-void

    .line 534
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 535
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->v()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    .line 537
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/yz;->a(Lcom/qq/e/comm/plugin/mu;)V

    .line 538
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;ZI)V

    return-void

    .line 542
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/f00;->b(Lcom/qq/e/comm/plugin/xz;ZI)V

    goto :goto_0

    .line 546
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 547
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->v()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_6

    .line 549
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/mu;->d(Z)V

    .line 550
    iget-object v3, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/xz;->a(Lcom/qq/e/comm/plugin/mu;)V

    .line 551
    iget-object v3, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/yz;->a()V

    .line 552
    iget-object v3, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v3, v4, p0}, Lcom/qq/e/comm/plugin/yz;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/ml;)V

    .line 553
    iget-object v3, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/yz;->a(Z)V

    .line 554
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/yz;->a(Lcom/qq/e/comm/plugin/mu;)V

    .line 555
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0, p1, v2}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;ZI)V

    return-void

    .line 559
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0, p1, v2}, Lcom/qq/e/comm/plugin/f00;->b(Lcom/qq/e/comm/plugin/xz;ZI)V

    :cond_7
    :goto_0
    if-eqz p1, :cond_8

    const/16 p1, 0xfab

    .line 564
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qz;->c(I)V

    :cond_8
    return-void
.end method

.method private c(I)V
    .locals 3

    .line 656
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->a()I

    move-result v0

    .line 657
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/c00;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xfab

    if-ne p1, v1, :cond_0

    .line 660
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/qz;->n:Z

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;IZ)V

    .line 662
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_1

    .line 663
    new-instance v0, Lcom/qq/e/comm/plugin/qz$f;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/qz$f;-><init>(Lcom/qq/e/comm/plugin/qz;I)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    .line 670
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->u()V

    :cond_2
    return-void
.end method

.method private c(Z)V
    .locals 3

    .line 1179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->m()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1182
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1183
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->v()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    .line 1185
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/xz;->a(Lcom/qq/e/comm/plugin/mu;)V

    .line 1186
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/yz;->a(Lcom/qq/e/comm/plugin/mu;)V

    .line 1187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;ZI)V

    .line 1189
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->D()V

    return-void

    .line 1192
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/f00;->b(Lcom/qq/e/comm/plugin/xz;ZI)V

    :cond_2
    if-eqz p1, :cond_3

    const/16 p1, 0xfab

    .line 1197
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qz;->c(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/qz;)Z
    .locals 0

    .line 60
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/qz;->m:Z

    return p0
.end method

.method private d(I)V
    .locals 3

    .line 576
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 577
    new-instance v0, Lcom/qq/e/comm/plugin/qz$e;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/qz$e;-><init>(Lcom/qq/e/comm/plugin/qz;)V

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    .line 585
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qz;->b:Lcom/qq/e/comm/plugin/uz;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/uz;->a(I)V

    .line 586
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f00;->c(Lcom/qq/e/comm/plugin/xz;)V

    .line 587
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz p1, :cond_0

    .line 588
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const v0, 0x156494

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 590
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->u()V

    :cond_1
    return-void
.end method

.method static synthetic t()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/qz;->q:Z

    return v0
.end method

.method private u()V
    .locals 2

    .line 624
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/xz;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;)V

    .line 625
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->f:Lcom/qq/e/comm/plugin/oz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oz;->a()V

    .line 626
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->e:Lcom/qq/e/comm/plugin/rz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rz;->a()V

    .line 627
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i00;->a()V

    .line 628
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yz;->a()V

    .line 629
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uz;->a()V

    .line 630
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->g:Lcom/qq/e/comm/plugin/e00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e00;->a()V

    .line 631
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->a()V

    return-void
.end method

.method private v()Lcom/qq/e/comm/plugin/mu;
    .locals 1

    .line 536
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->i:Lcom/qq/e/comm/plugin/mu;

    if-nez v0, :cond_0

    .line 537
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qz;->i:Lcom/qq/e/comm/plugin/mu;

    .line 539
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->i:Lcom/qq/e/comm/plugin/mu;

    return-object v0
.end method


# virtual methods
.method public B()Z
    .locals 1

    .line 813
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 816
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->l1()Z

    move-result v0

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 1622
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qz;->d(I)V

    return-void
.end method

.method public a(J)V
    .locals 3

    .line 1218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/i00;->a(J)V

    .line 1220
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 1221
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, p2, v2

    const/16 p1, 0x70

    invoke-direct {v1, p1, p2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 1

    .line 324
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qz;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 327
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result p1

    .line 328
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/go;->d(Lcom/qq/e/comm/plugin/f5;I)V

    .line 329
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qz;->c(I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 0

    .line 1803
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qz;->c(I)V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 1863
    check-cast p1, Lcom/qq/e/comm/plugin/mu;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/mu;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/mu;)V
    .locals 3

    .line 2032
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2033
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/xz;->a(Lcom/qq/e/comm/plugin/mu;)V

    .line 2034
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0xf6aea

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 2035
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/yz;->a(Lcom/qq/e/comm/plugin/mu;)V

    .line 2036
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/qz;->n:Z

    if-eqz p1, :cond_0

    .line 2037
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->D()V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/nc;)V
    .locals 2

    .line 2368
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget v1, p1, Lcom/qq/e/comm/plugin/nc;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;Ljava/lang/Integer;)V

    .line 2369
    iget p1, p1, Lcom/qq/e/comm/plugin/nc;->a:I

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qz;->c(I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/qj;)V
    .locals 1

    .line 2763
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->f:Lcom/qq/e/comm/plugin/oz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oz;->b(Lcom/qq/e/comm/plugin/qj;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2764
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->f:Lcom/qq/e/comm/plugin/oz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oz;->c(Lcom/qq/e/comm/plugin/qj;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 3585
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iput-object p1, v0, Lcom/qq/e/comm/plugin/xz;->g:Ljava/lang/String;

    .line 3586
    invoke-static {}, Lcom/qq/e/comm/plugin/pu;->a()Lcom/qq/e/comm/plugin/pu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/pu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 674
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->n()Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 1

    .line 1611
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1612
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->g:Lcom/qq/e/comm/plugin/e00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e00;->d()V

    .line 1613
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i00;->j()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 959
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qz;->r()V

    return-void
.end method

.method public e()V
    .locals 1

    .line 193
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qz;->n:Z

    if-eqz v0, :cond_0

    return-void

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 197
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i00;->h()V

    .line 199
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->D()V

    return-void
.end method

.method public f()V
    .locals 3

    .line 554
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->E()Z

    move-result v0

    if-nez v0, :cond_1

    .line 555
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/i00;->a(J)V

    const/4 v0, 0x0

    .line 556
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/qz;->d(I)V

    :cond_1
    return-void
.end method

.method public fetchAdOnly()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 129
    invoke-direct {p0, v0, v0, v1}, Lcom/qq/e/comm/plugin/qz;->a(ZZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public fetchAndShowIn(Landroid/view/ViewGroup;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 119
    invoke-direct {p0, v0, v1, p1}, Lcom/qq/e/comm/plugin/qz;->a(ZZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public fetchFullScreenAdOnly()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 134
    invoke-direct {p0, v2, v0, v1}, Lcom/qq/e/comm/plugin/qz;->a(ZZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public fetchFullScreenAndShowIn(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x1

    .line 124
    invoke-direct {p0, v0, v0, p1}, Lcom/qq/e/comm/plugin/qz;->a(ZZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    .line 423
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/qz;->b(Z)V

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 685
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 688
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 3

    .line 717
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 719
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 722
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->M()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 3

    .line 706
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 708
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 711
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->g1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 765
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 767
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->V()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 769
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getZoomOutBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 658
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i00;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    .line 428
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/qz;->b(Z)V

    return-void
.end method

.method public i()Ljava/io/File;
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yz;->b()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 307
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qz;->C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public k()V
    .locals 0

    .line 374
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qz;->c()V

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    .line 379
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/qz;->d(I)V

    return-void
.end method

.method public n()V
    .locals 3

    .line 312
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 313
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    .line 314
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget v1, v1, Lcom/qq/e/comm/plugin/xz;->n:I

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    .line 315
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/xz;->w:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    .line 316
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->g:Lcom/qq/e/comm/plugin/e00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e00;->e()V

    .line 317
    new-instance v0, Lcom/qq/e/comm/plugin/qz$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/qz$c;-><init>(Lcom/qq/e/comm/plugin/qz;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    .line 325
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->c:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yz;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public preload()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/uz;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/uz;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/vk;)V

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uz;->g()V

    .line 4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uz;->a()V

    return-void
.end method

.method public q()V
    .locals 4

    .line 349
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 350
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->e:Lcom/qq/e/comm/plugin/rz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rz;->b()V

    .line 351
    new-instance v0, Lcom/qq/e/comm/plugin/qz$d;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/qz$d;-><init>(Lcom/qq/e/comm/plugin/qz;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    .line 360
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qz;->i()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 361
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/qz;->n:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0xf7521

    invoke-static {v3, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 363
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/uz;->a(I)V

    :cond_2
    return-void
.end method

.method public r()V
    .locals 1

    .line 406
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->h:Lcom/qq/e/comm/plugin/c00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c00;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 407
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->g:Lcom/qq/e/comm/plugin/e00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e00;->c()V

    .line 408
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i00;->g()V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 8

    .line 742
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v5

    .line 743
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v6

    .line 744
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/b5;->a(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1493
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v3

    .line 1494
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v4

    .line 1495
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/qz;->o:Ljava/lang/String;

    move-object v1, p1

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 3

    .line 728
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    .line 729
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    .line 730
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1, p0}, Lcom/qq/e/comm/plugin/b5;->a(ILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1465
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    .line 1466
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    .line 1467
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1, p0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 648
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iput-object p1, v0, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public setBidECPM(I)V
    .locals 1

    .line 757
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 759
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setDeveloperLogo(I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 666
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iput p1, v0, Lcom/qq/e/comm/plugin/xz;->l:I

    return-void
.end method

.method public setDeveloperLogo([B)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1337
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 1340
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iput-object p1, v0, Lcom/qq/e/comm/plugin/xz;->m:[B

    :cond_1
    :goto_0
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 695
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 699
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k0()Ljava/lang/String;

    move-result-object v0

    .line 700
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 701
    invoke-static {}, Lcom/qq/e/comm/plugin/d3;->b()Lcom/qq/e/comm/plugin/d3;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/qq/e/comm/plugin/d3;->a(Ljava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "\u8bbe\u7f6e\u4e0b\u8f7d\u786e\u8ba4\u5f39\u7a97\u9519\u8bef\uff0clistener \u4e3a\u7a7a\u6216\u5e7f\u544a\u672a\u52a0\u8f7d"

    .line 702
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public setFetchDelay(I)V
    .locals 0

    .line 643
    invoke-static {p1}, Lcom/qq/e/comm/plugin/zz;->a(I)V

    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 775
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iput-object p1, v0, Lcom/qq/e/comm/plugin/xz;->h:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 776
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b5;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz;->o:Ljava/lang/String;

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 679
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    iput-object p1, v0, Lcom/qq/e/comm/plugin/xz;->z:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    return-void
.end method

.method public setSkipView(Landroid/view/View;)V
    .locals 0

    const-string p1, "\u6ce8\u610f\uff01\u5f00\u5c4f\u81ea\u5b9a\u4e49\u8df3\u8fc7\u529f\u80fd\u5df2\u5e9f\u5f03\uff0c\u8c03\u7528\u4e0d\u751f\u6548"

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public setSupportZoomOut(Z)V
    .locals 1

    .line 638
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/xz;->a(Z)V

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    .line 251
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/qz;->a(ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public showFullScreenAd(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x1

    .line 256
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/qz;->a(ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public w()[Ljava/lang/String;
    .locals 3

    .line 795
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    return-object v0

    .line 798
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->W()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public x()[Ljava/lang/String;
    .locals 3

    .line 786
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    return-object v0

    .line 789
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->e1()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public y()I
    .locals 1

    .line 804
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 807
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o0()I

    move-result v0

    return v0
.end method

.method public z()I
    .locals 1

    .line 827
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 830
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->z0()I

    move-result v0

    return v0
.end method

.method public zoomOutAnimationFinish()V
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz;->d:Lcom/qq/e/comm/plugin/i00;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i00;->t()V

    return-void
.end method
