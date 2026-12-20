.class public Lcom/qq/e/comm/plugin/j5;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:I

.field private final b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/qq/e/comm/plugin/j5;->a:I

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-gt p1, v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    rem-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_1

    .line 19
    div-int/lit8 v0, p1, 0x8

    goto :goto_0

    .line 21
    :cond_1
    div-int/2addr p1, v1

    add-int/2addr v0, p1

    .line 23
    :goto_0
    new-array p1, v0, [B

    iput-object p1, p0, Lcom/qq/e/comm/plugin/j5;->b:[B

    return-void
.end method

.method private a(I)I
    .locals 0

    .line 136
    rem-int/lit8 p1, p1, 0x8

    return p1
.end method

.method private b(I)I
    .locals 0

    .line 144
    div-int/lit8 p1, p1, 0x8

    return p1
.end method


# virtual methods
.method public a()I
    .locals 6

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j5;->b:[B

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v4, v0, v2

    :goto_1
    if-eqz v4, :cond_0

    add-int/lit8 v5, v4, -0x1

    and-int/2addr v4, v5

    int-to-byte v4, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public a(IZ)V
    .locals 3

    if-ltz p1, :cond_2

    .line 170
    iget v0, p0, Lcom/qq/e/comm/plugin/j5;->a:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 174
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j5;->b:[B

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/j5;->b(I)I

    move-result v1

    aget-byte v2, p2, v1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/j5;->a(I)I

    move-result p1

    shl-int p1, v0, p1

    or-int/2addr p1, v2

    int-to-byte p1, p1

    aput-byte p1, p2, v1

    goto :goto_0

    .line 176
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j5;->b:[B

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/j5;->b(I)I

    move-result v1

    aget-byte v2, p2, v1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/j5;->a(I)I

    move-result p1

    shl-int p1, v0, p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v2

    int-to-byte p1, p1

    aput-byte p1, p2, v1

    :cond_2
    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/qq/e/comm/plugin/j5;->a:I

    return v0
.end method

.method public c(I)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    .line 27
    iget v1, p0, Lcom/qq/e/comm/plugin/j5;->a:I

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j5;->b:[B

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/j5;->b(I)I

    move-result v2

    aget-byte v1, v1, v2

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/j5;->a(I)I

    move-result p1

    const/4 v2, 0x1

    shl-int p1, v2, p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/qq/e/comm/plugin/j5;->a:I

    if-ge v1, v2, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/j5;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_1

    :cond_0
    const-string v2, "0"

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget v2, p0, Lcom/qq/e/comm/plugin/j5;->a:I

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    const/16 v2, 0x2c

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x5d

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
