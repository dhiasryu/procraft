.class public Lcom/qq/e/comm/plugin/i10;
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
.field static final synthetic i:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/w;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/xe;-><init>(Lcom/qq/e/comm/plugin/jv;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/qq/e/comm/plugin/x;)Landroid/graphics/Bitmap;
    .locals 3

    .line 29
    new-instance p5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 31
    iput p3, p5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 33
    iput-object p4, p5, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    const/4 p4, 0x0

    .line 36
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v2, Lcom/qq/e/comm/plugin/w;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/te;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 39
    :try_start_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast v2, Lcom/qq/e/comm/plugin/w;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/te;->a()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, p4, p5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    .line 42
    :catch_0
    :try_start_2
    new-instance p5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 43
    iput-boolean v0, p5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 44
    iput p3, p5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 45
    iput-boolean v1, p5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 46
    iget-object p3, p0, Lcom/qq/e/comm/plugin/xe;->a:Lcom/qq/e/comm/plugin/jv;

    check-cast p3, Lcom/qq/e/comm/plugin/w;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/te;->a()Ljava/io/InputStream;

    move-result-object p3

    invoke-static {p3, p4, p5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    :goto_0
    :try_start_3
    sget-boolean p5, Lcom/qq/e/comm/plugin/i10;->i:Z

    if-nez p5, :cond_1

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p4, 0x0

    .line 50
    invoke-virtual {p1, p3, p4, p4, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object p4, p3

    goto :goto_2

    :catch_2
    move-exception p1

    .line 52
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p3, p4

    :goto_3
    return-object p3
.end method

.method public bridge synthetic a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/qq/e/comm/plugin/y50;)Landroid/graphics/Bitmap;
    .locals 0

    .line 72
    check-cast p5, Lcom/qq/e/comm/plugin/x;

    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/comm/plugin/i10;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/qq/e/comm/plugin/x;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
