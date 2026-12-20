.class public Lcom/qq/e/comm/plugin/bh;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ah;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h4;

.field private b:I

.field private c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private final i:Z

.field private final j:Ljava/lang/StringBuilder;

.field private final m:Ljava/lang/StringBuilder;

.field private final n:I

.field private final o:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;Z)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bh;->j:Ljava/lang/StringBuilder;

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bh;->m:Ljava/lang/StringBuilder;

    .line 44
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/bh;->a(Z)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/bh;->n:I

    const/4 p1, 0x1

    .line 46
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/bh;->a(Z)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/bh;->o:I

    .line 47
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/bh;->i:Z

    return-void
.end method

.method private a(I)I
    .locals 2

    if-gtz p1, :cond_1

    .line 281
    iget p1, p0, Lcom/qq/e/comm/plugin/bh;->d:I

    const/16 v0, 0x8

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    :goto_0
    return p1

    :cond_1
    mul-int/lit8 p1, p1, 0xa

    .line 283
    iget v0, p0, Lcom/qq/e/comm/plugin/bh;->d:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    :goto_1
    add-int/2addr p1, v0

    return p1
.end method

.method private a(Z)I
    .locals 6

    const-string v0, "evpbdw"

    const-string v1, "evpbd"

    if-eqz p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 138
    :goto_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    .line 139
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v3

    .line 140
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v2

    .line 143
    iget-object v3, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    .line 144
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v4

    const/4 v5, -0x1

    .line 145
    invoke-static {v2, v3, v5, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    if-ne v2, v5, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 149
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    .line 150
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    .line 151
    invoke-static {v0, p1, v5, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    :cond_2
    return v2
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(II)V
    .locals 3

    .line 536
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 537
    iget v1, p0, Lcom/qq/e/comm/plugin/bh;->d:I

    if-lez v1, :cond_0

    .line 538
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bts"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 539
    iget v1, p0, Lcom/qq/e/comm/plugin/bh;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "spbt"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 540
    iget v1, p0, Lcom/qq/e/comm/plugin/bh;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmd"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 541
    iget v1, p0, Lcom/qq/e/comm/plugin/bh;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "btd"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 542
    iget v1, p0, Lcom/qq/e/comm/plugin/bh;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "lbt"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 543
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ilv"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 544
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/a30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 545
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bh;->j:Ljava/lang/StringBuilder;

    const-string v2, "nets"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 546
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bh;->m:Ljava/lang/StringBuilder;

    const-string v2, "rate"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 547
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/bh;->i:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "mdd"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 549
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/bh;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pdn"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 550
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "vdn"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 551
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    .line 552
    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/bh;->a(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v2, 0x15d1f0

    .line 553
    invoke-static {v2, v1, p2, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public a(III)V
    .locals 3

    .line 427
    iget p2, p0, Lcom/qq/e/comm/plugin/bh;->b:I

    if-nez p2, :cond_0

    .line 428
    iget p2, p0, Lcom/qq/e/comm/plugin/bh;->f:I

    int-to-long v0, p2

    iget-object p2, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/qq/e/comm/plugin/bh;->a:Lcom/qq/e/comm/plugin/h4;

    .line 429
    invoke-static {v2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    .line 430
    invoke-static {v0, v1, p2, v2, p3}, Lcom/qq/e/comm/plugin/a40;->a(JLjava/lang/String;Lcom/qq/e/comm/plugin/f5;I)V

    .line 433
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/bh;->b:I

    const/4 p1, 0x0

    .line 434
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/bh;->c:Z

    return-void
.end method

.method public a(ILcom/qq/e/comm/plugin/j40;F)Z
    .locals 2

    .line 354
    iget p2, p0, Lcom/qq/e/comm/plugin/bh;->b:I

    iput p2, p0, Lcom/qq/e/comm/plugin/bh;->h:I

    .line 355
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/bh;->c:Z

    const/4 v0, 0x1

    if-nez p2, :cond_3

    .line 356
    iget p2, p0, Lcom/qq/e/comm/plugin/bh;->d:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/qq/e/comm/plugin/bh;->d:I

    .line 357
    iget-object p2, p0, Lcom/qq/e/comm/plugin/bh;->j:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-ge p2, v0, :cond_0

    .line 358
    iget-object p2, p0, Lcom/qq/e/comm/plugin/bh;->j:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/bh;->m:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-ge p2, v0, :cond_1

    .line 361
    iget-object p2, p0, Lcom/qq/e/comm/plugin/bh;->m:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 362
    iget-object p2, p0, Lcom/qq/e/comm/plugin/bh;->m:Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p3, p2

    if-lez p2, :cond_2

    .line 365
    iget p2, p0, Lcom/qq/e/comm/plugin/bh;->e:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/qq/e/comm/plugin/bh;->e:I

    .line 367
    :cond_2
    iget p2, p0, Lcom/qq/e/comm/plugin/bh;->f:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/bh;->f:I

    .line 368
    iget p2, p0, Lcom/qq/e/comm/plugin/bh;->g:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/qq/e/comm/plugin/bh;->g:I

    .line 370
    :cond_3
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/bh;->c:Z

    .line 371
    iget p2, p0, Lcom/qq/e/comm/plugin/bh;->b:I

    if-nez p2, :cond_4

    iget p2, p0, Lcom/qq/e/comm/plugin/bh;->n:I

    goto :goto_0

    :cond_4
    iget p2, p0, Lcom/qq/e/comm/plugin/bh;->o:I

    :goto_0
    const/4 p3, -0x1

    if-eq p2, p3, :cond_5

    mul-int/lit16 p2, p2, 0x3e8

    if-lt p1, p2, :cond_5

    .line 374
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bh;->a()V

    const/4 p1, 0x0

    return p1

    :cond_5
    return v0
.end method
