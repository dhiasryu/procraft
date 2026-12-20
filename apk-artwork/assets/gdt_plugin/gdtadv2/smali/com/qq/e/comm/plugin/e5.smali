.class public Lcom/qq/e/comm/plugin/e5;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/e5$a;
    }
.end annotation


# direct methods
.method private static a(IIII)I
    .locals 1

    if-gt p0, p2, :cond_1

    if-le p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p0, p0, v0

    int-to-float p2, p2

    div-float/2addr p0, p2

    .line 619
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p1, p1

    mul-float p1, p1, v0

    int-to-float p2, p3

    div-float/2addr p1, p2

    .line 620
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 621
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_1
    return p0
.end method

.method private static a(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 1

    .line 790
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/e5;->a(IIII)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return-object v0

    .line 1849
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1851
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v0
.end method

.method private static a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2699
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 2700
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v3, p1, :cond_1

    if-ne p2, v4, :cond_1

    return-object p0

    .line 2704
    :cond_1
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    int-to-float v0, v3

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v0, v4

    div-float/2addr p2, v0

    .line 2707
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    .line 2708
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method private static a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;
    .locals 7

    .line 2709
    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c0;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/c0;->f()Z

    move-result v0

    if-nez v0, :cond_8

    .line 2711
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2716
    :try_start_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/e5;->a(Ljava/io/File;)[B

    move-result-object p0

    .line 2718
    invoke-static {p0}, Lcom/tencent/libavif/AvifDecoder;->fromByteArray([B)Lcom/tencent/libavif/AvifDecoder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2720
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->nextImage()I

    move-result v0

    if-nez v0, :cond_4

    .line 2724
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->getWidth()I

    move-result v0

    .line 2725
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->getHeight()I

    move-result v4

    .line 2726
    invoke-static {p1, v0, v4}, Lcom/qq/e/comm/plugin/e5;->a(Landroid/widget/ImageView;II)Lcom/qq/e/comm/plugin/e5$a;

    move-result-object p1

    .line 2728
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5$a;->a(Lcom/qq/e/comm/plugin/e5$a;)I

    move-result v5

    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5$a;->b(Lcom/qq/e/comm/plugin/e5$a;)I

    move-result v6

    invoke-static {v0, v4, v5, v6}, Lcom/qq/e/comm/plugin/e5;->a(IIII)I

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v6, :cond_0

    const/4 v5, 0x1

    .line 2732
    :cond_0
    div-int/2addr v0, v5

    div-int/2addr v4, v5

    invoke-virtual {p0, v0, v4}, Lcom/tencent/libavif/AvifDecoder;->getScaledImage(II)Lcom/tencent/libavif/AvifImage;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2733
    :try_start_2
    invoke-virtual {v0, v6}, Lcom/tencent/libavif/AvifImage;->getBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 2735
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5$a;->c(Lcom/qq/e/comm/plugin/e5$a;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2736
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5$a;->a(Lcom/qq/e/comm/plugin/e5$a;)I

    move-result v5

    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5$a;->b(Lcom/qq/e/comm/plugin/e5$a;)I

    move-result p1

    invoke-static {v4, v5, p1}, Lcom/qq/e/comm/plugin/e5;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_3

    .line 2739
    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/c0;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v5, v2

    if-lez p1, :cond_2

    move-wide v5, v2

    :cond_2
    const/4 p1, 0x3

    .line 2745
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-wide/16 v2, 0xa

    div-long/2addr v5, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x8b5052

    invoke-static {v3, v1, p1, v2, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 2748
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/c0;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2759
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->reset()V

    .line 2760
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->destroy()V

    .line 2763
    invoke-virtual {v0}, Lcom/tencent/libavif/AvifImage;->destroy()V

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_1

    .line 2764
    :cond_4
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->getDiag()Ljava/lang/String;

    .line 2765
    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/c0;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2772
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->reset()V

    .line 2773
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->destroy()V

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v0, v1

    :goto_0
    move-object v1, p0

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :catch_2
    move-exception p1

    move-object p0, v1

    move-object v0, p0

    .line 2774
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2775
    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/c0;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p0, :cond_5

    .line 2778
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->reset()V

    .line 2779
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->destroy()V

    :cond_5
    if-eqz v0, :cond_8

    .line 2782
    invoke-virtual {v0}, Lcom/tencent/libavif/AvifImage;->destroy()V

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_6

    .line 2783
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->reset()V

    .line 2784
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->destroy()V

    :cond_6
    if-eqz v0, :cond_7

    .line 2787
    invoke-virtual {v0}, Lcom/tencent/libavif/AvifImage;->destroy()V

    .line 2789
    :cond_7
    throw p1

    :cond_8
    :goto_3
    return-object v1
.end method

.method public static a(Ljava/io/File;Landroid/widget/ImageView;Z)Landroid/graphics/Bitmap;
    .locals 2

    if-nez p2, :cond_0

    .line 834
    invoke-static {p0}, Lcom/qq/e/comm/plugin/e5;->c(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 836
    :cond_0
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/e5;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    return-object p2

    .line 843
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_3

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p2

    const-string v0, "ausl"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 848
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/e5;->a(Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;
    .locals 5

    .line 989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 991
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    .line 992
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 993
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 994
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 995
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 996
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 997
    invoke-static {p1, v3, v4}, Lcom/qq/e/comm/plugin/e5;->a(Landroid/widget/ImageView;II)Lcom/qq/e/comm/plugin/e5$a;

    move-result-object p1

    .line 998
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5$a;->a(Lcom/qq/e/comm/plugin/e5$a;)I

    move-result v3

    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5$a;->b(Lcom/qq/e/comm/plugin/e5$a;)I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/e5;->a(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v3

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x0

    .line 999
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1000
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1001
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5$a;->c(Lcom/qq/e/comm/plugin/e5$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1002
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5$a;->a(Lcom/qq/e/comm/plugin/e5$a;)I

    move-result v2

    invoke-static {p1}, Lcom/qq/e/comm/plugin/e5$a;->b(Lcom/qq/e/comm/plugin/e5$a;)I

    move-result p1

    invoke-static {p0, v2, p1}, Lcom/qq/e/comm/plugin/e5;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_2

    .line 1005
    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/c0;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1006
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    move-wide v2, v0

    :cond_1
    const/4 p1, 0x2

    .line 1010
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-wide/16 v0, 0xa

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x8b5052

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_2
    return-object p0
.end method

.method public static a([B)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1431
    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1435
    :try_start_0
    invoke-static {p0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1437
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static a(Landroid/widget/ImageView;II)Lcom/qq/e/comm/plugin/e5$a;
    .locals 7

    .line 2441
    new-instance v0, Lcom/qq/e/comm/plugin/e5$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/e5$a;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    .line 2443
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 2444
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 2445
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_5

    if-gtz v2, :cond_0

    .line 2447
    iget v4, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v4, :cond_0

    move v2, v4

    :cond_0
    if-gtz v3, :cond_1

    .line 2450
    iget v4, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_1

    move v3, v4

    :cond_1
    if-lez p1, :cond_5

    if-lez p2, :cond_5

    const/4 v4, 0x1

    const/4 v5, -0x2

    if-lez v2, :cond_3

    .line 2455
    iget v6, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v6, v5, :cond_3

    iget v6, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v6, v5, :cond_3

    mul-int p2, p2, v2

    int-to-float p0, p2

    int-to-float p2, p1

    div-float/2addr p0, p2

    .line 2456
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-le p1, v2, :cond_2

    const/4 v1, 0x1

    .line 2457
    :cond_2
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/e5$a;->a(Lcom/qq/e/comm/plugin/e5$a;Z)Z

    move v3, p0

    goto :goto_0

    :cond_3
    if-lez v3, :cond_5

    .line 2458
    iget v6, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v5, :cond_5

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p0, v5, :cond_5

    mul-int p1, p1, v3

    int-to-float p0, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    .line 2459
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-le p2, v3, :cond_4

    const/4 v1, 0x1

    .line 2460
    :cond_4
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/e5$a;->a(Lcom/qq/e/comm/plugin/e5$a;Z)Z

    move v1, p0

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    .line 2465
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p0

    if-gtz v1, :cond_7

    .line 2467
    invoke-static {p0}, Lcom/qq/e/comm/plugin/yu;->c(Landroid/content/Context;)I

    move-result v1

    :cond_7
    if-gtz v3, :cond_8

    .line 2470
    invoke-static {p0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;)I

    move-result v3

    .line 2472
    :cond_8
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/e5$a;->a(Lcom/qq/e/comm/plugin/e5$a;I)I

    .line 2473
    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/e5$a;->b(Lcom/qq/e/comm/plugin/e5$a;I)I

    return-object v0
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Lcom/qq/e/comm/plugin/t;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 2252
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2255
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/v;->a(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/t;->a(Ljava/io/File;Ljava/lang/String;)Lcom/qq/e/comm/plugin/t;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static a(Landroid/graphics/Bitmap;Z)[B
    .locals 3

    .line 433
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 434
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    if-eqz p1, :cond_0

    .line 436
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 438
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 441
    :try_start_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 444
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method private static a(Ljava/io/File;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2790
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2791
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v1, v1, [B

    .line 2794
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 2795
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 2797
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 2798
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/e5;->a(Ljava/io/File;Landroid/widget/ImageView;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/File;)Landroid/graphics/Movie;
    .locals 11

    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 385
    invoke-static {p0}, Lcom/qq/e/comm/plugin/e5;->d(Ljava/io/File;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    .line 389
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 390
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/16 v6, 0x400

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v6, v6, [B

    .line 393
    :goto_0
    invoke-virtual {v4, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_0

    .line 394
    invoke-virtual {v5, v6, v2, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 396
    :cond_0
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 398
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    .line 400
    array-length v7, v6

    invoke-static {v6, v2, v7}, Landroid/graphics/Movie;->decodeByteArray([BII)Landroid/graphics/Movie;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 406
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 408
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 413
    :goto_1
    :try_start_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v4

    goto :goto_4

    :catchall_0
    move-exception v6

    goto :goto_2

    :catchall_1
    move-exception v5

    move-object v6, v5

    move-object v5, v3

    goto :goto_2

    :catchall_2
    move-exception v4

    move-object v6, v4

    move-object v4, v3

    move-object v5, v4

    .line 416
    :goto_2
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v4, :cond_1

    .line 420
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception v4

    .line 422
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_3
    if-eqz v5, :cond_2

    .line 427
    :try_start_7
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_5

    :catch_3
    move-exception v4

    move-object v6, v3

    .line 415
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_6

    :cond_2
    :goto_5
    move-object v6, v3

    :goto_6
    if-eqz v6, :cond_3

    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 436
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    .line 437
    invoke-virtual {v6}, Landroid/graphics/Movie;->width()I

    move-result v1

    .line 438
    invoke-virtual {v6}, Landroid/graphics/Movie;->height()I

    move-result v7

    .line 441
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Movie;->duration()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const/4 v0, 0x1

    aput-object v8, v5, v0

    const/4 v0, 0x2

    aput-object v9, v5, v0

    const/4 v0, 0x3

    aput-object v10, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const/4 v0, 0x5

    aput-object p0, v5, v0

    const-string p0, "![%.2fKB, %d*%d, len=%dms, cost=%dms](%s)"

    .line 442
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_6

    if-nez v7, :cond_3

    goto :goto_9

    :cond_3
    move-object v3, v6

    goto :goto_9

    :catchall_3
    move-exception p0

    if-eqz v4, :cond_4

    .line 448
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_7
    if-eqz v5, :cond_5

    .line 455
    :try_start_9
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 460
    :cond_5
    :goto_8
    throw p0

    :cond_6
    :goto_9
    return-object v3
.end method

.method public static c(Ljava/io/File;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 299
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 300
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    return v0

    .line 304
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    .line 305
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    return v0

    :cond_2
    const/4 v1, 0x0

    .line 311
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0xc

    :try_start_1
    new-array v3, v1, [B

    .line 313
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-ge v4, v1, :cond_3

    .line 316
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 329
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return v0

    :cond_3
    const/4 p0, 0x4

    :try_start_3
    aget-byte p0, v3, p0

    const/16 v1, 0x66

    if-ne p0, v1, :cond_5

    const/4 p0, 0x5

    aget-byte p0, v3, p0

    const/16 v4, 0x74

    if-ne p0, v4, :cond_5

    const/4 p0, 0x6

    aget-byte p0, v3, p0

    const/16 v4, 0x79

    if-ne p0, v4, :cond_5

    const/4 p0, 0x7

    aget-byte p0, v3, p0

    const/16 v4, 0x70

    if-ne p0, v4, :cond_5

    const/16 p0, 0x8

    aget-byte p0, v3, p0

    const/16 v4, 0x61

    if-eq p0, v4, :cond_4

    const/16 p0, 0x9

    aget-byte p0, v3, p0

    const/16 v4, 0x76

    if-ne p0, v4, :cond_5

    :cond_4
    const/16 p0, 0xa

    aget-byte p0, v3, p0

    const/16 v4, 0x69

    if-ne p0, v4, :cond_5

    const/16 p0, 0xb

    aget-byte p0, v3, p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v1, :cond_5

    const/4 v0, 0x1

    .line 338
    :cond_5
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 340
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    return v0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    .line 341
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_6

    .line 345
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_4
    move-exception p0

    .line 347
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    :goto_3
    return v0

    :goto_4
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_7

    .line 348
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    :cond_7
    :goto_6
    throw p0
.end method

.method public static d(Ljava/io/File;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 253
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 254
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    return v0

    .line 258
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x6

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    .line 259
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    return v0

    :cond_2
    const/4 v1, 0x0

    .line 265
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x6

    :try_start_1
    new-array v3, v1, [B

    .line 267
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-ge v4, v1, :cond_3

    .line 270
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 283
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return v0

    :cond_3
    :try_start_3
    aget-byte p0, v3, v0

    const/16 v1, 0x47

    if-ne p0, v1, :cond_5

    const/4 p0, 0x1

    aget-byte v1, v3, p0

    const/16 v4, 0x49

    if-ne v1, v4, :cond_5

    const/4 v1, 0x2

    aget-byte v1, v3, v1

    const/16 v4, 0x46

    if-ne v1, v4, :cond_5

    const/4 v1, 0x3

    aget-byte v1, v3, v1

    const/16 v4, 0x38

    if-ne v1, v4, :cond_5

    const/4 v1, 0x4

    aget-byte v1, v3, v1

    const/16 v4, 0x37

    if-eq v1, v4, :cond_4

    const/16 v4, 0x39

    if-ne v1, v4, :cond_5

    :cond_4
    const/4 v1, 0x5

    aget-byte v1, v3, v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v3, 0x61

    if-ne v1, v3, :cond_5

    const/4 v0, 0x1

    .line 291
    :cond_5
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    return v0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    .line 294
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_6

    .line 298
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_4
    move-exception p0

    .line 300
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    :goto_3
    return v0

    :goto_4
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_7

    .line 301
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    :cond_7
    :goto_6
    throw p0
.end method
