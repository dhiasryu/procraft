.class public Lcom/tencent/libavif/AvifDecoder;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private currentFrameIndex:I

.field public isAnimating:Z

.field private volatile nDecoder:J


# direct methods
.method private constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/libavif/AvifDecoder;->currentFrameIndex:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/libavif/AvifDecoder;->isAnimating:Z

    .line 9
    iput-wide p1, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    return-void
.end method

.method private checkDecoder()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native Decoder already destroyed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static native createDecoderByteArray0([BII)J
.end method

.method private static native createDecoderByteBuffer0(Ljava/nio/ByteBuffer;II)J
.end method

.method private static native destroy0(J)V
.end method

.method public static fromByteArray([B)Lcom/tencent/libavif/AvifDecoder;
    .locals 2

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/tencent/libavif/AvifDecoder;->fromByteArray([BII)Lcom/tencent/libavif/AvifDecoder;

    move-result-object p0

    return-object p0
.end method

.method public static fromByteArray([BII)Lcom/tencent/libavif/AvifDecoder;
    .locals 2

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/libavif/AvifDecoder;->createDecoderByteArray0([BII)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    new-instance p2, Lcom/tencent/libavif/AvifDecoder;

    invoke-direct {p2, p0, p1}, Lcom/tencent/libavif/AvifDecoder;-><init>(J)V

    return-object p2
.end method

.method public static fromByteBuffer(Ljava/nio/ByteBuffer;)Lcom/tencent/libavif/AvifDecoder;
    .locals 4

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/tencent/libavif/AvifDecoder;->fromByteArray([BII)Lcom/tencent/libavif/AvifDecoder;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot have non-direct ByteBuffer with no byte array"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/tencent/libavif/AvifDecoder;->createDecoderByteBuffer0(Ljava/nio/ByteBuffer;II)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 13
    :cond_2
    new-instance p0, Lcom/tencent/libavif/AvifDecoder;

    invoke-direct {p0, v0, v1}, Lcom/tencent/libavif/AvifDecoder;-><init>(J)V

    return-object p0

    .line 14
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "buffer==null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static native getCropedImage0(JIIII)J
.end method

.method private static native getDepth0(J)I
.end method

.method private static native getDiag0(J)Ljava/lang/String;
.end method

.method public static getFormat([B)Lcom/tencent/libavif/AvifFormat;
    .locals 2

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/tencent/libavif/AvifDecoder;->getFormat0([BII)I

    move-result p0

    .line 2
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_INVAILD:Lcom/tencent/libavif/AvifFormat;

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 41
    :pswitch_0
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIS:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 42
    :pswitch_1
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIF:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 43
    :pswitch_2
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_TPG:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 44
    :pswitch_3
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_HEIC:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 45
    :pswitch_4
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_SHARPP:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 46
    :pswitch_5
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_WXGF:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 47
    :pswitch_6
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_HEVC:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 48
    :pswitch_7
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_TIFF:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 49
    :pswitch_8
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_WEBP:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 50
    :pswitch_9
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_BMP:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 51
    :pswitch_a
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_PNG:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 52
    :pswitch_b
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_GIF:Lcom/tencent/libavif/AvifFormat;

    goto :goto_0

    .line 53
    :pswitch_c
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_JPEG:Lcom/tencent/libavif/AvifFormat;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static native getFormat0([BII)I
.end method

.method private static native getHeight0(J)I
.end method

.method private static native getImage0(J)J
.end method

.method private static native getImageCount0(J)I
.end method

.method private static native getImageDuration0(J)J
.end method

.method private static native getImageIndex0(J)I
.end method

.method private static native getImageLimit0(J)I
.end method

.method private static native getNthImageDuration0(JI)J
.end method

.method private static native getRectedImage0(JIIIII)J
.end method

.method private static native getScaledImage0(JIIZ)J
.end method

.method private static native getWidth0(J)I
.end method

.method private static native hasAlpha0(J)Z
.end method

.method public static isAvif([B)Z
    .locals 2

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/tencent/libavif/AvifDecoder;->getFormat0([BII)I

    move-result p0

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isAvis([B)Z
    .locals 2

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/tencent/libavif/AvifDecoder;->getFormat0([BII)I

    move-result p0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static native nextImage0(J)I
.end method

.method private static native nthImage0(JI)I
.end method

.method private static native reset0(J)V
.end method

.method private static native scaleImage0(JII)Z
.end method

.method private static native setMaxThread0(JI)V
.end method


# virtual methods
.method public destroy()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->destroy0(J)V

    .line 4
    iput-wide v2, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    throw v0
.end method

.method public getCropedImage(IIII)Lcom/tencent/libavif/AvifImage;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    new-instance v0, Lcom/tencent/libavif/AvifImage;

    iget-wide v1, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/tencent/libavif/AvifDecoder;->getCropedImage0(JIIII)J

    move-result-wide p1

    iget-wide p3, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    .line 3
    invoke-static {p3, p4}, Lcom/tencent/libavif/AvifDecoder;->getImageDuration0(J)J

    move-result-wide p3

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/libavif/AvifImage;-><init>(JJ)V

    return-object v0
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libavif/AvifDecoder;->currentFrameIndex:I

    return v0
.end method

.method public getDepth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->getDepth0(J)I

    move-result v0

    return v0
.end method

.method public getDiag()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->getDiag0(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->getHeight0(J)I

    move-result v0

    return v0
.end method

.method public getImage()Lcom/tencent/libavif/AvifImage;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    new-instance v0, Lcom/tencent/libavif/AvifImage;

    iget-wide v1, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v1, v2}, Lcom/tencent/libavif/AvifDecoder;->getImage0(J)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v3, v4}, Lcom/tencent/libavif/AvifDecoder;->getImageDuration0(J)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/libavif/AvifImage;-><init>(JJ)V

    return-object v0
.end method

.method public getImageCount()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->getImageCount0(J)I

    move-result v0

    return v0
.end method

.method public getImageDuration()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->getImageDuration0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getImageIndex()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->getImageIndex0(J)I

    move-result v0

    return v0
.end method

.method public getNextFrame()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libavif/AvifDecoder;->isAnimating:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/libavif/AvifDecoder;->currentFrameIndex:I

    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->getImageCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 5
    iget v0, p0, Lcom/tencent/libavif/AvifDecoder;->currentFrameIndex:I

    invoke-virtual {p0, v0}, Lcom/tencent/libavif/AvifDecoder;->nthImage(I)I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 9
    :cond_1
    iget v0, p0, Lcom/tencent/libavif/AvifDecoder;->currentFrameIndex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/libavif/AvifDecoder;->currentFrameIndex:I

    :cond_2
    return v1
.end method

.method public getNthImageDuration(I)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1, p1}, Lcom/tencent/libavif/AvifDecoder;->getNthImageDuration0(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRectedImage(IIIII)Lcom/tencent/libavif/AvifImage;
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    new-instance v0, Lcom/tencent/libavif/AvifImage;

    iget-wide v1, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v1 .. v7}, Lcom/tencent/libavif/AvifDecoder;->getRectedImage0(JIIIII)J

    move-result-wide p1

    iget-wide p3, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    .line 3
    invoke-static {p3, p4}, Lcom/tencent/libavif/AvifDecoder;->getImageDuration0(J)J

    move-result-wide p3

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/libavif/AvifImage;-><init>(JJ)V

    return-object v0
.end method

.method public getScaledImage(II)Lcom/tencent/libavif/AvifImage;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    new-instance v0, Lcom/tencent/libavif/AvifImage;

    iget-wide v1, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, p2, v3}, Lcom/tencent/libavif/AvifDecoder;->getScaledImage0(JIIZ)J

    move-result-wide p1

    iget-wide v1, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    .line 3
    invoke-static {v1, v2}, Lcom/tencent/libavif/AvifDecoder;->getImageDuration0(J)J

    move-result-wide v1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/tencent/libavif/AvifImage;-><init>(JJ)V

    return-object v0
.end method

.method public getScaledImage(IIZ)Lcom/tencent/libavif/AvifImage;
    .locals 3

    .line 4
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 5
    new-instance v0, Lcom/tencent/libavif/AvifImage;

    iget-wide v1, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v1, v2, p1, p2, p3}, Lcom/tencent/libavif/AvifDecoder;->getScaledImage0(JIIZ)J

    move-result-wide p1

    iget-wide v1, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    .line 6
    invoke-static {v1, v2}, Lcom/tencent/libavif/AvifDecoder;->getImageDuration0(J)J

    move-result-wide v1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/tencent/libavif/AvifImage;-><init>(JJ)V

    return-object v0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->getWidth0(J)I

    move-result v0

    return v0
.end method

.method public hasAlpha()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->hasAlpha0(J)Z

    move-result v0

    return v0
.end method

.method public nextImage()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->nextImage0(J)I

    move-result v0

    return v0
.end method

.method public nthImage(I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1, p1}, Lcom/tencent/libavif/AvifDecoder;->nthImage0(JI)I

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifDecoder;->reset0(J)V

    return-void
.end method

.method public resetAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/libavif/AvifDecoder;->currentFrameIndex:I

    return-void
.end method

.method public scaleImage(II)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/libavif/AvifDecoder;->scaleImage0(JII)Z

    move-result p1

    return p1
.end method

.method public setMaxThread(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libavif/AvifDecoder;->checkDecoder()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/libavif/AvifDecoder;->nDecoder:J

    invoke-static {v0, v1, p1}, Lcom/tencent/libavif/AvifDecoder;->setMaxThread0(JI)V

    return-void
.end method

.method public startAnimation(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/libavif/AvifDecoder;->currentFrameIndex:I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/libavif/AvifDecoder;->isAnimating:Z

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/libavif/AvifDecoder;->isAnimating:Z

    .line 2
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->resetAnimation()V

    return-void
.end method
