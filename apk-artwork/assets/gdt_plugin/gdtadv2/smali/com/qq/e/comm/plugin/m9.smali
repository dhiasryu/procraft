.class Lcom/qq/e/comm/plugin/m9;
.super Lcom/qq/e/comm/plugin/l9;
.source "A"


# instance fields
.field private final e:I

.field private final f:Ljava/lang/String;


# direct methods
.method constructor <init>(SIIILjava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l9;-><init>()V

    .line 27
    iput-short p1, p0, Lcom/qq/e/comm/plugin/l9;->a:S

    .line 28
    iput p2, p0, Lcom/qq/e/comm/plugin/l9;->b:I

    .line 29
    iput p3, p0, Lcom/qq/e/comm/plugin/l9;->c:I

    .line 30
    iput p4, p0, Lcom/qq/e/comm/plugin/m9;->e:I

    .line 31
    iput-object p5, p0, Lcom/qq/e/comm/plugin/m9;->f:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(SILjava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/m9;-><init>(SIIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/qq/e/comm/plugin/m9;->e:I

    return v0
.end method

.method b()[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m9;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    .line 39
    iget v0, p0, Lcom/qq/e/comm/plugin/l9;->b:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "opCode is not valid"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/l9;->c:I

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 44
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "rd is not valid"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_3
    :goto_1
    iget v0, p0, Lcom/qq/e/comm/plugin/m9;->e:I

    if-eq v0, v2, :cond_5

    const/16 v3, 0x1c

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-ne v0, v1, :cond_4

    goto :goto_2

    .line 48
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "recordType is not valid"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_5
    :goto_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 52
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 54
    iget-short v3, p0, Lcom/qq/e/comm/plugin/l9;->a:S

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 57
    iget v3, p0, Lcom/qq/e/comm/plugin/l9;->b:I

    shl-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/qq/e/comm/plugin/l9;->c:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 61
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 62
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 63
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 64
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 65
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 66
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 67
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 68
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 70
    iget-object v4, p0, Lcom/qq/e/comm/plugin/m9;->f:Ljava/lang/String;

    const-string v5, "[.\u3002\uff0e\uff61]"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_7

    aget-object v7, v4, v6

    .line 71
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x3f

    if-gt v8, v9, :cond_6

    .line 74
    invoke-static {v7}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    .line 75
    array-length v8, v7

    invoke-virtual {v1, v8}, Ljava/io/DataOutputStream;->write(I)V

    .line 76
    array-length v8, v7

    invoke-virtual {v1, v7, v3, v8}, Ljava/io/DataOutputStream;->write([BII)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 77
    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "host part is too long"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 83
    :cond_7
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 84
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 85
    iget v4, p0, Lcom/qq/e/comm/plugin/m9;->e:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 86
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 87
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 89
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    .line 90
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "host can not empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method
