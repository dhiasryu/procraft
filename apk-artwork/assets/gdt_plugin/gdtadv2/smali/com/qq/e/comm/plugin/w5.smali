.class public Lcom/qq/e/comm/plugin/w5;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/lj;


# static fields
.field private static final z:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h4;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/qq/e/comm/plugin/f5;

.field private final d:Lcom/qq/e/comm/plugin/ja;

.field private final e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:D

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Lcom/qq/e/comm/plugin/i40;

.field private volatile o:I

.field private p:Ljava/lang/String;

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:D

.field private x:Z

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/w5;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/i40;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 62
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w5;->p:Ljava/lang/String;

    const/4 v0, 0x0

    .line 66
    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->t:I

    .line 67
    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->u:I

    const/high16 v0, -0x80000000

    .line 68
    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->v:I

    .line 75
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w5;->a:Lcom/qq/e/comm/plugin/h4;

    .line 76
    iput-object p2, p0, Lcom/qq/e/comm/plugin/w5;->n:Lcom/qq/e/comm/plugin/i40;

    .line 77
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result p2

    mul-int/lit16 p2, p2, 0x3e8

    iput p2, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    .line 78
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/w5;->b:Ljava/lang/String;

    .line 79
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    .line 80
    new-instance p2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/w5;->d:Lcom/qq/e/comm/plugin/ja;

    .line 81
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "du"

    invoke-virtual {p2, v0, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 82
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->k()V

    return-void
.end method

.method private a(Ljava/lang/String;I)I
    .locals 2

    .line 1332
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/vx;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private a(D)V
    .locals 3

    .line 242
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/w5;->w:D

    const-wide v0, 0x3fee666666666666L    # 0.95

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 245
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/w5;->w:D

    .line 248
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w5;->n:Lcom/qq/e/comm/plugin/i40;

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/w5;->w:D

    invoke-interface {p1, p0, v0, v1}, Lcom/qq/e/comm/plugin/i40;->a(Lcom/qq/e/comm/plugin/lj;D)V

    return-void
.end method

.method private b(D)D
    .locals 2

    .line 924
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    int-to-double v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    .line 925
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->h:I

    if-lez v0, :cond_0

    int-to-double v0, v0

    .line 926
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method private b(Lcom/qq/e/comm/plugin/mh;)V
    .locals 3

    .line 413
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    .line 416
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "12345567"

    .line 418
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/w5;->a:Lcom/qq/e/comm/plugin/h4;

    .line 419
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    iget v2, v2, Lcom/qq/e/comm/plugin/e2;->c:I

    .line 420
    invoke-virtual {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/ui;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private i()I
    .locals 1

    .line 339
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method private j()V
    .locals 2

    .line 235
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    if-gtz v0, :cond_0

    .line 237
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->g:I

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    :cond_0
    return-void
.end method

.method private k()V
    .locals 8

    const-string v0, "sptime"

    const/16 v1, 0x4e20

    .line 73
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/w5;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->g:I

    const-string v0, "mptime"

    const/4 v2, 0x0

    .line 74
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/w5;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->h:I

    .line 75
    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->g:I

    if-ge v0, v3, :cond_0

    .line 76
    iput v2, p0, Lcom/qq/e/comm/plugin/w5;->h:I

    .line 78
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->h:I

    if-lez v0, :cond_1

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    if-lez v3, :cond_1

    int-to-double v4, v0

    int-to-double v6, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    .line 79
    iput-wide v4, p0, Lcom/qq/e/comm/plugin/w5;->i:D

    :cond_1
    const-string v0, "lbtime"

    const/16 v3, 0x2710

    .line 81
    invoke-direct {p0, v0, v3}, Lcom/qq/e/comm/plugin/w5;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->j:I

    const-string v0, "btime"

    .line 83
    invoke-direct {p0, v0, v3}, Lcom/qq/e/comm/plugin/w5;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->k:I

    const-string v0, "dnbtime"

    const/16 v3, 0x7d0

    .line 85
    invoke-direct {p0, v0, v3}, Lcom/qq/e/comm/plugin/w5;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->l:I

    const-string v0, "minvdu"

    .line 87
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/w5;->a(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "delimit"

    const/4 v3, 0x5

    .line 89
    invoke-direct {p0, v1, v3}, Lcom/qq/e/comm/plugin/w5;->a(Ljava/lang/String;I)I

    move-result v1

    .line 91
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->m()Z

    move-result v3

    .line 92
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->l()Z

    move-result v4

    .line 93
    sget-object v5, Lcom/qq/e/comm/plugin/w5;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v7, 0x1

    if-gt v1, v6, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/w5;->y:Z

    if-eqz v3, :cond_3

    .line 94
    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    if-le v3, v0, :cond_3

    if-nez v1, :cond_3

    if-lez v3, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w5;->a:Lcom/qq/e/comm/plugin/h4;

    .line 96
    invoke-static {v0}, Lcom/qq/e/comm/plugin/v5;->b(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    .line 97
    :cond_3
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    .line 102
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    return-void
.end method

.method private l()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/qa;->j:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 6
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v3, "vdisde"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method

.method private m()Z
    .locals 5

    const-string v0, "vbufferAdType"

    const/4 v1, 0x0

    .line 105
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/w5;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->q:I

    const/16 v2, 0x2710

    const/4 v3, 0x1

    if-le v0, v2, :cond_3

    .line 107
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/w5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v2

    iget v4, p0, Lcom/qq/e/comm/plugin/w5;->q:I

    .line 108
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 109
    invoke-virtual {v0, v2, v4, v1}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->q:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const-string v0, "AB"

    .line 123
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w5;->p:Ljava/lang/String;

    return v3

    :cond_1
    const-string v0, "AA"

    .line 124
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w5;->p:Ljava/lang/String;

    return v1

    :cond_2
    const-string v0, "BASE"

    .line 125
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w5;->p:Ljava/lang/String;

    return v1

    :cond_3
    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private n()Z
    .locals 3

    .line 343
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->q:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v2, 0x4

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private o()V
    .locals 3

    .line 358
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->r:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->s:I

    if-lez v0, :cond_1

    .line 359
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x1ed2a7

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->r:I

    .line 361
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    int-to-long v1, v1

    .line 362
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object v0

    .line 363
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 364
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_1
    return-void
.end method

.method private p()V
    .locals 5

    .line 393
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->u:I

    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/w5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->Z0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/w5;->d:Lcom/qq/e/comm/plugin/ja;

    const v4, 0x157439

    .line 395
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 397
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->t:I

    .line 398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/w5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->Z0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/w5;->d:Lcom/qq/e/comm/plugin/ja;

    const v4, 0x15743f

    .line 399
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private q()V
    .locals 3

    .line 347
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    if-lez v0, :cond_0

    .line 348
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x1ed2a8

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    mul-int/lit8 v1, v1, 0x64

    iget v2, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    div-int/2addr v1, v2

    .line 350
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    int-to-long v1, v1

    .line 351
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object v0

    .line 352
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 353
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_0
    return-void
.end method

.method private r()V
    .locals 3

    .line 373
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->f:I

    if-lez v0, :cond_0

    .line 374
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x1ed2a6

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->f:I

    mul-int/lit8 v1, v1, 0x64

    iget v2, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    div-int/2addr v1, v2

    .line 376
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    int-to-long v1, v1

    .line 377
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object v0

    .line 378
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 379
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 939
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w5;->a:Lcom/qq/e/comm/plugin/h4;

    return-object v0
.end method

.method public a(III)V
    .locals 3

    .line 1304
    iget-object p2, p0, Lcom/qq/e/comm/plugin/w5;->n:Lcom/qq/e/comm/plugin/i40;

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    if-nez p2, :cond_0

    goto :goto_0

    .line 1307
    :cond_0
    iget-wide p2, p0, Lcom/qq/e/comm/plugin/w5;->w:D

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/w5;->i:D

    cmpl-double v2, p2, v0

    if-ltz v2, :cond_1

    return-void

    .line 1310
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->j()V

    .line 1315
    iput p1, p0, Lcom/qq/e/comm/plugin/w5;->f:I

    .line 1316
    iget p2, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    sub-int/2addr p2, p1

    .line 1322
    iget p3, p0, Lcom/qq/e/comm/plugin/w5;->j:I

    if-gt p2, p3, :cond_2

    iget-wide p2, p0, Lcom/qq/e/comm/plugin/w5;->w:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p2, v0

    if-gez v2, :cond_2

    .line 1324
    iget p2, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1325
    iget p2, p0, Lcom/qq/e/comm/plugin/w5;->k:I

    add-int/2addr p1, p2

    int-to-double p1, p1

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/w5;->b(D)D

    move-result-wide p1

    .line 1326
    iget p3, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    int-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double v0, p1, v0

    .line 1327
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/w5;->a(D)V

    double-to-int p1, p1

    .line 1331
    iput p1, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    :cond_2
    :goto_0
    return-void
.end method

.method public a(ILcom/qq/e/comm/plugin/j40;)V
    .locals 6

    .line 1122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w5;->n:Lcom/qq/e/comm/plugin/i40;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    if-nez v0, :cond_0

    goto :goto_2

    .line 1125
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->j()V

    .line 1126
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 1128
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->s:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->s:I

    goto :goto_1

    .line 1130
    :cond_2
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->r:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/w5;->r:I

    .line 1137
    :goto_1
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/w5;->w:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-gez v0, :cond_6

    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->h:I

    if-lez v0, :cond_3

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/w5;->i:D

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_3

    goto :goto_2

    .line 1140
    :cond_3
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->l:I

    if-eqz p2, :cond_4

    add-int/lit16 v0, v0, 0x3e8

    :cond_4
    if-le p1, v0, :cond_6

    .line 1145
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w5;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/fb;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 1146
    iget p1, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->k:I

    add-int/2addr p1, v0

    int-to-double v2, p1

    invoke-direct {p0, v2, v3}, Lcom/qq/e/comm/plugin/w5;->b(D)D

    move-result-wide v2

    .line 1147
    iget p1, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    int-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double v4, v2, v4

    .line 1148
    invoke-direct {p0, v4, v5}, Lcom/qq/e/comm/plugin/w5;->a(D)V

    double-to-int p1, v2

    .line 1155
    iput p1, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    if-eqz p2, :cond_5

    .line 1157
    iget p1, p0, Lcom/qq/e/comm/plugin/w5;->t:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/qq/e/comm/plugin/w5;->t:I

    goto :goto_2

    .line 1159
    :cond_5
    iget p1, p0, Lcom/qq/e/comm/plugin/w5;->u:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/qq/e/comm/plugin/w5;->u:I

    :cond_6
    :goto_2
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/mh;)V
    .locals 0

    .line 650
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->q()V

    .line 651
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->r()V

    .line 652
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->o()V

    .line 654
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->p()V

    .line 655
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w5;->b(Lcom/qq/e/comm/plugin/mh;)V

    const/4 p1, 0x0

    .line 656
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    const/4 p1, 0x0

    .line 657
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w5;->n:Lcom/qq/e/comm/plugin/i40;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 695
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w5;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w5;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 696
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 697
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w5;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/v5;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()D
    .locals 7

    .line 252
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    .line 253
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->g:I

    int-to-double v3, v0

    .line 254
    iget v0, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    int-to-double v5, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    .line 258
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/w5;->w:D

    goto :goto_0

    .line 260
    :cond_0
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/w5;->w:D

    .line 262
    :goto_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/w5;->w:D

    return-wide v0
.end method

.method public d()V
    .locals 5

    .line 332
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 333
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->q:I

    .line 334
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/w5;->d:Lcom/qq/e/comm/plugin/ja;

    const v4, 0x15743d

    .line 335
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 5

    .line 307
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 308
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w5;->d:Lcom/qq/e/comm/plugin/ja;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ja;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ja;-><init>(Lorg/json/JSONObject;)V

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->g:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->j:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->k:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->l:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->o:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->f:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->v:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->r:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->s:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->u:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->t:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    .line 315
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 316
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    iget v2, p0, Lcom/qq/e/comm/plugin/w5;->q:I

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x157435

    .line 318
    invoke-static {v4, v1, v2, v3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 320
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    if-eqz v1, :cond_0

    .line 322
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    iget v2, p0, Lcom/qq/e/comm/plugin/w5;->f:I

    div-int/lit16 v2, v2, 0x3e8

    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/qq/e/comm/plugin/w5;->e:I

    div-int/lit16 v3, v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x15743e

    .line 324
    invoke-static {v4, v1, v2, v3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 329
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w5;->x:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 330
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w5;->x:Z

    .line 331
    sget-object v0, Lcom/qq/e/comm/plugin/w5;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    return-void
.end method

.method public f()Z
    .locals 1

    .line 266
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    return v0
.end method

.method public g()V
    .locals 5

    .line 296
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 297
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->q:I

    .line 298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/w5;->d:Lcom/qq/e/comm/plugin/ja;

    const v4, 0x157436

    .line 299
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 301
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w5;->y:Z

    if-eqz v0, :cond_0

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w5;->c:Lcom/qq/e/comm/plugin/f5;

    iget v1, p0, Lcom/qq/e/comm/plugin/w5;->q:I

    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w5;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/w5;->d:Lcom/qq/e/comm/plugin/ja;

    const v4, 0x15743c

    .line 304
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    .line 270
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w5;->m:Z

    return-void
.end method
