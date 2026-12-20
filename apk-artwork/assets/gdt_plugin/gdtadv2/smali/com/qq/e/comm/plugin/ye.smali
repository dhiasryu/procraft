.class public abstract Lcom/qq/e/comm/plugin/ye;
.super Landroid/graphics/drawable/Drawable;
.source "A"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcom/qq/e/comm/plugin/bf$j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Decoder:",
        "Lcom/qq/e/comm/plugin/bf<",
        "**>;>",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Animatable;",
        "Lcom/qq/e/comm/plugin/bf$j;"
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "ye"


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Lcom/qq/e/comm/plugin/bf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDecoder;"
        }
    .end annotation
.end field

.field private final c:Landroid/graphics/DrawFilter;

.field private final d:Landroid/graphics/Matrix;

.field private e:Landroid/graphics/Bitmap;

.field private final f:Landroid/os/Handler;

.field private final g:Ljava/lang/Runnable;

.field private h:Z

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable$Callback;",
            ">;>;"
        }
    .end annotation
.end field

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/mo;)V
    .locals 4

    .line 64
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 65
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ye;->a:Landroid/graphics/Paint;

    .line 67
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ye;->c:Landroid/graphics/DrawFilter;

    .line 69
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ye;->d:Landroid/graphics/Matrix;

    .line 72
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ye;->f:Landroid/os/Handler;

    .line 73
    new-instance v1, Lcom/qq/e/comm/plugin/ye$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ye$a;-><init>(Lcom/qq/e/comm/plugin/ye;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ye;->g:Ljava/lang/Runnable;

    const/4 v1, 0x1

    .line 79
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/ye;->h:Z

    .line 81
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ye;->i:Ljava/util/Set;

    .line 83
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/ye;->j:Z

    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 92
    invoke-virtual {p0, p1, p0}, Lcom/qq/e/comm/plugin/ye;->a(Lcom/qq/e/comm/plugin/mo;Lcom/qq/e/comm/plugin/bf$j;)Lcom/qq/e/comm/plugin/bf;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    return-void
.end method

.method private d()V
    .locals 6

    .line 282
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ye;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    .line 285
    new-instance v2, Ljava/util/HashSet;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ye;->i:Ljava/util/Set;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 286
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 287
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable$Callback;

    if-nez v5, :cond_0

    .line 289
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-ne v5, v1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    .line 294
    :cond_1
    invoke-interface {v5, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 298
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 299
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ye;->i:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->i:Ljava/util/Set;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method private e()V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/bf$j;)V

    .line 121
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ye;->h:Z

    if-eqz v0, :cond_0

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->o()V

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->o()V

    :cond_1
    :goto_0
    return-void
.end method

.method private f()V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/bf;->b(Lcom/qq/e/comm/plugin/bf$j;)V

    .line 141
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ye;->h:Z

    if-eqz v0, :cond_0

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->q()V

    goto :goto_0

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->r()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/qq/e/comm/plugin/mo;Lcom/qq/e/comm/plugin/bf$j;)Lcom/qq/e/comm/plugin/bf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/mo;",
            "Lcom/qq/e/comm/plugin/bf$j;",
            ")TDecoder;"
        }
    .end annotation
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/bf;->b(I)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 199
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ye;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 203
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    .line 204
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/bf;->h()I

    move-result v1

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    .line 205
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/bf;->h()I

    move-result v2

    div-int/2addr v1, v2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 206
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ye;->e:Landroid/graphics/Bitmap;

    .line 211
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 212
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ye;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 213
    sget-object p1, Lcom/qq/e/comm/plugin/ye;->m:Ljava/lang/String;

    const-string v0, "onRender:Buffer not large enough for pixels"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 216
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 217
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ye;->f:Landroid/os/Handler;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()Lcom/qq/e/comm/plugin/bf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDecoder;"
        }
    .end annotation

    .line 319
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->c:Landroid/graphics/DrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 159
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->e:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ye;->d:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ye;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCallback()Landroid/graphics/drawable/Drawable$Callback;
    .locals 1

    .line 278
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 253
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ye;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 257
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 241
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ye;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 245
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateSelf()V
    .locals 3

    .line 308
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 309
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ye;->i:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 310
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 311
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    if-eqz v1, :cond_0

    .line 312
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ye;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 313
    invoke-interface {v1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->l()Z

    move-result v0

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setBounds(IIII)V
    .locals 3

    .line 164
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 165
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/bf;->h()I

    move-result p1

    .line 166
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    invoke-virtual {p2, p3, p4}, Lcom/qq/e/comm/plugin/bf;->c(II)I

    move-result p2

    .line 167
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ye;->d:Landroid/graphics/Matrix;

    .line 168
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p4, p4, v0

    int-to-float v1, p2

    mul-float p4, p4, v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p4, v2

    .line 169
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    mul-float v2, v2, v1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 170
    invoke-virtual {p3, p4, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    if-eq p2, p1, :cond_0

    .line 174
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    .line 175
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/2addr p1, p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    .line 176
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    div-int/2addr p3, p2

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 177
    invoke-static {p1, p3, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ye;->e:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 223
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ye;->d()V

    .line 224
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ye;->h:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 229
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ye;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 230
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ye;->e()V

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ye;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 233
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ye;->f()V

    .line 236
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public start()V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->q()V

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->n()V

    .line 112
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ye;->e()V

    return-void
.end method

.method public stop()V
    .locals 0

    .line 132
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ye;->f()V

    return-void
.end method
