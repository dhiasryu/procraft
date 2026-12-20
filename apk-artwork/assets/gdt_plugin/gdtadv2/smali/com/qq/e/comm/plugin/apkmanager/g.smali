.class Lcom/qq/e/comm/plugin/apkmanager/g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/qq/e/comm/plugin/apkmanager/g;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/g;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/qq/e/comm/plugin/apkmanager/g;->b:I

    .line 5
    iput p3, p0, Lcom/qq/e/comm/plugin/apkmanager/g;->c:I

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/g;->b:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/g;->c:I

    if-lez v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private a()Ljava/net/HttpURLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/g;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/wr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/g;->a:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/g;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1388

    .line 7
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-object v0
.end method

.method private c()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->g()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 4
    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/g;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/g;->a()Ljava/net/HttpURLConnection;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/qq/e/comm/plugin/as;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_0

    .line 14
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/io/InputStream;Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_2

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 26
    :cond_1
    throw v0

    .line 28
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    .line 31
    invoke-static {v3}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/io/File;)Ljava/lang/String;

    .line 33
    :cond_3
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/apkmanager/g;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public b()Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/g;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/g;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/g;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
