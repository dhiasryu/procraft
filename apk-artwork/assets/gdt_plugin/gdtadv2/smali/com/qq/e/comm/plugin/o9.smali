.class Lcom/qq/e/comm/plugin/o9;
.super Lcom/qq/e/comm/plugin/l9;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/o9$c;,
        Lcom/qq/e/comm/plugin/o9$b;
    }
.end annotation


# instance fields
.field private final e:J

.field private final f:I

.field private final g:Ljava/lang/String;

.field private final h:Lcom/qq/e/comm/plugin/m9;

.field private final i:[B

.field private j:I

.field private k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kv;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kv;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/m9;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l9;-><init>()V

    if-eqz p4, :cond_0

    .line 27
    array-length v0, p4

    if-eqz v0, :cond_0

    .line 31
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o9;->g:Ljava/lang/String;

    .line 32
    iput p2, p0, Lcom/qq/e/comm/plugin/o9;->f:I

    .line 33
    iput-object p3, p0, Lcom/qq/e/comm/plugin/o9;->h:Lcom/qq/e/comm/plugin/m9;

    .line 34
    iput-object p4, p0, Lcom/qq/e/comm/plugin/o9;->i:[B

    .line 35
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    const-wide/16 p3, 0x3e8

    div-long/2addr p1, p3

    iput-wide p1, p0, Lcom/qq/e/comm/plugin/o9;->e:J

    .line 36
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/o9;->b()V

    return-void

    .line 37
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "response data is empty"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(I)Lcom/qq/e/comm/plugin/o9$b;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 660
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    new-instance v1, Lcom/qq/e/comm/plugin/o9$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/o9$b;-><init>(Lcom/qq/e/comm/plugin/o9$a;)V

    const/16 v3, 0x80

    move v4, p1

    .line 665
    :cond_0
    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/o9;->d(I)I

    move-result v5

    and-int/lit16 v6, v5, 0xc0

    const/16 v7, 0xc0

    const/4 v8, 0x1

    if-ne v6, v7, :cond_2

    .line 668
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o9$b;->a(Lcom/qq/e/comm/plugin/o9$b;)I

    move-result v6

    if-ge v6, v8, :cond_1

    add-int/lit8 v6, v4, 0x2

    sub-int/2addr v6, p1

    .line 669
    invoke-static {v1, v6}, Lcom/qq/e/comm/plugin/o9$b;->a(Lcom/qq/e/comm/plugin/o9$b;I)I

    :cond_1
    and-int/lit8 v6, v5, 0x3f

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v4, v4, 0x1

    .line 671
    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/o9;->d(I)I

    move-result v4

    or-int/2addr v4, v6

    goto :goto_0

    :cond_2
    if-lez v6, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    if-lez v5, :cond_5

    .line 680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_4

    const-string v6, "."

    .line 681
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    :cond_4
    iget-object v6, p0, Lcom/qq/e/comm/plugin/o9;->i:[B

    add-int v7, v4, v5

    invoke-static {v6, v4, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 685
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    invoke-static {v6}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v7

    :cond_5
    :goto_0
    if-lez v5, :cond_6

    add-int/lit8 v3, v3, -0x1

    if-gtz v3, :cond_0

    .line 690
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/o9$b;->a(Lcom/qq/e/comm/plugin/o9$b;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o9$b;->a(Lcom/qq/e/comm/plugin/o9$b;)I

    move-result v0

    if-ge v0, v8, :cond_7

    sub-int/2addr v4, p1

    .line 692
    invoke-static {v1, v4}, Lcom/qq/e/comm/plugin/o9$b;->a(Lcom/qq/e/comm/plugin/o9$b;I)I

    :cond_7
    return-object v1
.end method

.method private a(III)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/16 v1, 0x10

    if-eq p1, v1, :cond_3

    const/16 v2, 0x1c

    if-eq p1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ne p3, v1, :cond_7

    .line 629
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, v1, :cond_2

    if-lez p3, :cond_1

    const-string v2, ":"

    goto :goto_1

    :cond_1
    const-string v2, ""

    .line 631
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v2, p2, p3

    .line 632
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/o9;->d(I)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    .line 633
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/o9;->d(I)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x2

    goto :goto_0

    .line 635
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_3
    if-lez p3, :cond_7

    add-int/2addr p3, p2

    .line 647
    iget-object p1, p0, Lcom/qq/e/comm/plugin/o9;->i:[B

    array-length v0, p1

    if-ge p3, v0, :cond_7

    .line 648
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    .line 649
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 650
    invoke-static {p2}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    if-le p3, v0, :cond_7

    .line 651
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/o9;->a(I)Lcom/qq/e/comm/plugin/o9$b;

    move-result-object p1

    .line 652
    invoke-static {p1}, Lcom/qq/e/comm/plugin/o9$b;->b(Lcom/qq/e/comm/plugin/o9$b;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    const/4 p1, 0x4

    if-ne p3, p1, :cond_7

    .line 653
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/o9;->d(I)I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    if-ge v0, p1, :cond_6

    const-string v1, "."

    .line 656
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v1, p2, v0

    .line 657
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/o9;->d(I)I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 659
    :cond_6
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p1, 0x0

    :goto_4
    return-object p1
.end method

.method private a(Lcom/qq/e/comm/plugin/o9$c;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 381
    invoke-static {p1}, Lcom/qq/e/comm/plugin/o9$c;->c(Lcom/qq/e/comm/plugin/o9$c;)I

    move-result v0

    .line 382
    invoke-static {p1}, Lcom/qq/e/comm/plugin/o9$c;->d(Lcom/qq/e/comm/plugin/o9$c;)I

    move-result v1

    :goto_0
    if-lez v1, :cond_3

    .line 385
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/o9;->a(I)Lcom/qq/e/comm/plugin/o9$b;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 390
    invoke-static {v2}, Lcom/qq/e/comm/plugin/o9$b;->a(Lcom/qq/e/comm/plugin/o9$b;)I

    move-result v2

    add-int/2addr v0, v2

    .line 392
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/o9;->b(I)S

    move-result v4

    add-int/lit8 v2, v0, 0x2

    .line 394
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/o9;->b(I)S

    move-result v2

    add-int/lit8 v3, v0, 0x4

    .line 396
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/o9;->c(I)I

    move-result v5

    add-int/lit8 v3, v0, 0x8

    .line 398
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/o9;->b(I)S

    move-result v10

    add-int/lit8 v0, v0, 0xa

    .line 400
    invoke-direct {p0, v4, v0, v10}, Lcom/qq/e/comm/plugin/o9;->a(III)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    const/4 v2, 0x5

    if-eq v4, v2, :cond_0

    .line 402
    iget-object v2, p0, Lcom/qq/e/comm/plugin/o9;->h:Lcom/qq/e/comm/plugin/m9;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/m9;->a()I

    move-result v2

    if-ne v4, v2, :cond_1

    .line 403
    :cond_0
    new-instance v11, Lcom/qq/e/comm/plugin/kv;

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/o9;->e:J

    iget v8, p0, Lcom/qq/e/comm/plugin/o9;->f:I

    iget-object v9, p0, Lcom/qq/e/comm/plugin/o9;->g:Ljava/lang/String;

    move-object v2, v11

    invoke-direct/range {v2 .. v9}, Lcom/qq/e/comm/plugin/kv;-><init>(Ljava/lang/String;IIJILjava/lang/String;)V

    .line 404
    invoke-static {p1, v11}, Lcom/qq/e/comm/plugin/o9$c;->a(Lcom/qq/e/comm/plugin/o9$c;Lcom/qq/e/comm/plugin/kv;)V

    :cond_1
    add-int/2addr v0, v10

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 405
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/o9$c;->e(Lcom/qq/e/comm/plugin/o9$c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " error"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 428
    :cond_3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/o9$c;->c(Lcom/qq/e/comm/plugin/o9$c;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/o9$c;->a(Lcom/qq/e/comm/plugin/o9$c;I)I

    return-void
.end method

.method private b(I)S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    .line 306
    iget-object v1, p0, Lcom/qq/e/comm/plugin/o9;->i:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 309
    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    .line 310
    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    .line 311
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read response data out of range"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private b()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o9;->i:[B

    array-length v0, v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    .line 45
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/o9;->c()V

    .line 48
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/o9;->d()I

    move-result v0

    .line 51
    new-instance v1, Lcom/qq/e/comm/plugin/o9$c;

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/o9;->b(I)S

    move-result v2

    const-string v3, "answer"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/qq/e/comm/plugin/o9$c;-><init>(Ljava/lang/String;IILcom/qq/e/comm/plugin/o9$a;)V

    .line 52
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/o9;->a(Lcom/qq/e/comm/plugin/o9$c;)V

    .line 53
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o9$c;->a(Lcom/qq/e/comm/plugin/o9$c;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/o9;->l:Ljava/util/List;

    .line 54
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o9$c;->b(Lcom/qq/e/comm/plugin/o9$c;)I

    move-result v1

    add-int/2addr v0, v1

    .line 57
    new-instance v1, Lcom/qq/e/comm/plugin/o9$c;

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/o9;->b(I)S

    move-result v2

    const-string v3, "authority"

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/qq/e/comm/plugin/o9$c;-><init>(Ljava/lang/String;IILcom/qq/e/comm/plugin/o9$a;)V

    .line 58
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/o9;->a(Lcom/qq/e/comm/plugin/o9$c;)V

    .line 59
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o9$c;->a(Lcom/qq/e/comm/plugin/o9$c;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/o9;->m:Ljava/util/List;

    .line 60
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o9$c;->b(Lcom/qq/e/comm/plugin/o9$c;)I

    move-result v1

    add-int/2addr v0, v1

    .line 63
    new-instance v1, Lcom/qq/e/comm/plugin/o9$c;

    const/16 v2, 0xa

    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/o9;->b(I)S

    move-result v2

    const-string v3, "additional"

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/qq/e/comm/plugin/o9$c;-><init>(Ljava/lang/String;IILcom/qq/e/comm/plugin/o9$a;)V

    .line 64
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/o9;->a(Lcom/qq/e/comm/plugin/o9$c;)V

    .line 65
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o9$c;->a(Lcom/qq/e/comm/plugin/o9$c;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/o9;->n:Ljava/util/List;

    return-void

    .line 66
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "response data too small"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private c(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x3

    .line 344
    iget-object v1, p0, Lcom/qq/e/comm/plugin/o9;->i:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 347
    aget-byte v2, v1, p1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v3, p1, 0x1

    .line 348
    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 p1, p1, 0x2

    .line 349
    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    .line 350
    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v3

    add-int/2addr v2, p1

    add-int/2addr v2, v0

    return v2

    .line 351
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read response data out of range"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/o9;->b(I)S

    move-result v0

    iput-short v0, p0, Lcom/qq/e/comm/plugin/l9;->a:S

    .line 72
    iget-object v1, p0, Lcom/qq/e/comm/plugin/o9;->h:Lcom/qq/e/comm/plugin/m9;

    iget-short v1, v1, Lcom/qq/e/comm/plugin/l9;->a:S

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    .line 78
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/o9;->d(I)I

    move-result v1

    .line 79
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/o9;->d(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x7

    .line 85
    iput v0, p0, Lcom/qq/e/comm/plugin/l9;->b:I

    shr-int/lit8 v0, v1, 0x2

    and-int/lit8 v0, v0, 0x1

    .line 86
    iput v0, p0, Lcom/qq/e/comm/plugin/o9;->j:I

    and-int/lit8 v0, v1, 0x1

    .line 87
    iput v0, p0, Lcom/qq/e/comm/plugin/l9;->c:I

    const/4 v0, 0x3

    .line 91
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/o9;->d(I)I

    move-result v0

    shr-int/lit8 v1, v0, 0x7

    and-int/lit8 v1, v1, 0x1

    .line 92
    iput v1, p0, Lcom/qq/e/comm/plugin/l9;->d:I

    and-int/lit8 v0, v0, 0xf

    .line 93
    iput v0, p0, Lcom/qq/e/comm/plugin/o9;->k:I

    return-void

    .line 94
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a response data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 95
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "question id error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private d()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 98
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/o9;->b(I)S

    move-result v1

    const/16 v2, 0xc

    :goto_0
    if-lez v1, :cond_1

    .line 100
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/o9;->a(I)Lcom/qq/e/comm/plugin/o9$b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 105
    invoke-static {v3}, Lcom/qq/e/comm/plugin/o9$b;->a(Lcom/qq/e/comm/plugin/o9$b;)I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 106
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Question error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v2
.end method

.method private d(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 339
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o9;->i:[B

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 342
    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    .line 343
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read response data out of range"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kv;",
            ">;"
        }
    .end annotation

    .line 269
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o9;->l:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-short v1, p0, Lcom/qq/e/comm/plugin/l9;->a:S

    .line 3
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget v2, p0, Lcom/qq/e/comm/plugin/l9;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/qq/e/comm/plugin/l9;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/qq/e/comm/plugin/o9;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/qq/e/comm/plugin/o9;->k:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/qq/e/comm/plugin/o9;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/o9;->h:Lcom/qq/e/comm/plugin/m9;

    iget-object v8, p0, Lcom/qq/e/comm/plugin/o9;->l:Ljava/util/List;

    iget-object v9, p0, Lcom/qq/e/comm/plugin/o9;->m:Ljava/util/List;

    iget-object v10, p0, Lcom/qq/e/comm/plugin/o9;->n:Ljava/util/List;

    const/16 v11, 0xa

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v1, v11, v12

    const/4 v1, 0x1

    aput-object v2, v11, v1

    const/4 v1, 0x2

    aput-object v3, v11, v1

    const/4 v1, 0x3

    aput-object v4, v11, v1

    const/4 v1, 0x4

    aput-object v5, v11, v1

    const/4 v1, 0x5

    aput-object v6, v11, v1

    const/4 v1, 0x6

    aput-object v7, v11, v1

    const/4 v1, 0x7

    aput-object v8, v11, v1

    const/16 v1, 0x8

    aput-object v9, v11, v1

    const/16 v1, 0x9

    aput-object v10, v11, v1

    const-string v1, "{messageId:%d, rd:%d, ra:%d, aa:%d, rCode:%d, server:%s, request:%s, answerArray:%s, authorityArray:%s, additionalArray:%s}"

    .line 4
    invoke-static {v0, v1, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
