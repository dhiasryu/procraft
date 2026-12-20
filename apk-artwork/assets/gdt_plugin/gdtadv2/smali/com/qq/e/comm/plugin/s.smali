.class public Lcom/qq/e/comm/plugin/s;
.super Lcom/qq/e/comm/plugin/bf;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/s$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/bf<",
        "Lcom/qq/e/comm/plugin/w;",
        "Lcom/qq/e/comm/plugin/x;",
        ">;"
    }
.end annotation


# static fields
.field private static final B:Ljava/lang/String; = "s"


# instance fields
.field private final A:Lcom/qq/e/comm/plugin/s$b;

.field private x:Lcom/qq/e/comm/plugin/x;

.field private y:I

.field private final z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/mo;Lcom/qq/e/comm/plugin/bf$j;)V
    .locals 1

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/bf;-><init>(Lcom/qq/e/comm/plugin/mo;Lcom/qq/e/comm/plugin/bf$j;)V

    .line 50
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/s;->z:Landroid/graphics/Paint;

    .line 58
    new-instance p2, Lcom/qq/e/comm/plugin/s$b;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/qq/e/comm/plugin/s$b;-><init>(Lcom/qq/e/comm/plugin/s$a;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/s;->A:Lcom/qq/e/comm/plugin/s$b;

    const/4 p2, 0x1

    .line 66
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method protected a(Lcom/qq/e/comm/plugin/w;)Landroid/graphics/Rect;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 109
    invoke-static {p1}, Lcom/qq/e/comm/plugin/v;->a(Lcom/qq/e/comm/plugin/w;)Ljava/util/List;

    move-result-object v0

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    new-array v3, v2, [B

    .line 116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qq/e/comm/plugin/e6;

    .line 117
    instance-of v10, v8, Lcom/qq/e/comm/plugin/ak;

    if-eqz v10, :cond_1

    .line 118
    sget-object p1, Lcom/qq/e/comm/plugin/s;->B:Ljava/lang/String;

    const-string v0, "chunk read reach to end"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 121
    :cond_1
    instance-of v11, v8, Lcom/qq/e/comm/plugin/c;

    if-eqz v11, :cond_2

    .line 122
    check-cast v8, Lcom/qq/e/comm/plugin/c;

    iget v5, v8, Lcom/qq/e/comm/plugin/c;->f:I

    iput v5, p0, Lcom/qq/e/comm/plugin/s;->y:I

    const/4 v5, 0x1

    goto :goto_0

    .line 124
    :cond_2
    instance-of v11, v8, Lcom/qq/e/comm/plugin/kd;

    if-eqz v11, :cond_3

    .line 125
    new-instance v4, Lcom/qq/e/comm/plugin/u;

    check-cast v8, Lcom/qq/e/comm/plugin/kd;

    invoke-direct {v4, p1, v8}, Lcom/qq/e/comm/plugin/u;-><init>(Lcom/qq/e/comm/plugin/w;Lcom/qq/e/comm/plugin/kd;)V

    .line 126
    iput-object v1, v4, Lcom/qq/e/comm/plugin/u;->m:Ljava/util/List;

    .line 127
    iput-object v3, v4, Lcom/qq/e/comm/plugin/u;->k:[B

    .line 128
    iget-object v8, p0, Lcom/qq/e/comm/plugin/bf;->d:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 130
    :cond_3
    instance-of v11, v8, Lcom/qq/e/comm/plugin/ld;

    if-eqz v11, :cond_4

    if-eqz v4, :cond_0

    .line 132
    iget-object v9, v4, Lcom/qq/e/comm/plugin/u;->l:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 134
    :cond_4
    instance-of v11, v8, Lcom/qq/e/comm/plugin/uj;

    if-eqz v11, :cond_6

    if-nez v5, :cond_5

    .line 137
    new-instance v0, Lcom/qq/e/comm/plugin/i10;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/i10;-><init>(Lcom/qq/e/comm/plugin/w;)V

    .line 138
    iput v7, v0, Lcom/qq/e/comm/plugin/xe;->b:I

    .line 139
    iput v6, v0, Lcom/qq/e/comm/plugin/xe;->c:I

    .line 140
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bf;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    iput v9, p0, Lcom/qq/e/comm/plugin/s;->y:I

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_0

    .line 145
    iget-object v9, v4, Lcom/qq/e/comm/plugin/u;->l:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 148
    :cond_6
    instance-of v9, v8, Lcom/qq/e/comm/plugin/ok;

    if-eqz v9, :cond_7

    .line 149
    check-cast v8, Lcom/qq/e/comm/plugin/ok;

    iget v7, v8, Lcom/qq/e/comm/plugin/ok;->e:I

    .line 150
    iget v6, v8, Lcom/qq/e/comm/plugin/ok;->f:I

    .line 151
    iget-object v3, v8, Lcom/qq/e/comm/plugin/ok;->g:[B

    goto :goto_0

    :cond_7
    if-nez v10, :cond_0

    .line 153
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    :goto_1
    mul-int p1, v7, v6

    .line 156
    iget v0, p0, Lcom/qq/e/comm/plugin/bf;->k:I

    mul-int v0, v0, v0

    div-int v0, p1, v0

    add-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x4

    .line 157
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bf;->o:Ljava/nio/ByteBuffer;

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s;->A:Lcom/qq/e/comm/plugin/s$b;

    iget v1, p0, Lcom/qq/e/comm/plugin/bf;->k:I

    mul-int v1, v1, v1

    div-int/2addr p1, v1

    add-int/2addr p1, v9

    mul-int/lit8 p1, p1, 0x4

    .line 159
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/s$b;->c:Ljava/nio/ByteBuffer;

    .line 160
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v2, v2, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method protected bridge synthetic a(Lcom/qq/e/comm/plugin/jv;)Lcom/qq/e/comm/plugin/jv;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s;->c(Lcom/qq/e/comm/plugin/jv;)Lcom/qq/e/comm/plugin/w;

    move-result-object p1

    return-object p1
.end method

.method protected a(Lcom/qq/e/comm/plugin/xe;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/xe<",
            "Lcom/qq/e/comm/plugin/w;",
            "Lcom/qq/e/comm/plugin/x;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 296
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 300
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/bf;->k:I

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, Lcom/qq/e/comm/plugin/bf;->k:I

    div-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/bf;->b(II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 301
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->n:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Canvas;

    if-nez v1, :cond_1

    .line 303
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 304
    iget-object v2, p0, Lcom/qq/e/comm/plugin/bf;->n:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v2, v1

    .line 306
    instance-of v1, p1, Lcom/qq/e/comm/plugin/u;

    if-eqz v1, :cond_7

    .line 308
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 309
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 311
    iget v1, p0, Lcom/qq/e/comm/plugin/bf;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_2

    .line 312
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    .line 314
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 315
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s;->A:Lcom/qq/e/comm/plugin/s$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/s$b;->b:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 316
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s;->A:Lcom/qq/e/comm/plugin/s$b;

    iget-byte v5, v1, Lcom/qq/e/comm/plugin/s$b;->a:B

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    if-eq v5, v3, :cond_3

    goto :goto_0

    .line 319
    :cond_3
    iget-object v1, v1, Lcom/qq/e/comm/plugin/s$b;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 320
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s;->A:Lcom/qq/e/comm/plugin/s$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/s$b;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    .line 324
    :cond_4
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 331
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 335
    :goto_1
    move-object v1, p1

    check-cast v1, Lcom/qq/e/comm/plugin/u;

    iget-byte v1, v1, Lcom/qq/e/comm/plugin/u;->j:B

    if-ne v1, v3, :cond_5

    .line 336
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s;->A:Lcom/qq/e/comm/plugin/s$b;

    iget-byte v5, v1, Lcom/qq/e/comm/plugin/s$b;->a:B

    if-eq v5, v3, :cond_5

    .line 337
    iget-object v1, v1, Lcom/qq/e/comm/plugin/s$b;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 338
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s;->A:Lcom/qq/e/comm/plugin/s$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/s$b;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 342
    :cond_5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s;->A:Lcom/qq/e/comm/plugin/s$b;

    move-object v3, p1

    check-cast v3, Lcom/qq/e/comm/plugin/u;

    iget-byte v3, v3, Lcom/qq/e/comm/plugin/u;->j:B

    iput-byte v3, v1, Lcom/qq/e/comm/plugin/s$b;->a:B

    .line 343
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 344
    move-object v1, p1

    check-cast v1, Lcom/qq/e/comm/plugin/u;

    iget-byte v1, v1, Lcom/qq/e/comm/plugin/u;->i:B

    if-nez v1, :cond_6

    .line 345
    iget v1, p1, Lcom/qq/e/comm/plugin/xe;->d:I

    iget v3, p0, Lcom/qq/e/comm/plugin/bf;->k:I

    div-int v5, v1, v3

    iget v6, p1, Lcom/qq/e/comm/plugin/xe;->e:I

    div-int v7, v6, v3

    iget v8, p1, Lcom/qq/e/comm/plugin/xe;->b:I

    add-int/2addr v1, v8

    div-int/2addr v1, v3

    iget v8, p1, Lcom/qq/e/comm/plugin/xe;->c:I

    add-int/2addr v6, v8

    div-int/2addr v6, v3

    invoke-virtual {v2, v5, v7, v1, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 350
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 354
    :cond_6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s;->A:Lcom/qq/e/comm/plugin/s$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/s$b;->b:Landroid/graphics/Rect;

    iget v3, p1, Lcom/qq/e/comm/plugin/xe;->d:I

    iget v4, p0, Lcom/qq/e/comm/plugin/bf;->k:I

    div-int v5, v3, v4

    iget v6, p1, Lcom/qq/e/comm/plugin/xe;->e:I

    div-int v7, v6, v4

    iget v8, p1, Lcom/qq/e/comm/plugin/xe;->b:I

    add-int/2addr v3, v8

    div-int/2addr v3, v4

    iget v8, p1, Lcom/qq/e/comm/plugin/xe;->c:I

    add-int/2addr v6, v8

    div-int/2addr v6, v4

    invoke-virtual {v1, v5, v7, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 358
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 361
    :cond_7
    iget v1, p1, Lcom/qq/e/comm/plugin/xe;->b:I

    iget v3, p1, Lcom/qq/e/comm/plugin/xe;->c:I

    invoke-virtual {p0, v1, v3}, Lcom/qq/e/comm/plugin/bf;->b(II)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 362
    iget-object v3, p0, Lcom/qq/e/comm/plugin/s;->z:Landroid/graphics/Paint;

    iget v4, p0, Lcom/qq/e/comm/plugin/bf;->k:I

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s;->s()Lcom/qq/e/comm/plugin/x;

    move-result-object v6

    move-object v1, p1

    move-object v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/xe;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/qq/e/comm/plugin/y50;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/bf;->a(Landroid/graphics/Bitmap;)V

    .line 363
    invoke-virtual {p0, v7}, Lcom/qq/e/comm/plugin/bf;->a(Landroid/graphics/Bitmap;)V

    .line 364
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bf;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 365
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bf;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 366
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/bf;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 368
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_2
    return-void
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/jv;)Landroid/graphics/Rect;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    check-cast p1, Lcom/qq/e/comm/plugin/w;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s;->a(Lcom/qq/e/comm/plugin/w;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/jv;)Lcom/qq/e/comm/plugin/w;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/w;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/w;-><init>(Lcom/qq/e/comm/plugin/jv;)V

    return-object v0
.end method

.method protected f()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/qq/e/comm/plugin/s;->y:I

    return v0
.end method

.method protected bridge synthetic i()Lcom/qq/e/comm/plugin/y50;
    .locals 1

    .line 29
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s;->s()Lcom/qq/e/comm/plugin/x;

    move-result-object v0

    return-object v0
.end method

.method protected m()V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s;->A:Lcom/qq/e/comm/plugin/s$b;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/qq/e/comm/plugin/s$b;->c:Ljava/nio/ByteBuffer;

    .line 74
    iput-object v1, p0, Lcom/qq/e/comm/plugin/s;->x:Lcom/qq/e/comm/plugin/x;

    return-void
.end method

.method protected s()Lcom/qq/e/comm/plugin/x;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s;->x:Lcom/qq/e/comm/plugin/x;

    if-nez v0, :cond_0

    .line 56
    new-instance v0, Lcom/qq/e/comm/plugin/x;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/x;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s;->x:Lcom/qq/e/comm/plugin/x;

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s;->x:Lcom/qq/e/comm/plugin/x;

    return-object v0
.end method
