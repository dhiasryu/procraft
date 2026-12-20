.class public Lcom/tencent/gatherer/core/internal/util/dex/a;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Ljava/nio/ByteBuffer;)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    return p0
.end method

.method public static a(Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;J)V
    .locals 0

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/gatherer/core/internal/util/dex/d;->a(J)I

    move-result p1

    invoke-static {p0, p1}, Lcom/tencent/gatherer/core/internal/util/dex/a;->a(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static b(Ljava/nio/ByteBuffer;I)[B
    .locals 0

    .line 2
    new-array p1, p1, [B

    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p1
.end method
