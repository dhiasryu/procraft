.class public final Lcom/qq/e/comm/plugin/u10;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static final e:Lcom/qq/e/comm/plugin/u10;

.field public static final f:Lcom/qq/e/comm/plugin/u10;

.field public static final g:Lcom/qq/e/comm/plugin/u10;

.field public static final h:Lcom/qq/e/comm/plugin/u10;

.field public static final i:Lcom/qq/e/comm/plugin/u10;

.field public static final j:Lcom/qq/e/comm/plugin/u10;


# instance fields
.field final a:[F

.field final b:[F

.field final c:[F

.field d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/u10;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/u10;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/u10;->e:Lcom/qq/e/comm/plugin/u10;

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->b(Lcom/qq/e/comm/plugin/u10;)V

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->e(Lcom/qq/e/comm/plugin/u10;)V

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/u10;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/u10;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/u10;->f:Lcom/qq/e/comm/plugin/u10;

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->d(Lcom/qq/e/comm/plugin/u10;)V

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->e(Lcom/qq/e/comm/plugin/u10;)V

    .line 9
    new-instance v0, Lcom/qq/e/comm/plugin/u10;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/u10;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/u10;->g:Lcom/qq/e/comm/plugin/u10;

    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->a(Lcom/qq/e/comm/plugin/u10;)V

    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->e(Lcom/qq/e/comm/plugin/u10;)V

    .line 13
    new-instance v0, Lcom/qq/e/comm/plugin/u10;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/u10;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/u10;->h:Lcom/qq/e/comm/plugin/u10;

    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->b(Lcom/qq/e/comm/plugin/u10;)V

    .line 15
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->c(Lcom/qq/e/comm/plugin/u10;)V

    .line 17
    new-instance v0, Lcom/qq/e/comm/plugin/u10;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/u10;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/u10;->i:Lcom/qq/e/comm/plugin/u10;

    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->d(Lcom/qq/e/comm/plugin/u10;)V

    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->c(Lcom/qq/e/comm/plugin/u10;)V

    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/u10;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/u10;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/u10;->j:Lcom/qq/e/comm/plugin/u10;

    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->a(Lcom/qq/e/comm/plugin/u10;)V

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/plugin/u10;->c(Lcom/qq/e/comm/plugin/u10;)V

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 110
    iput-object v1, p0, Lcom/qq/e/comm/plugin/u10;->a:[F

    new-array v2, v0, [F

    .line 111
    iput-object v2, p0, Lcom/qq/e/comm/plugin/u10;->b:[F

    new-array v0, v0, [F

    .line 112
    iput-object v0, p0, Lcom/qq/e/comm/plugin/u10;->c:[F

    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/u10;->d:Z

    .line 116
    invoke-static {v1}, Lcom/qq/e/comm/plugin/u10;->a([F)V

    .line 117
    invoke-static {v2}, Lcom/qq/e/comm/plugin/u10;->a([F)V

    .line 118
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u10;->l()V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/u10;)V
    .locals 2

    .line 441
    iget-object p0, p0, Lcom/qq/e/comm/plugin/u10;->b:[F

    const/4 v0, 0x1

    const v1, 0x3e851eb8    # 0.26f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3ee66666    # 0.45f

    .line 442
    aput v1, p0, v0

    return-void
.end method

.method private static a([F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 660
    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    .line 661
    aput v1, p0, v0

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 662
    aput v1, p0, v0

    return-void
.end method

.method private static b(Lcom/qq/e/comm/plugin/u10;)V
    .locals 2

    .line 426
    iget-object p0, p0, Lcom/qq/e/comm/plugin/u10;->b:[F

    const/4 v0, 0x0

    const v1, 0x3f0ccccd    # 0.55f

    aput v1, p0, v0

    const/4 v0, 0x1

    const v1, 0x3f3d70a4    # 0.74f

    .line 427
    aput v1, p0, v0

    return-void
.end method

.method private static c(Lcom/qq/e/comm/plugin/u10;)V
    .locals 2

    .line 412
    iget-object p0, p0, Lcom/qq/e/comm/plugin/u10;->a:[F

    const/4 v0, 0x1

    const v1, 0x3e99999a    # 0.3f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3ecccccd    # 0.4f

    .line 413
    aput v1, p0, v0

    return-void
.end method

.method private static d(Lcom/qq/e/comm/plugin/u10;)V
    .locals 2

    .line 404
    iget-object p0, p0, Lcom/qq/e/comm/plugin/u10;->b:[F

    const/4 v0, 0x0

    const v1, 0x3e99999a    # 0.3f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    .line 405
    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3f333333    # 0.7f

    .line 406
    aput v1, p0, v0

    return-void
.end method

.method private static e(Lcom/qq/e/comm/plugin/u10;)V
    .locals 2

    .line 391
    iget-object p0, p0, Lcom/qq/e/comm/plugin/u10;->a:[F

    const/4 v0, 0x0

    const v1, 0x3eb33333    # 0.35f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 392
    aput v1, p0, v0

    return-void
.end method

.method private l()V
    .locals 4

    .line 224
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->c:[F

    const/4 v1, 0x0

    const v2, 0x3e75c28f    # 0.24f

    aput v2, v0, v1

    const/4 v1, 0x1

    const v3, 0x3f051eb8    # 0.52f

    .line 225
    aput v3, v0, v1

    const/4 v1, 0x2

    .line 226
    aput v2, v0, v1

    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->c:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public b()F
    .locals 2

    .line 168
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->b:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public c()F
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->a:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public d()F
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->b:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public e()F
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->a:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public f()F
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->c:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public g()F
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->c:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public h()F
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->b:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public i()F
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->a:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public j()Z
    .locals 1

    .line 214
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/u10;->d:Z

    return v0
.end method

.method k()V
    .locals 7

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->c:[F

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 232
    iget-object v5, p0, Lcom/qq/e/comm/plugin/u10;->c:[F

    aget v5, v5, v3

    cmpl-float v6, v5, v1

    if-lez v6, :cond_0

    add-float/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v4, v1

    if-eqz v0, :cond_3

    .line 238
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u10;->c:[F

    array-length v0, v0

    :goto_1
    if-ge v2, v0, :cond_3

    .line 239
    iget-object v3, p0, Lcom/qq/e/comm/plugin/u10;->c:[F

    aget v5, v3, v2

    cmpl-float v6, v5, v1

    if-lez v6, :cond_2

    div-float/2addr v5, v4

    .line 240
    aput v5, v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
