.class public Lcom/qq/e/comm/plugin/s5;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/y50;


# instance fields
.field protected a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2800

    .line 17
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/s5;->a(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s5;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    return v0
.end method

.method public a(B)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s5;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s5;->a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le p1, v0, :cond_1

    .line 133
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/s5;->a:Ljava/nio/ByteBuffer;

    .line 134
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 136
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s5;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method

.method public a([B)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s5;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public b(I)V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s5;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s5;->a()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public b()[B
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s5;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method
