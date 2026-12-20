.class public Lcom/qq/e/comm/plugin/i5;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/i5$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "com.qq.e.comm.plugin.i5"

.field private static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/i5;->b:Landroid/util/LruCache;

    return-void
.end method

.method static synthetic a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 0

    .line 50
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/i5;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 357
    sget-object v0, Lcom/qq/e/comm/plugin/i5;->a:Ljava/lang/String;

    return-object v0
.end method

.method private static a(Ljava/lang/Object;F)Ljava/lang/String;
    .locals 1

    .line 351
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 352
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 353
    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    .line 354
    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    .line 356
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Landroid/graphics/Bitmap;FLcom/qq/e/comm/plugin/i5$c;)V
    .locals 1

    .line 111
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 115
    invoke-static {p0, v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/i5;->b(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/qq/e/comm/plugin/i5$c;)V

    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/i5;->a(Ljava/lang/Object;F)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/i5;->b(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/qq/e/comm/plugin/i5$c;)V

    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;FLcom/qq/e/comm/plugin/i5$c;)V
    .locals 3

    .line 149
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/i5;->a(Ljava/lang/Object;F)Ljava/lang/String;

    move-result-object v0

    .line 150
    sget-object v1, Lcom/qq/e/comm/plugin/i5;->b:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_0

    .line 152
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 154
    new-instance p0, Lcom/qq/e/comm/plugin/ko$b;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ko$b;-><init>()V

    .line 155
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/ko$b;->a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/ko$b;

    move-result-object p0

    const/4 p1, 0x1

    .line 156
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ko$b;->b(Z)Lcom/qq/e/comm/plugin/ko$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ko$b;->a()Lcom/qq/e/comm/plugin/ko;

    move-result-object p0

    .line 157
    invoke-interface {p2, p0}, Lcom/qq/e/comm/plugin/i5$c;->a(Lcom/qq/e/comm/plugin/ko;)V

    return-void

    .line 162
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/i5$a;

    invoke-direct {v2, v0, p1, p2}, Lcom/qq/e/comm/plugin/i5$a;-><init>(Ljava/lang/String;FLcom/qq/e/comm/plugin/i5$c;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, v2}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;)V

    return-void
.end method

.method static synthetic a(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/qq/e/comm/plugin/i5$c;)V
    .locals 0

    .line 25
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/i5;->b(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/qq/e/comm/plugin/i5$c;)V

    return-void
.end method

.method private static b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 8

    .line 125
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 126
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 127
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v0, v0

    const/high16 v1, 0x43160000    # 150.0f

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v0, 0x3e800000    # 0.25f

    .line 134
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 135
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 137
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 138
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 141
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 146
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-ge p0, v3, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    .line 157
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 158
    :try_start_1
    invoke-static {v3, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 159
    :try_start_2
    invoke-static {v3, v1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :try_start_3
    invoke-virtual {v4}, Landroid/renderscript/Allocation;->getElement()Landroid/renderscript/Element;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object p0

    .line 163
    invoke-virtual {p0, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 164
    invoke-virtual {p0, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 165
    invoke-virtual {p0, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 166
    invoke-virtual {v5, v1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_2

    .line 172
    invoke-virtual {v3}, Landroid/renderscript/RenderScript;->destroy()V

    .line 174
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 175
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 177
    invoke-virtual {v4}, Landroid/renderscript/Allocation;->destroy()V

    .line 180
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    .line 183
    invoke-virtual {p0}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    goto :goto_4

    :catchall_0
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v3

    move-object v3, v7

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v5, p0

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v4, p0

    move-object v5, v4

    :goto_1
    move-object p0, v3

    goto :goto_2

    :catchall_3
    move-exception p1

    move-object v4, p0

    move-object v5, v4

    :goto_2
    move-object v3, p1

    move-object p1, v5

    .line 184
    :goto_3
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz p0, :cond_3

    .line 188
    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V

    .line 190
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 191
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v4, :cond_4

    .line 193
    invoke-virtual {v4}, Landroid/renderscript/Allocation;->destroy()V

    :cond_4
    if-eqz v5, :cond_5

    .line 196
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    :cond_5
    if-eqz p1, :cond_6

    .line 199
    invoke-virtual {p1}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    :cond_6
    :goto_4
    return-object v1

    :catchall_4
    move-exception v1

    if-eqz p0, :cond_7

    .line 200
    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V

    .line 202
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 203
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v4, :cond_8

    .line 205
    invoke-virtual {v4}, Landroid/renderscript/Allocation;->destroy()V

    :cond_8
    if-eqz v5, :cond_9

    .line 208
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    :cond_9
    if-eqz p1, :cond_a

    .line 211
    invoke-virtual {p1}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    .line 213
    :cond_a
    throw v1
.end method

.method static synthetic b()Landroid/util/LruCache;
    .locals 1

    .line 304
    sget-object v0, Lcom/qq/e/comm/plugin/i5;->b:Landroid/util/LruCache;

    return-object v0
.end method

.method private static b(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/qq/e/comm/plugin/i5$c;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 290
    sget-object v0, Lcom/qq/e/comm/plugin/i5;->b:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    .line 292
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 294
    new-instance p0, Lcom/qq/e/comm/plugin/ko$b;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ko$b;-><init>()V

    .line 295
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/ko$b;->a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/ko$b;

    move-result-object p0

    const/4 p1, 0x1

    .line 296
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ko$b;->b(Z)Lcom/qq/e/comm/plugin/ko$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ko$b;->a()Lcom/qq/e/comm/plugin/ko;

    move-result-object p0

    .line 298
    invoke-interface {p4, p0}, Lcom/qq/e/comm/plugin/i5$c;->a(Lcom/qq/e/comm/plugin/ko;)V

    return-void

    .line 303
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/qq/e/comm/plugin/i5$b;

    move-object v1, v7

    move-object v2, p2

    move v3, p3

    move-object v4, p1

    move v5, p0

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/i5$b;-><init>(Landroid/graphics/Bitmap;FLjava/lang/String;ZLcom/qq/e/comm/plugin/i5$c;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
