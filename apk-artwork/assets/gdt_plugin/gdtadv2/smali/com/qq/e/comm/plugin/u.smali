.class public Lcom/qq/e/comm/plugin/u;
.super Lcom/qq/e/comm/plugin/xe;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/xe<",
        "Lcom/qq/e/comm/plugin/w;",
        "Lcom/qq/e/comm/plugin/x;",
        ">;"
    }
.end annotation


# static fields
.field private static final n:[B

.field private static final o:[B

.field private static final p:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/zip/CRC32;",
            ">;"
        }
    .end annotation
.end field

.field static final synthetic q:Z = true


# instance fields
.field public final i:B

.field public final j:B

.field k:[B

.field l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/e6;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/e6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 7
    fill-array-data v0, :array_0

    sput-object v0, Lcom/qq/e/comm/plugin/u;->n:[B

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 8
    fill-array-data v0, :array_1

    sput-object v0, Lcom/qq/e/comm/plugin/u;->o:[B

    .line 11
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/u;->p:Ljava/lang/ThreadLocal;

    return-void

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x49t
        0x45t
        0x4et
        0x44t
        -0x52t
        0x42t
        0x60t
        -0x7et
    .end array-data
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/w;Lcom/qq/e/comm/plugin/kd;)V
    .locals 2

    .line 51
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/xe;-><init>(Lcom/qq/e/comm/plugin/jv;)V

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/u;->l:Ljava/util/List;

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/u;->m:Ljava/util/List;

    .line 73
    iget-byte p1, p2, Lcom/qq/e/comm/plugin/kd;->m:B

    iput-byte p1, p0, Lcom/qq/e/comm/plugin/u;->i:B

    .line 74
    iget-byte p1, p2, Lcom/qq/e/comm/plugin/kd;->l:B

    iput-byte p1, p0, Lcom/qq/e/comm/plugin/u;->j:B

    .line 75
    iget-short p1, p2, Lcom/qq/e/comm/plugin/kd;->j:S

    mul-int/lit16 p1, p1, 0x3e8

    iget-short v0, p2, Lcom/qq/e/comm/plugin/kd;->k:S

    const/16 v1, 0x64

    if-nez v0, :cond_0

    const/16 v0, 0x64

    .line 76
    :cond_0
    div-int/2addr p1, v0

    iput p1, p0, Lcom/qq/e/comm/plugin/xe;->f:I

    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    .line 86
    iput v1, p0, Lcom/qq/e/comm/plugin/xe;->f:I

    .line 88
    :cond_1
    iget p1, p2, Lcom/qq/e/comm/plugin/kd;->f:I

    iput p1, p0, Lcom/qq/e/comm/plugin/xe;->b:I

    .line 89
    iget p1, p2, Lcom/qq/e/comm/plugin/kd;->g:I

    iput p1, p0, Lcom/qq/e/comm/plugin/xe;->c:I

    .line 90
    iget p1, p2, Lcom/qq/e/comm/plugin/kd;->h:I

    iput p1, p0, Lcom/qq/e/comm/plugin/xe;->d:I

    .line 91
    iget p1, p2, Lcom/qq/e/comm/plugin/kd;->i:I

    iput p1, p0, Lcom/qq/e/comm/plugin/xe;->e:I

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/x;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 317
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v1, 0x21

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/e6;

    .line 318
    iget v2, v2, Lcom/qq/e/comm/plugin/e6;->a:I

    add-int/lit8 v2, v2, 0xc

    add-int/2addr v1, v2

    goto :goto_0

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/e6;

    .line 323
    instance-of v3, v2, Lcom/qq/e/comm/plugin/uj;

    if-eqz v3, :cond_2

    .line 324
    iget v2, v2, Lcom/qq/e/comm/plugin/e6;->a:I

    add-int/lit8 v2, v2, 0xc

    :goto_2
    add-int/2addr v1, v2

    goto :goto_1

    .line 325
    :cond_2
    instance-of v3, v2, Lcom/qq/e/comm/plugin/ld;

    if-eqz v3, :cond_1

    .line 326
    iget v2, v2, Lcom/qq/e/comm/plugin/e6;->a:I

    add-int/lit8 v2, v2, 0x8

    goto :goto_2

    .line 329
    :cond_3
    sget-object v0, Lcom/qq/e/comm/plugin/u;->o:[B

    array-length v0, v0

    add-int/2addr v1, v0

    .line 330
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/u;->a(I)V

    .line 331
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/x;->a(I)V

    .line 332
    sget-object v0, Lcom/qq/e/comm/plugin/u;->n:[B

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/s5;->a([B)V

    const/16 v0, 0xd

    .line 334
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/x;->d(I)V

    .line 335
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s5;->a()I

    move-result v0

    .line 336
    sget v2, Lcom/qq/e/comm/plugin/ok;->h:I

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/x;->c(I)V

    .line 337
    iget v2, p0, Lcom/qq/e/comm/plugin/xe;->b:I

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/x;->d(I)V

    .line 338
    iget v2, p0, Lcom/qq/e/comm/plugin/xe;->c:I

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/x;->d(I)V

    .line 339
    iget-object v2, p0, Lcom/qq/e/comm/plugin/u;->k:[B

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/s5;->a([B)V

    .line 340
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u;->a()Ljava/util/zip/CRC32;

    move-result-object v2

    .line 341
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    .line 342
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s5;->b()[B

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v2, v3, v0, v4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 343
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/x;->d(I)V

    .line 346
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/e6;

    .line 347
    instance-of v4, v3, Lcom/qq/e/comm/plugin/ak;

    if-eqz v4, :cond_4

    goto :goto_3

    .line 350
    :cond_4
    iget-object v4, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v4, Lcom/qq/e/comm/plugin/w;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/te;->reset()V

    .line 351
    iget-object v4, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v4, Lcom/qq/e/comm/plugin/w;

    iget v5, v3, Lcom/qq/e/comm/plugin/e6;->d:I

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/qq/e/comm/plugin/te;->skip(J)J

    .line 352
    iget-object v4, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v4, Lcom/qq/e/comm/plugin/w;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s5;->b()[B

    move-result-object v5

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s5;->a()I

    move-result v6

    iget v7, v3, Lcom/qq/e/comm/plugin/e6;->a:I

    add-int/lit8 v7, v7, 0xc

    invoke-virtual {v4, v5, v6, v7}, Lcom/qq/e/comm/plugin/te;->read([BII)I

    .line 353
    iget v3, v3, Lcom/qq/e/comm/plugin/e6;->a:I

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/s5;->b(I)V

    goto :goto_3

    .line 356
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/e6;

    .line 357
    instance-of v4, v3, Lcom/qq/e/comm/plugin/uj;

    if-eqz v4, :cond_7

    .line 358
    iget-object v4, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v4, Lcom/qq/e/comm/plugin/w;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/te;->reset()V

    .line 359
    iget-object v4, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v4, Lcom/qq/e/comm/plugin/w;

    iget v5, v3, Lcom/qq/e/comm/plugin/e6;->d:I

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/qq/e/comm/plugin/te;->skip(J)J

    .line 360
    iget-object v4, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v4, Lcom/qq/e/comm/plugin/w;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s5;->b()[B

    move-result-object v5

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s5;->a()I

    move-result v6

    iget v7, v3, Lcom/qq/e/comm/plugin/e6;->a:I

    add-int/lit8 v7, v7, 0xc

    invoke-virtual {v4, v5, v6, v7}, Lcom/qq/e/comm/plugin/te;->read([BII)I

    .line 361
    iget v3, v3, Lcom/qq/e/comm/plugin/e6;->a:I

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/s5;->b(I)V

    goto :goto_4

    .line 362
    :cond_7
    instance-of v4, v3, Lcom/qq/e/comm/plugin/ld;

    if-eqz v4, :cond_6

    .line 363
    iget v4, v3, Lcom/qq/e/comm/plugin/e6;->a:I

    add-int/lit8 v4, v4, -0x4

    invoke-virtual {p1, v4}, Lcom/qq/e/comm/plugin/x;->d(I)V

    .line 364
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s5;->a()I

    move-result v4

    .line 365
    sget v5, Lcom/qq/e/comm/plugin/uj;->e:I

    invoke-virtual {p1, v5}, Lcom/qq/e/comm/plugin/x;->c(I)V

    .line 367
    iget-object v5, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v5, Lcom/qq/e/comm/plugin/w;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/te;->reset()V

    .line 369
    iget-object v5, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v5, Lcom/qq/e/comm/plugin/w;

    iget v6, v3, Lcom/qq/e/comm/plugin/e6;->d:I

    add-int/lit8 v6, v6, 0xc

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/qq/e/comm/plugin/te;->skip(J)J

    .line 370
    iget-object v5, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v5, Lcom/qq/e/comm/plugin/w;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s5;->b()[B

    move-result-object v6

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s5;->a()I

    move-result v7

    iget v8, v3, Lcom/qq/e/comm/plugin/e6;->a:I

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {v5, v6, v7, v8}, Lcom/qq/e/comm/plugin/te;->read([BII)I

    .line 372
    iget v5, v3, Lcom/qq/e/comm/plugin/e6;->a:I

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {p1, v5}, Lcom/qq/e/comm/plugin/s5;->b(I)V

    .line 373
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    .line 374
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s5;->b()[B

    move-result-object v5

    iget v3, v3, Lcom/qq/e/comm/plugin/e6;->a:I

    invoke-virtual {v2, v5, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 375
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {p1, v4}, Lcom/qq/e/comm/plugin/x;->d(I)V

    goto/16 :goto_4

    .line 379
    :cond_8
    sget-object v0, Lcom/qq/e/comm/plugin/u;->o:[B

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/s5;->a([B)V

    return v1
.end method

.method private a()Ljava/util/zip/CRC32;
    .locals 2

    .line 532
    sget-object v0, Lcom/qq/e/comm/plugin/u;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/zip/CRC32;

    if-nez v1, :cond_0

    .line 534
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method private a(I)V
    .locals 3

    const/high16 v0, 0xa00000

    if-ge p1, v0, :cond_0

    return-void

    .line 526
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u;->b()Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 530
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 p1, 0x1

    .line 531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x9402a1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private b()Lcom/qq/e/comm/plugin/ja;
    .locals 3

    .line 156
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 159
    :cond_0
    check-cast v0, Lcom/qq/e/comm/plugin/w;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    instance-of v2, v2, Lcom/qq/e/comm/plugin/se;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v0, Lcom/qq/e/comm/plugin/se;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    .line 163
    :cond_2
    iget-object v0, v0, Lcom/qq/e/comm/plugin/se;->c:Ljava/lang/String;

    .line 164
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "url"

    .line 165
    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    return-object v1
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/qq/e/comm/plugin/x;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    .line 174
    :try_start_0
    invoke-direct {p0, p5}, Lcom/qq/e/comm/plugin/u;->a(Lcom/qq/e/comm/plugin/x;)I

    move-result v1

    .line 175
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x0

    .line 176
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 177
    iput p3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v4, 0x1

    .line 178
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 179
    iput-object p4, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 180
    invoke-virtual {p5}, Lcom/qq/e/comm/plugin/s5;->b()[B

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 184
    :try_start_1
    invoke-static {p4, v3, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 187
    :catch_0
    :try_start_2
    new-instance p5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 188
    iput-boolean v3, p5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 189
    iput p3, p5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 190
    iput-boolean v4, p5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 191
    invoke-static {p4, v3, v1, p5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p4

    .line 194
    :goto_0
    sget-boolean p5, Lcom/qq/e/comm/plugin/u;->q:Z

    if-nez p5, :cond_1

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 195
    :cond_1
    :goto_1
    iget-object p5, p0, Lcom/qq/e/comm/plugin/xe;->g:Landroid/graphics/Rect;

    iput v3, p5, Landroid/graphics/Rect;->left:I

    .line 196
    iput v3, p5, Landroid/graphics/Rect;->top:I

    .line 197
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p5, Landroid/graphics/Rect;->right:I

    .line 198
    iget-object p5, p0, Lcom/qq/e/comm/plugin/xe;->g:Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p5, Landroid/graphics/Rect;->bottom:I

    .line 199
    iget-object p5, p0, Lcom/qq/e/comm/plugin/xe;->h:Landroid/graphics/Rect;

    iget v1, p0, Lcom/qq/e/comm/plugin/xe;->d:I

    int-to-float v1, v1

    int-to-float p3, p3

    div-float/2addr v1, p3

    float-to-int v2, v1

    iput v2, p5, Landroid/graphics/Rect;->left:I

    .line 200
    iget v2, p0, Lcom/qq/e/comm/plugin/xe;->e:I

    int-to-float v2, v2

    div-float/2addr v2, p3

    float-to-int v2, v2

    iput v2, p5, Landroid/graphics/Rect;->top:I

    .line 201
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p5, Landroid/graphics/Rect;->right:I

    .line 202
    iget-object p5, p0, Lcom/qq/e/comm/plugin/xe;->h:Landroid/graphics/Rect;

    iget v1, p0, Lcom/qq/e/comm/plugin/xe;->e:I

    int-to-float v1, v1

    div-float/2addr v1, p3

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr v1, p3

    float-to-int p3, v1

    iput p3, p5, Landroid/graphics/Rect;->bottom:I

    .line 204
    iget-object p3, p0, Lcom/qq/e/comm/plugin/xe;->g:Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/qq/e/comm/plugin/xe;->h:Landroid/graphics/Rect;

    invoke-virtual {p1, p4, p3, p5, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p4

    :catch_1
    move-exception p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x2

    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u;->b()Lcom/qq/e/comm/plugin/ja;

    move-result-object p2

    const p3, 0x9402a1

    invoke-static {p3, v0, p1, v0, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :goto_2
    return-object v0
.end method

.method public bridge synthetic a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/qq/e/comm/plugin/y50;)Landroid/graphics/Bitmap;
    .locals 0

    .line 240
    check-cast p5, Lcom/qq/e/comm/plugin/x;

    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/u;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/qq/e/comm/plugin/x;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
