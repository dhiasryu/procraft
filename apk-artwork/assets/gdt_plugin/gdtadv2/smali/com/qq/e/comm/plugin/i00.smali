.class Lcom/qq/e/comm/plugin/i00;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/qq/e/comm/plugin/rl$b;
.implements Lcom/qq/e/comm/plugin/k00$d;
.implements Lcom/qq/e/comm/plugin/g00$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/i00$b;,
        Lcom/qq/e/comm/plugin/i00$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Lcom/qq/e/comm/plugin/rl$b;",
        "Lcom/qq/e/comm/plugin/k00$d;",
        "Lcom/qq/e/comm/plugin/g00$b;"
    }
.end annotation


# static fields
.field private static final r:Landroid/widget/FrameLayout$LayoutParams;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/xz;

.field private final b:Lcom/qq/e/comm/plugin/hm;

.field private c:Lcom/qq/e/comm/plugin/rl;

.field private d:Lcom/qq/e/comm/plugin/i00$b;

.field private e:Lcom/qq/e/comm/plugin/k00;

.field private f:Z

.field private g:Z

.field private h:Lcom/qq/e/comm/plugin/h00;

.field private i:I

.field private j:Ljava/lang/String;

.field private m:Z

.field private n:I

.field private o:I

.field private p:J

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x11

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    sput-object v0, Lcom/qq/e/comm/plugin/i00;->r:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Lcom/qq/e/comm/plugin/hm;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hm;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lcom/qq/e/comm/plugin/i00;->n:I

    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/qq/e/comm/plugin/i00;->o:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i00;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/qq/e/comm/plugin/i00;->i:I

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i00;I)I
    .locals 0

    .line 86
    iput p1, p0, Lcom/qq/e/comm/plugin/i00;->i:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i00;Lcom/qq/e/comm/plugin/h00;)Lcom/qq/e/comm/plugin/h00;
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i00;->h:Lcom/qq/e/comm/plugin/h00;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i00;Lcom/qq/e/comm/plugin/rl;)V
    .locals 0

    .line 215
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/rl;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/rl;)V
    .locals 2

    .line 2013
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz p1, :cond_1

    .line 2014
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i00;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2017
    :cond_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rl;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i00;Z)Z
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/i00;->g:Z

    return p1
.end method

.method private a(Lcom/qq/e/comm/plugin/xz;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 522
    iget-object v2, v1, Lcom/qq/e/comm/plugin/xz;->r:Landroid/view/ViewGroup;

    const/16 v3, 0xfa4

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 524
    iget-object v2, v0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    new-instance v5, Lcom/qq/e/comm/plugin/nc;

    invoke-direct {v5, v3}, Lcom/qq/e/comm/plugin/nc;-><init>(I)V

    invoke-virtual {v2, v5}, Lcom/qq/e/comm/plugin/hm;->a(Lcom/qq/e/comm/plugin/nc;)V

    .line 525
    iget v7, v0, Lcom/qq/e/comm/plugin/i00;->o:I

    sget v9, Lcom/qq/e/comm/plugin/f00;->a:I

    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v10

    const v6, 0xf7522

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/qq/e/comm/plugin/f00;->a(IIIILcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;)V

    return v4

    .line 529
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 530
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v7

    if-nez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v7, :cond_3

    .line 532
    iget v9, v0, Lcom/qq/e/comm/plugin/i00;->o:I

    .line 533
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v12

    const v8, 0xf7523

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 534
    invoke-static/range {v8 .. v13}, Lcom/qq/e/comm/plugin/f00;->a(IIIILcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;)V

    return v6

    .line 542
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/i00;->c()I

    move-result v8

    .line 543
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 544
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v11

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_8

    and-int/lit8 v12, v8, 0x1

    if-eqz v12, :cond_5

    .line 546
    iget-wide v12, v1, Lcom/qq/e/comm/plugin/xz;->B:J

    sub-long v12, v9, v12

    iget v14, v1, Lcom/qq/e/comm/plugin/xz;->o:I

    int-to-long v14, v14

    cmp-long v16, v12, v14

    if-ltz v16, :cond_7

    :cond_5
    and-int/lit8 v12, v8, 0x2

    if-eqz v12, :cond_6

    if-eqz v5, :cond_6

    if-nez v7, :cond_6

    iget-wide v12, v0, Lcom/qq/e/comm/plugin/i00;->p:J

    sub-long v12, v9, v12

    .line 548
    invoke-static {}, Lcom/qq/e/comm/plugin/zz;->b()I

    move-result v7

    int-to-long v14, v7

    cmp-long v7, v12, v14

    if-ltz v7, :cond_7

    :cond_6
    and-int/lit8 v7, v8, 0x4

    if-eqz v7, :cond_8

    .line 549
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v7

    if-nez v7, :cond_8

    iget-wide v7, v0, Lcom/qq/e/comm/plugin/i00;->p:J

    sub-long v7, v9, v7

    invoke-static {}, Lcom/qq/e/comm/plugin/zz;->a()I

    move-result v12

    int-to-long v12, v12

    cmp-long v14, v7, v12

    if-gez v14, :cond_8

    :cond_7
    const-wide/16 v1, 0xc8

    .line 550
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    return v4

    .line 553
    :cond_8
    invoke-static {v2}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    .line 554
    iget-object v7, v0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    new-instance v8, Lcom/qq/e/comm/plugin/nc;

    invoke-direct {v8, v3}, Lcom/qq/e/comm/plugin/nc;-><init>(I)V

    invoke-virtual {v7, v8}, Lcom/qq/e/comm/plugin/hm;->a(Lcom/qq/e/comm/plugin/nc;)V

    if-eqz v5, :cond_9

    .line 555
    sget v3, Lcom/qq/e/comm/plugin/f00;->c:I

    goto :goto_3

    .line 556
    :cond_9
    sget v3, Lcom/qq/e/comm/plugin/f00;->b:I

    :goto_3
    move v15, v3

    if-nez v2, :cond_a

    goto :goto_4

    .line 561
    :cond_a
    invoke-static {v2}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v6, 0x2

    goto :goto_4

    :cond_b
    const/4 v6, 0x3

    :goto_4
    mul-int/lit8 v6, v6, 0x64

    mul-int/lit8 v11, v11, 0xa

    add-int/2addr v6, v11

    .line 567
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v2

    add-int v14, v6, v2

    .line 568
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 569
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/s3;->a()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, "null"

    goto :goto_5

    .line 571
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v5, "msg"

    .line 572
    invoke-virtual {v2, v5, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 574
    iget-object v3, v0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 577
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->X()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->L0()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "du"

    .line 578
    invoke-virtual {v2, v6, v5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 580
    iget-wide v5, v0, Lcom/qq/e/comm/plugin/i00;->q:J

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->X()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "data2"

    invoke-virtual {v2, v5, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 582
    :cond_d
    iget-wide v5, v0, Lcom/qq/e/comm/plugin/i00;->p:J

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "data3"

    invoke-virtual {v2, v5, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 583
    iget v13, v0, Lcom/qq/e/comm/plugin/i00;->o:I

    .line 584
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v16

    const v12, 0xf7522

    move-object/from16 v17, v2

    .line 585
    invoke-static/range {v12 .. v17}, Lcom/qq/e/comm/plugin/f00;->a(IIIILcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;)V

    return v4
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/xz;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    return-object p0
.end method

.method private b()V
    .locals 4

    .line 146
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    if-eqz v0, :cond_2

    .line 147
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->h:Lcom/qq/e/comm/plugin/h00;

    if-eqz v0, :cond_0

    .line 148
    iget v1, p0, Lcom/qq/e/comm/plugin/i00;->i:I

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/i00;->g:Z

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/h00;->a(IIZ)V

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/i00;->f:Z

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/rl;->a(Z)V

    .line 152
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->e:Lcom/qq/e/comm/plugin/k00;

    if-eqz v0, :cond_1

    .line 153
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rl;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    :cond_2
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/rl;)V
    .locals 3

    .line 848
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz p1, :cond_1

    .line 849
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i00;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 852
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qq/e/comm/plugin/xz;->x:J

    .line 853
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rl;->a()Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/xz;->w:Landroid/view/View;

    .line 854
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/hm;->n()V

    :cond_1
    :goto_0
    return-void
.end method

.method private c()I
    .locals 4

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/i00;->n:I

    if-gez v1, :cond_1

    .line 165
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    .line 168
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v0

    const-string v2, "spsirc"

    const/4 v3, 0x7

    .line 169
    invoke-static {v2, v1, v3, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/i00;->n:I

    .line 173
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/i00;->n:I

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/rl;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/i00;)Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/i00;->g:Z

    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/h00;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/i00;->h:Lcom/qq/e/comm/plugin/h00;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/i00;)Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/i00;->m:Z

    return p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/i00;)Lcom/qq/e/comm/plugin/k00;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/i00;->e:Lcom/qq/e/comm/plugin/k00;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/i00;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i00;->u()V

    return-void
.end method

.method private u()V
    .locals 4

    .line 356
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    .line 357
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i00;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 360
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00;->e:Lcom/qq/e/comm/plugin/k00;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 361
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00;->e:Lcom/qq/e/comm/plugin/k00;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/k00;->e()V

    .line 363
    :cond_1
    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_2

    .line 364
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->j:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x72

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 302
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i00;->b()V

    .line 303
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->d:Lcom/qq/e/comm/plugin/i00$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 304
    iput-object v1, v0, Lcom/qq/e/comm/plugin/i00$b;->b:Lcom/qq/e/comm/plugin/rl;

    .line 305
    iput-object v1, p0, Lcom/qq/e/comm/plugin/i00;->d:Lcom/qq/e/comm/plugin/i00$b;

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    iput-object v1, v0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    .line 308
    iput-object v1, p0, Lcom/qq/e/comm/plugin/i00;->e:Lcom/qq/e/comm/plugin/k00;

    return-void
.end method

.method public a(II)V
    .locals 3

    .line 1481
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1484
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/qj;

    new-instance v2, Lcom/qq/e/comm/plugin/i6;

    invoke-direct {v2, v0}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/qj;-><init>(Lcom/qq/e/comm/plugin/i6;)V

    .line 1486
    iput p1, v1, Lcom/qq/e/comm/plugin/qj;->b:I

    .line 1487
    iget-object p1, v1, Lcom/qq/e/comm/plugin/qj;->a:Lcom/qq/e/comm/plugin/i6;

    iput p2, p1, Lcom/qq/e/comm/plugin/i6;->h:I

    .line 1488
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/i00;->b(Lcom/qq/e/comm/plugin/qj;)V

    :cond_1
    :goto_0
    return-void
.end method

.method a(J)V
    .locals 2

    .line 1752
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->d:Lcom/qq/e/comm/plugin/i00$b;

    if-nez v0, :cond_0

    .line 1753
    new-instance v0, Lcom/qq/e/comm/plugin/i00$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/i00$b;-><init>(Lcom/qq/e/comm/plugin/i00$a;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/i00;->d:Lcom/qq/e/comm/plugin/i00$b;

    .line 1754
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    iput-object v1, v0, Lcom/qq/e/comm/plugin/i00$b;->b:Lcom/qq/e/comm/plugin/rl;

    .line 1756
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->d:Lcom/qq/e/comm/plugin/i00$b;

    iput-wide p1, v0, Lcom/qq/e/comm/plugin/i00$b;->a:J

    .line 1757
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/gm;)V
    .locals 0

    .line 386
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    .line 387
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    iput-object p2, p1, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    const/4 p1, 0x1

    .line 388
    iput p1, p0, Lcom/qq/e/comm/plugin/i00;->i:I

    const/4 p1, 0x0

    .line 389
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/i00;->g:Z

    .line 390
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/i00;->f:Z

    return-void
.end method

.method public a(ZI)V
    .locals 1

    .line 1050
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1054
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/hm;->q()V

    goto :goto_0

    .line 1056
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    new-instance v0, Lcom/qq/e/comm/plugin/nc;

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/nc;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/hm;->a(Lcom/qq/e/comm/plugin/nc;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/qj;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 593
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 595
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    .line 598
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->h:Lcom/qq/e/comm/plugin/h00;

    if-eqz v0, :cond_1

    .line 599
    iget v1, p0, Lcom/qq/e/comm/plugin/i00;->i:I

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/i00;->g:Z

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/h00;->a(IIZ)V

    .line 602
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/hm;->a(Lcom/qq/e/comm/plugin/qj;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 452
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 453
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hm;->d()V

    :cond_0
    return-void
.end method

.method public e()Landroid/graphics/Bitmap;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->e:Lcom/qq/e/comm/plugin/k00;

    if-eqz v0, :cond_0

    .line 391
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k00;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/hm;->a:Lcom/qq/e/comm/plugin/gm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public g()V
    .locals 3

    .line 346
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rl;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 347
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    if-ne v1, v2, :cond_1

    .line 348
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->pause()V

    :cond_1
    return-void
.end method

.method public h()V
    .locals 4

    .line 271
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    .line 276
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hm;->o()Ljava/lang/String;

    move-result-object v2

    .line 277
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 279
    iget-object v1, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 280
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i00;->l()V

    .line 281
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f00;->d(Lcom/qq/e/comm/plugin/f5;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 311
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rl;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 312
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/j40;->g:Lcom/qq/e/comm/plugin/j40;

    if-ne v1, v2, :cond_1

    .line 313
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->play()V

    :cond_1
    return-void
.end method

.method public k()V
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 417
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 418
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hm;->k()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 6

    .line 274
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    .line 275
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i00;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 278
    iput v1, p0, Lcom/qq/e/comm/plugin/i00;->o:I

    .line 279
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/i00;->p:J

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/i00;->q:J

    .line 281
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hm;->o()Ljava/lang/String;

    move-result-object v2

    .line 284
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 287
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v2

    .line 289
    :goto_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 293
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v4

    .line 294
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v3

    const-string v5, "svrsavs"

    .line 295
    invoke-static {v5, v4, v1, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/i00;->m:Z

    .line 299
    :cond_3
    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 300
    invoke-static {p0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public m()V
    .locals 1

    .line 371
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i00;->g()V

    .line 372
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    if-eqz v0, :cond_0

    .line 373
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rl;->f()V

    .line 375
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hm;->m()V

    return-void
.end method

.method public p()V
    .locals 4

    .line 396
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    .line 397
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i00;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 400
    :cond_0
    iget-object v1, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 401
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 402
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public r()V
    .locals 7

    .line 318
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i00;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    if-nez v0, :cond_1

    return-void

    .line 324
    :cond_1
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rl;->a()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 329
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rl;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 330
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_4

    .line 331
    sget-object v4, Lcom/qq/e/comm/plugin/j40;->g:Lcom/qq/e/comm/plugin/j40;

    if-eq v3, v4, :cond_4

    sget-object v4, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    if-eq v3, v4, :cond_4

    move-object v3, v1

    goto :goto_1

    :cond_4
    move-object v3, v0

    .line 335
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rl;->g()V

    .line 336
    new-instance v0, Lcom/qq/e/comm/plugin/k00;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v5

    move-object v1, v0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/k00;-><init>(Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/mh;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/k00$d;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/i00;->e:Lcom/qq/e/comm/plugin/k00;

    .line 337
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k00;->i()V

    return-void
.end method

.method public run()V
    .locals 6

    .line 194
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    .line 196
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i00;->f()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    goto :goto_1

    .line 199
    :cond_0
    iget v2, p0, Lcom/qq/e/comm/plugin/i00;->o:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/qq/e/comm/plugin/i00;->o:I

    .line 200
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/xz;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 203
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i00;->b()V

    .line 204
    iget-object v2, v0, Lcom/qq/e/comm/plugin/xz;->r:Landroid/view/ViewGroup;

    .line 205
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_2

    .line 206
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 208
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v0, p0, v3}, Lcom/qq/e/comm/plugin/j00;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/rl$b;Z)Lcom/qq/e/comm/plugin/rl;

    move-result-object v3

    .line 209
    iput-object v3, p0, Lcom/qq/e/comm/plugin/i00;->c:Lcom/qq/e/comm/plugin/rl;

    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 211
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hm;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/i00;->j:Ljava/lang/String;

    .line 213
    new-instance v4, Lcom/qq/e/comm/plugin/i00$c;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/qq/e/comm/plugin/i00$c;-><init>(Lcom/qq/e/comm/plugin/i00;Lcom/qq/e/comm/plugin/i00$a;)V

    invoke-interface {v3, v1, v4}, Lcom/qq/e/comm/plugin/rl;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/yg;)V

    .line 214
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/i00;->m:Z

    if-nez v1, :cond_4

    .line 215
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/rl;)V

    goto :goto_0

    .line 218
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i00;->b:Lcom/qq/e/comm/plugin/hm;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hm;->i()Ljava/io/File;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/qq/e/comm/plugin/rl;->a(Ljava/io/File;)V

    .line 219
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/i00;->a(Lcom/qq/e/comm/plugin/rl;)V

    .line 222
    :cond_4
    :goto_0
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/i00;->b(Lcom/qq/e/comm/plugin/rl;)V

    .line 223
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/rl;->a()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v3, Lcom/qq/e/comm/plugin/i00;->r:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/xz;->p:Z

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v3

    invoke-static {v2, v1, p0, v3, v0}, Lcom/qq/e/comm/plugin/g00;->a(Landroid/view/ViewGroup;ZLcom/qq/e/comm/plugin/g00$b;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/xz;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public s()V
    .locals 3

    .line 381
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 384
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/i6;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    const/16 v0, 0x2757

    .line 385
    iput v0, v1, Lcom/qq/e/comm/plugin/i6;->c:I

    .line 386
    new-instance v0, Lcom/qq/e/comm/plugin/qj;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qj;-><init>(Lcom/qq/e/comm/plugin/i6;)V

    .line 388
    iget-object v1, v0, Lcom/qq/e/comm/plugin/qj;->a:Lcom/qq/e/comm/plugin/i6;

    const/4 v2, 0x0

    iput v2, v1, Lcom/qq/e/comm/plugin/i6;->h:I

    .line 389
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/i00;->b(Lcom/qq/e/comm/plugin/qj;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t()V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00;->e:Lcom/qq/e/comm/plugin/k00;

    if-eqz v0, :cond_0

    .line 342
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k00;->j()V

    :cond_0
    return-void
.end method
