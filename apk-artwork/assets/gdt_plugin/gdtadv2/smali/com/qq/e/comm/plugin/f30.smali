.class Lcom/qq/e/comm/plugin/f30;
.super Lcom/qq/e/comm/plugin/f0;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dd$i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/f30$f;
    }
.end annotation


# static fields
.field private static E:Z

.field private static final F:I


# instance fields
.field private A:Z

.field private final B:Landroid/view/ViewGroup;

.field private C:Lcom/qq/e/ads/nativ/NativeExpressADView;

.field private D:I

.field private volatile x:I

.field private final y:Ljava/lang/Runnable;

.field private volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/q8;->b(Lcom/qq/e/comm/plugin/e2;)V

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "ubuis"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/f30;->E:Z

    .line 13
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/f30;->F:I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/mb;)V
    .locals 10

    move-object v9, p0

    .line 85
    sget-object v8, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/f0;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    const/16 v0, 0x1e

    .line 86
    iput v0, v9, Lcom/qq/e/comm/plugin/f30;->x:I

    .line 96
    new-instance v0, Lcom/qq/e/comm/plugin/f30$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/f30$a;-><init>(Lcom/qq/e/comm/plugin/f30;)V

    iput-object v0, v9, Lcom/qq/e/comm/plugin/f30;->y:Ljava/lang/Runnable;

    const/4 v0, 0x1

    .line 104
    iput-boolean v0, v9, Lcom/qq/e/comm/plugin/f30;->z:Z

    const/4 v1, -0x1

    .line 109
    iput v1, v9, Lcom/qq/e/comm/plugin/f30;->D:I

    move-object v1, p2

    .line 114
    iput-object v1, v9, Lcom/qq/e/comm/plugin/f30;->B:Landroid/view/ViewGroup;

    .line 116
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "disbr"

    move-object v3, p5

    invoke-virtual {v1, v2, p5, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v9, Lcom/qq/e/comm/plugin/f30;->A:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f30;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;
    .locals 0

    .line 245
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f0;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 7

    .line 533
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30;->B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 536
    iget-object v3, p0, Lcom/qq/e/comm/plugin/f30;->B:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 537
    instance-of v4, v3, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v4, :cond_0

    .line 538
    check-cast v3, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {v3}, Lcom/qq/e/ads/nativ/NativeExpressADView;->destroy()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 541
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30;->B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 543
    :cond_2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f30;->C:Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 545
    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->isValid()Z

    move-result p1

    if-nez p1, :cond_3

    .line 546
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x6e

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void

    .line 549
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f30;->C:Lcom/qq/e/ads/nativ/NativeExpressADView;

    new-instance v0, Lcom/qq/e/comm/plugin/f30$d;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/f30$d;-><init>(Lcom/qq/e/comm/plugin/f30;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 560
    sget-boolean p1, Lcom/qq/e/comm/plugin/f30;->E:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/qq/e/comm/plugin/su;->h()I

    move-result p1

    const/16 v0, 0x244

    if-lt p1, v0, :cond_4

    .line 561
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f30;->C:Lcom/qq/e/ads/nativ/NativeExpressADView;

    sget v2, Lcom/qq/e/comm/plugin/f30;->F:I

    const-wide/high16 v3, 0x4009000000000000L    # 3.125

    const-wide v5, 0x401999999999999aL    # 6.4

    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/ads/nativ/NativeExpressADView;->setSizeRules(IDD)V

    .line 564
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f30;->B:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30;->C:Lcom/qq/e/ads/nativ/NativeExpressADView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Lcom/qq/e/ads/nativ/NativeExpressADView;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 1351
    new-instance v0, Lcom/qq/e/comm/plugin/f30$c;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/f30$c;-><init>(Lcom/qq/e/comm/plugin/f30;Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 1358
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1529
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd$i;)V

    .line 1530
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/f30;->b(Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 1531
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f30;I)V
    .locals 0

    .line 147
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f0;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f30;Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 196
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f30;Lcom/qq/e/ads/nativ/NativeExpressADView;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 98
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/ads/nativ/NativeExpressADView;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f30;Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 294
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f30;)Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/f30;->z:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f30;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 343
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->p:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/f30;)I
    .locals 0

    .line 49
    iget p0, p0, Lcom/qq/e/comm/plugin/f0;->i:I

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/f30;I)I
    .locals 0

    .line 98
    iput p1, p0, Lcom/qq/e/comm/plugin/f30;->D:I

    return p1
.end method

.method private b(Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 2

    .line 376
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 377
    new-instance v1, Lcom/qq/e/comm/plugin/f30$e;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/f30$e;-><init>(Lcom/qq/e/comm/plugin/f30;Lcom/qq/e/comm/plugin/dd;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/dd;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/f30;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->q:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method private c(I)V
    .locals 4

    .line 188
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f0;->g()V

    .line 189
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f30;->a(I)Lcom/qq/e/comm/plugin/w1;

    move-result-object p1

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->s:Lcom/qq/e/comm/plugin/g1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->t:Lcom/qq/e/comm/plugin/j;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    new-instance v3, Lcom/qq/e/comm/plugin/f30$b;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/f30$b;-><init>(Lcom/qq/e/comm/plugin/f30;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/g1$h;)V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/ads/nativ/NativeExpressADView;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f30;->C:Lcom/qq/e/ads/nativ/NativeExpressADView;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/comm/plugin/f0$b;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->u:Lcom/qq/e/comm/plugin/f0$b;

    return-object p0
.end method

.method private h()Z
    .locals 3

    .line 50
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "ubulap"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/f30;)Landroid/content/Context;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->b:Landroid/content/Context;

    return-object p0
.end method

.method private o()V
    .locals 3

    .line 303
    iget v0, p0, Lcom/qq/e/comm/plugin/f30;->x:I

    if-nez v0, :cond_0

    .line 304
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f30;->m()V

    goto :goto_0

    .line 305
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f30;->z:Z

    if-eqz v0, :cond_2

    .line 306
    iget v0, p0, Lcom/qq/e/comm/plugin/f30;->x:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/qq/e/comm/plugin/f30;->x:I

    const/16 v1, 0x78

    if-gt v0, v1, :cond_1

    .line 308
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30;->y:Ljava/lang/Runnable;

    iget v1, p0, Lcom/qq/e/comm/plugin/f30;->x:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 310
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30;->y:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()Lcom/qq/e/comm/plugin/f0$b;
    .locals 4

    .line 1532
    new-instance v0, Lcom/qq/e/comm/plugin/f30$f;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->f:Lcom/qq/e/ads/nativ/ADSize;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/f30$f;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Lcom/qq/e/comm/plugin/f30$a;)V

    return-object v0
.end method

.method protected a(I)Lcom/qq/e/comm/plugin/w1;
    .locals 2

    .line 819
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/f0;->a(I)Lcom/qq/e/comm/plugin/w1;

    move-result-object p1

    .line 820
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->v:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v0, :cond_0

    .line 822
    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->getDevExtra()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/w1;->a(Ljava/util/Map;)V

    .line 823
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/f30;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 824
    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/w1;->c(Ljava/lang/String;)V

    .line 825
    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginType()Lcom/qq/e/comm/constants/LoginType;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/w1;->a(Lcom/qq/e/comm/constants/LoginType;)V

    .line 826
    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginOpenid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/w1;->d(Ljava/lang/String;)V

    .line 827
    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/w1;->b(Lorg/json/JSONObject;)V

    :cond_0
    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/ed;)V
    .locals 0

    .line 1174
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f0;->b(Lcom/qq/e/comm/plugin/ed;)V

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 4

    .line 1533
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 1535
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ubcasi"

    const/4 v3, 0x0

    .line 1536
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 1541
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ubreti"

    .line 1542
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 1546
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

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

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 162
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    const-string v2, "ubcasi"

    const/4 v3, 0x0

    .line 163
    invoke-static {v2, v0, v1, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    .line 168
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 170
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    const-string v4, "ubreti"

    .line 171
    invoke-static {v4, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    .line 176
    invoke-super {p0, v0, v1}, Lcom/qq/e/comm/plugin/f0;->a(II)Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    return-object v0
.end method

.method public fetchAd()V
    .locals 1

    .line 93
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f30;->n()V

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/f30;->loadAd(I)V

    return-void
.end method

.method public loadAd(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/qq/e/comm/plugin/f0;->i:I

    .line 100
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f30;->c(I)V

    .line 101
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/f30;->o()V

    return-void
.end method

.method public m()V
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30;->y:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 328
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f30;->z:Z

    return-void
.end method

.method public n()V
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30;->y:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 320
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f30;->z:Z

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 276
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f30;->A:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 280
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f30;->n()V

    .line 281
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/f30;->o()V

    goto :goto_0

    .line 283
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f30;->m()V

    :goto_0
    return-void
.end method

.method public final q()I
    .locals 1

    .line 337
    iget v0, p0, Lcom/qq/e/comm/plugin/f30;->D:I

    return v0
.end method

.method r()Lcom/qq/e/ads/nativ/NativeExpressADView;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30;->C:Lcom/qq/e/ads/nativ/NativeExpressADView;

    return-object v0
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 332
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->v:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 333
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b5;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->w:Ljava/lang/String;

    return-void
.end method

.method public setRefresh(I)V
    .locals 0

    .line 293
    iput p1, p0, Lcom/qq/e/comm/plugin/f30;->x:I

    return-void
.end method
