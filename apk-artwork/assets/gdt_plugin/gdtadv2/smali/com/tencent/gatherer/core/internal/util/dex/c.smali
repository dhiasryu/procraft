.class public Lcom/tencent/gatherer/core/internal/util/dex/c;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    iget-object p1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-array v0, p1, [C

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    .line 4
    iget-object v2, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/tencent/gatherer/core/internal/util/dex/a;->a(Ljava/nio/ByteBuffer;)S

    move-result v2

    and-int/lit16 v3, v2, 0x80

    if-nez v3, :cond_0

    int-to-char v2, v2

    .line 7
    aput-char v2, v0, v1

    goto :goto_1

    :cond_0
    and-int/lit16 v3, v2, 0xe0

    const/16 v4, 0xc0

    if-ne v3, v4, :cond_1

    .line 10
    iget-object v3, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/tencent/gatherer/core/internal/util/dex/a;->a(Ljava/nio/ByteBuffer;)S

    move-result v3

    and-int/lit8 v2, v2, 0x1f

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    .line 11
    aput-char v2, v0, v1

    goto :goto_1

    :cond_1
    and-int/lit16 v3, v2, 0xf0

    const/16 v4, 0xe0

    if-ne v3, v4, :cond_2

    .line 13
    iget-object v3, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/tencent/gatherer/core/internal/util/dex/a;->a(Ljava/nio/ByteBuffer;)S

    move-result v3

    .line 14
    iget-object v4, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lcom/tencent/gatherer/core/internal/util/dex/a;->a(Ljava/nio/ByteBuffer;)S

    move-result v4

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0xc

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v4, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    .line 15
    aput-char v2, v0, v1

    .line 22
    :cond_2
    :goto_1
    aget-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 0

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/gatherer/core/internal/util/dex/c;->a([B)Z

    move-result p0

    return p0
.end method

.method public static a([B)Z
    .locals 8

    .line 70
    array-length v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 73
    :cond_0
    aget-byte v0, p0, v2

    const/16 v1, 0x35

    if-ge v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 80
    :goto_0
    array-length v5, p0

    if-ge v0, v5, :cond_7

    .line 81
    aget-byte v5, p0, v0

    const/16 v6, 0x30

    const/16 v7, 0x2e

    if-ge v5, v6, :cond_2

    if-eq v5, v7, :cond_2

    return v2

    :cond_2
    const/16 v6, 0x39

    if-le v5, v6, :cond_3

    if-eq v5, v7, :cond_3

    return v2

    :cond_3
    const/4 v6, 0x2

    if-ne v1, v6, :cond_4

    if-eq v5, v7, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    if-ne v5, v7, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    if-nez v1, :cond_6

    mul-int/lit8 v3, v3, 0xa

    add-int/lit8 v5, v5, -0x30

    add-int/2addr v3, v5

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    const/4 p0, 0x3

    if-lt v1, p0, :cond_9

    const/16 p0, 0x32

    if-lt v3, p0, :cond_9

    const/4 p0, 0x4

    if-eq v4, p0, :cond_8

    goto :goto_1

    :cond_8
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_1
    return v2
.end method

.method private b()Lcom/tencent/gatherer/core/internal/util/dex/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 4
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;I)[B

    .line 6
    new-instance v0, Lcom/tencent/gatherer/core/internal/util/dex/b;

    invoke-direct {v0}, Lcom/tencent/gatherer/core/internal/util/dex/b;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->d(J)V

    .line 9
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->e(J)V

    .line 12
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    .line 15
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->g(J)V

    .line 16
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->f(J)V

    .line 19
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->h(J)V

    .line 21
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/gatherer/core/internal/util/dex/b;->f(I)V

    .line 22
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->k(J)V

    .line 24
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/gatherer/core/internal/util/dex/b;->g(I)V

    .line 25
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->l(J)V

    .line 27
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/gatherer/core/internal/util/dex/b;->e(I)V

    .line 28
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->j(J)V

    .line 30
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/gatherer/core/internal/util/dex/b;->c(I)V

    .line 31
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->c(J)V

    .line 33
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/gatherer/core/internal/util/dex/b;->d(I)V

    .line 34
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->i(J)V

    .line 36
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/gatherer/core/internal/util/dex/b;->a(I)V

    .line 37
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->a(J)V

    .line 39
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/gatherer/core/internal/util/dex/b;->b(I)V

    .line 40
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/b;->b(J)V

    .line 42
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/tencent/gatherer/core/internal/util/dex/b;->a()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/tencent/gatherer/core/internal/util/dex/a;->a(Ljava/nio/ByteBuffer;J)V

    return-object v0
.end method

.method private c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gatherer/core/internal/util/dex/c;->d()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/gatherer/core/internal/util/dex/c;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private d()I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    const-string v2, "readVarInts count error!"

    .line 1
    invoke-static {v2}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/tencent/gatherer/core/internal/util/dex/a;->a(Ljava/nio/ByteBuffer;)S

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    mul-int/lit8 v4, v0, 0x7

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_0

    return v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 9

    .line 29
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    const-string v1, "dex\n"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    const-string v0, "dex magic error"

    .line 31
    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x7

    const/4 v3, 0x4

    .line 34
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x23

    if-ge v0, v1, :cond_1

    const-string v0, "dex version error"

    .line 37
    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gatherer/core/internal/util/dex/c;->b()Lcom/tencent/gatherer/core/internal/util/dex/b;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/gatherer/core/internal/util/dex/b;->b()J

    move-result-wide v3

    .line 43
    invoke-virtual {v0}, Lcom/tencent/gatherer/core/internal/util/dex/b;->c()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v5, 0xc350

    cmp-long v7, v0, v5

    if-lez v7, :cond_2

    move-wide v0, v5

    .line 50
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "stringIdsOff: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", size:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/gatherer/core/internal/util/d;->b(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_0
    int-to-long v6, v5

    cmp-long v8, v6, v0

    if-gez v8, :cond_4

    .line 53
    iget-object v6, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    mul-int/lit8 v7, v5, 0x4

    int-to-long v7, v7

    add-long/2addr v7, v3

    invoke-static {v6, v7, v8}, Lcom/tencent/gatherer/core/internal/util/dex/a;->a(Ljava/nio/ByteBuffer;J)V

    .line 54
    iget-object v6, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v6}, Lcom/tencent/gatherer/core/internal/util/dex/a;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    .line 57
    iget-object v8, p0, Lcom/tencent/gatherer/core/internal/util/dex/c;->a:Ljava/nio/ByteBuffer;

    invoke-static {v8, v6, v7}, Lcom/tencent/gatherer/core/internal/util/dex/a;->a(Ljava/nio/ByteBuffer;J)V

    .line 58
    invoke-direct {p0}, Lcom/tencent/gatherer/core/internal/util/dex/c;->c()Ljava/lang/String;

    move-result-object v6

    .line 61
    invoke-static {v6}, Lcom/tencent/gatherer/core/internal/util/dex/c;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "check true: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->b(Ljava/lang/String;)V

    return-object v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "not found chrome version"

    .line 67
    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->b(Ljava/lang/String;)V

    return-object v2
.end method
