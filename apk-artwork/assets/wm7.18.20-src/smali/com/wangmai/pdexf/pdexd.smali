.class public Lcom/wangmai/pdexf/pdexd;
.super Ljava/lang/Object;
.source "ImageLoaderUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/pdexf/pdexd$pdexh;,
        Lcom/wangmai/pdexf/pdexd$pdexg;,
        Lcom/wangmai/pdexf/pdexd$pdexf;
    }
.end annotation


# static fields
.field private static final pdexa:Ljava/lang/String; = "pdexd"


# direct methods
.method public static pdexa(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    .line 18
    invoke-virtual {p0, v2, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 19
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 21
    :try_start_2
    invoke-static {v5, p0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 22
    :try_start_3
    invoke-static {v5, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 23
    :try_start_4
    invoke-static {v5}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/high16 v9, 0x41c80000    # 25.0f

    .line 24
    :try_start_5
    invoke-virtual {v8, v9}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 25
    invoke-virtual {v8, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 26
    invoke-virtual {v8, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 27
    invoke-virtual {v7, v2}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v8, :cond_3

    .line 28
    invoke-virtual {v8}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    :cond_3
    if-eqz v6, :cond_4

    .line 29
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    :cond_4
    if-eqz v7, :cond_5

    .line 30
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    :cond_5
    if-eqz v5, :cond_6

    .line 31
    invoke-virtual {v5}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_6
    if-eqz v1, :cond_7

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    return-object v2

    :catchall_0
    move-exception v9

    goto :goto_3

    :catchall_1
    move-exception v9

    move-object v8, v0

    goto :goto_3

    :catchall_2
    move-exception v9

    move-object v7, v0

    goto :goto_2

    :catchall_3
    move-exception v9

    move-object v6, v0

    goto :goto_1

    :catchall_4
    move-exception v9

    move-object v5, v0

    move-object v6, v5

    :goto_1
    move-object v7, v6

    :goto_2
    move-object v8, v7

    :goto_3
    const/4 v10, 0x3

    :try_start_6
    new-array v10, v10, [Ljava/lang/Object;

    .line 33
    sget-object v11, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    aput-object v11, v10, v4

    const-string v4, "RenderScript blur failed"

    aput-object v4, v10, v3

    const/4 v3, 0x2

    aput-object v9, v10, v3

    invoke-static {v10}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_8
    if-eqz v8, :cond_9

    .line 35
    invoke-virtual {v8}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    :cond_9
    if-eqz v6, :cond_a

    .line 36
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    :cond_a
    if-eqz v7, :cond_b

    .line 37
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    :cond_b
    if-eqz v5, :cond_c

    .line 38
    invoke-virtual {v5}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_c
    if-eqz v1, :cond_d

    .line 39
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    return-object v0

    :catchall_5
    move-exception v0

    if-eqz v8, :cond_e

    .line 40
    invoke-virtual {v8}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    :cond_e
    if-eqz v6, :cond_f

    .line 41
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    :cond_f
    if-eqz v7, :cond_10

    .line 42
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    :cond_10
    if-eqz v5, :cond_11

    .line 43
    invoke-virtual {v5}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_11
    if-eqz v1, :cond_12

    .line 44
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    :cond_12
    throw v0

    :catch_0
    nop

    if-eqz v1, :cond_13

    .line 46
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    :goto_4
    return-object v0
.end method

.method static synthetic pdexa()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    return-object v0
.end method

.method public static pdexa(ILjava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lcom/wangmai/pdexf/pdexd;->pdexb(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method

.method private static pdexa(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 9

    .line 7
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5f00\u59cb\u4e0b\u8f7d\u56fe\u7247"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    aput-object p2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v4

    .line 10
    invoke-static {p1}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/wangmai/pdexf/pdexd$pdexa;

    move-object v2, v1

    move v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/wangmai/pdexf/pdexd$pdexa;-><init>(IJLjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/GetRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method

.method static synthetic pdexa(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/wangmai/pdexf/pdexd;->pdexc(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    return-void
.end method

.method static synthetic pdexa(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexf/pdexd;->pdexd(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    return-void
.end method

.method public static pdexa(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method

.method private static pdexa(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p0, p1, p2}, Lcom/wangmai/pdexf/pdexd;->pdexa(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method

.method static pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 8

    .line 12
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    sget-object v1, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f00\u59cb\u4e0b\u8f7d\u56fe\u7247 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 14
    invoke-static {p0}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object v6

    new-instance v7, Lcom/wangmai/pdexf/pdexd$pdexc;

    const/4 v1, 0x0

    move-object v0, v7

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/wangmai/pdexf/pdexd$pdexc;-><init>(IJLjava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    .line 15
    invoke-virtual {v6, v7}, Lcom/wangmai/okhttp/request/GetRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method

.method public static pdexb(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 4

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const-string p0, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25,\u5730\u5740\u65e0\u6548"

    new-array p1, v3, [Ljava/lang/Object;

    .line 8
    sget-object p2, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    aput-object p2, p1, v2

    aput-object p0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p3, p0}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    const-string p0, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25,\u7ec4\u4ef6\u65e0\u6548"

    new-array p1, v3, [Ljava/lang/Object;

    .line 10
    sget-object p2, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    aput-object p2, p1, v2

    aput-object p0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    .line 11
    invoke-virtual {p3, p0}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 12
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/wangmai/pdexf/pdexd;->pdexa(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method

.method private static pdexb(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 19
    new-instance v0, Lcom/wangmai/pdexf/pdexd$pdexe;

    invoke-direct {v0, p1, p0}, Lcom/wangmai/pdexf/pdexd$pdexe;-><init>(Lcom/wangmai/pdexf/pdexd$pdexg;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static pdexb(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p2, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public static pdexb(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const-string p0, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25,\u5730\u5740\u65e0\u6548"

    new-array p1, v3, [Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    aput-object v0, p1, v2

    aput-object p0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2, p0}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_3

    const-string p0, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25,\u7ec4\u4ef6\u65e0\u6548"

    new-array p1, v3, [Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    aput-object v0, p1, v2

    aput-object p0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2, p0}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 6
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexf/pdexd;->pdexa(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method

.method public static pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 1

    const-string v0, "preLoadImage"

    .line 16
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Lcom/wangmai/pdexf/pdexd$pdexb;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexb;-><init>(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p1}, Lcom/wangmai/pdexf/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    :goto_0
    return-void
.end method

.method private static pdexc(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
    .locals 8

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x40

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 3
    div-int/lit8 v0, v0, 0x40

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/2addr v2, v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/2addr v3, v0

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v2, v3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 7
    sget-boolean v3, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    new-array v3, v4, [Ljava/lang/Object;

    .line 8
    sget-object v5, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    aput-object v5, v3, v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u539f\u59cb\u5c3a\u5bf8\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array v3, v4, [Ljava/lang/Object;

    .line 9
    sget-object v5, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    aput-object v5, v3, v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u7f29\u653e\u540e\u5c3a\u5bf8\uff1a"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "origin bitmap memory "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    div-int/lit16 p0, p0, 0x400

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "kb"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "scaled bitmap \u5904\u7406\u540e\u7684Bitmap Memory "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v6

    div-int/lit16 v6, v6, 0x400

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    :cond_0
    invoke-static {v2}, Lcom/wangmai/pdexf/pdexd;->pdexa(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    new-array p0, v4, [Ljava/lang/Object;

    .line 13
    sget-object v3, Lcom/wangmai/pdexf/pdexd;->pdexa:Ljava/lang/String;

    aput-object v3, p0, v0

    const-string v0, "doBlurByRenderScript fail"

    aput-object v0, p0, v1

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 14
    invoke-static {v2, p1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p0, p1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexc(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexf/pdexd;->pdexb(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    return-void
.end method

.method public static pdexd(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
    .locals 1

    const-string v0, "loadBlurBitmap"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/wangmai/pdexf/pdexd$pdexd;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexd;-><init>(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/wangmai/pdexf/pdexd;->pdexc(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    :goto_0
    return-void
.end method

.method private static pdexd(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/pdexf/pdexa;

    invoke-direct {v0, p0, p1, p2}, Lcom/wangmai/pdexf/pdexa;-><init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
