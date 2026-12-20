.class public final Lcom/qq/e/comm/plugin/kt$d;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/kt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:Z

.field private g:I

.field private h:I

.field private i:[F


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 443
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kt$d;->a:I

    .line 444
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kt$d;->b:I

    .line 445
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kt$d;->c:I

    .line 446
    iput p1, p0, Lcom/qq/e/comm/plugin/kt$d;->d:I

    .line 447
    iput p2, p0, Lcom/qq/e/comm/plugin/kt$d;->e:I

    return-void
.end method

.method private a()V
    .locals 8

    .line 514
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/kt$d;->f:Z

    if-nez v0, :cond_4

    .line 516
    iget v0, p0, Lcom/qq/e/comm/plugin/kt$d;->d:I

    const/4 v1, -0x1

    const/high16 v2, 0x40900000    # 4.5f

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/v6;->a(IIF)I

    move-result v0

    .line 518
    iget v3, p0, Lcom/qq/e/comm/plugin/kt$d;->d:I

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v1, v3, v4}, Lcom/qq/e/comm/plugin/v6;->a(IIF)I

    move-result v3

    const/4 v5, 0x1

    if-eq v0, v1, :cond_0

    if-eq v3, v1, :cond_0

    .line 523
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/v6;->d(II)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kt$d;->h:I

    .line 524
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/v6;->d(II)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kt$d;->g:I

    .line 525
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/kt$d;->f:Z

    return-void

    .line 529
    :cond_0
    iget v6, p0, Lcom/qq/e/comm/plugin/kt$d;->d:I

    const/high16 v7, -0x1000000

    invoke-static {v7, v6, v2}, Lcom/qq/e/comm/plugin/v6;->a(IIF)I

    move-result v2

    .line 531
    iget v6, p0, Lcom/qq/e/comm/plugin/kt$d;->d:I

    invoke-static {v7, v6, v4}, Lcom/qq/e/comm/plugin/v6;->a(IIF)I

    move-result v4

    if-eq v2, v1, :cond_1

    if-eq v4, v1, :cond_1

    .line 536
    invoke-static {v7, v2}, Lcom/qq/e/comm/plugin/v6;->d(II)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kt$d;->h:I

    .line 537
    invoke-static {v7, v4}, Lcom/qq/e/comm/plugin/v6;->d(II)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kt$d;->g:I

    .line 538
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/kt$d;->f:Z

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    .line 545
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/v6;->d(II)I

    move-result v0

    goto :goto_0

    .line 546
    :cond_2
    invoke-static {v7, v2}, Lcom/qq/e/comm/plugin/v6;->d(II)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/qq/e/comm/plugin/kt$d;->h:I

    if-eq v3, v1, :cond_3

    .line 548
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/v6;->d(II)I

    move-result v0

    goto :goto_1

    .line 549
    :cond_3
    invoke-static {v7, v4}, Lcom/qq/e/comm/plugin/v6;->d(II)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/qq/e/comm/plugin/kt$d;->g:I

    .line 550
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/kt$d;->f:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 509
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kt$d;->a()V

    .line 510
    iget v0, p0, Lcom/qq/e/comm/plugin/kt$d;->h:I

    return v0
.end method

.method public c()[F
    .locals 4

    .line 479
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kt$d;->i:[F

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 480
    iput-object v0, p0, Lcom/qq/e/comm/plugin/kt$d;->i:[F

    .line 482
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/kt$d;->a:I

    iget v1, p0, Lcom/qq/e/comm/plugin/kt$d;->b:I

    iget v2, p0, Lcom/qq/e/comm/plugin/kt$d;->c:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/kt$d;->i:[F

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/v6;->a(III[F)V

    .line 483
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kt$d;->i:[F

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 490
    iget v0, p0, Lcom/qq/e/comm/plugin/kt$d;->e:I

    return v0
.end method

.method public e()I
    .locals 1

    .line 468
    iget v0, p0, Lcom/qq/e/comm/plugin/kt$d;->d:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/qq/e/comm/plugin/kt$d;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 575
    :cond_1
    check-cast p1, Lcom/qq/e/comm/plugin/kt$d;

    .line 576
    iget v2, p0, Lcom/qq/e/comm/plugin/kt$d;->e:I

    iget v3, p1, Lcom/qq/e/comm/plugin/kt$d;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/qq/e/comm/plugin/kt$d;->d:I

    iget p1, p1, Lcom/qq/e/comm/plugin/kt$d;->d:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public f()I
    .locals 1

    .line 499
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kt$d;->a()V

    .line 500
    iget v0, p0, Lcom/qq/e/comm/plugin/kt$d;->g:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 581
    iget v0, p0, Lcom/qq/e/comm/plugin/kt$d;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qq/e/comm/plugin/kt$d;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lcom/qq/e/comm/plugin/kt$d;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " [RGB: #"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt$d;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] [HSL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt$d;->c()[F

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] [Population: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v1, p0, Lcom/qq/e/comm/plugin/kt$d;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] [Title Text: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt$d;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] [Body Text: #"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt$d;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
