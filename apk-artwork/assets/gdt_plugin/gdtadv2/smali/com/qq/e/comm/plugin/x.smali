.class public Lcom/qq/e/comm/plugin/x;
.super Lcom/qq/e/comm/plugin/s5;
.source "A"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s5;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 34
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/s5;->a(I)V

    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s5;->a:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public c(I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s5;->a(B)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s5;->a(B)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s5;->a(B)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s5;->a(B)V

    return-void
.end method

.method public d(I)V
    .locals 1

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s5;->a(B)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s5;->a(B)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s5;->a(B)V

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s5;->a(B)V

    return-void
.end method
