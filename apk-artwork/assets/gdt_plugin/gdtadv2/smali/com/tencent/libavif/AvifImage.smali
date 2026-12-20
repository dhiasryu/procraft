.class public Lcom/tencent/libavif/AvifImage;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private duration:J

.field private volatile nImage:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    .line 3
    iput-wide p3, p0, Lcom/tencent/libavif/AvifImage;->duration:J

    return-void
.end method

.method private static native convertToNV21Data0(J[B)I
.end method

.method private static native destroy0(J)V
.end method

.method private static native getBitmap0(JLandroid/graphics/Bitmap;Z)V
.end method

.method private static native getDepth0(J)I
.end method

.method private static native getHeight0(J)I
.end method

.method private static native getWidth0(J)I
.end method

.method private static native getYuvFormat0(J)I
.end method

.method private static native getYuvRange0(J)I
.end method

.method private static native hasAlpha0(J)Z
.end method


# virtual methods
.method public convertToNV21Data()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifImage;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/libavif/AvifImage;->getHeight()I

    move-result v1

    mul-int v0, v0, v1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifImage;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifImage;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 5
    new-array v0, v0, [B

    .line 6
    iget-wide v1, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    invoke-static {v1, v2, v0}, Lcom/tencent/libavif/AvifImage;->convertToNV21Data0(J[B)I

    return-object v0
.end method

.method public destroy()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifImage;->destroy0(J)V

    .line 4
    iput-wide v2, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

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
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifImage;->destroy()V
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

.method public getBitmap(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/libavif/AvifImage;->getBitmap0(JLandroid/graphics/Bitmap;Z)V

    return-object p1
.end method

.method public getBitmap(Z)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifImage;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/libavif/AvifImage;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    invoke-static {v1, v2, v0, p1}, Lcom/tencent/libavif/AvifImage;->getBitmap0(JLandroid/graphics/Bitmap;Z)V

    return-object v0
.end method

.method public getDepth()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifImage;->getDepth0(J)I

    move-result v0

    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/libavif/AvifImage;->duration:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifImage;->getHeight0(J)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifImage;->getWidth0(J)I

    move-result v0

    return v0
.end method

.method public getYuvFormat()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifImage;->getYuvFormat0(J)I

    move-result v0

    return v0
.end method

.method public hasAlpha()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/libavif/AvifImage;->nImage:J

    invoke-static {v0, v1}, Lcom/tencent/libavif/AvifImage;->hasAlpha0(J)Z

    move-result v0

    return v0
.end method
