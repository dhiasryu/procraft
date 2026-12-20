.class Lcom/qq/e/comm/plugin/eu;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eu;->a:Ljava/io/File;

    .line 31
    iput-object p2, p0, Lcom/qq/e/comm/plugin/eu;->b:Ljava/io/File;

    return-void
.end method

.method private a(Ljava/lang/String;I)I
    .locals 0

    .line 274
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return p2
.end method

.method private a(Ljava/io/File;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 363
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    .line 368
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string p1, "UTF-8"

    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 369
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 371
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 375
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    goto :goto_2

    :catch_2
    move-exception p1

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    .line 382
    :goto_1
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-eqz p1, :cond_2

    .line 386
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 391
    :catch_3
    :cond_2
    throw v0

    :cond_3
    :goto_3
    return-object v0
.end method

.method private b(I)V
    .locals 2

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x8b2925

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method a(I)Z
    .locals 5

    const/4 v0, 0x0

    .line 126
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/eu;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/eu;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 127
    iget-object v1, p0, Lcom/qq/e/comm/plugin/eu;->b:Ljava/io/File;

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/eu;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 129
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/eu;->b(I)V

    return v0

    :cond_0
    const-string v2, "#####"

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 135
    array-length v2, v1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    .line 136
    aget-object v2, v1, v0

    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/plugin/eu;->a(Ljava/lang/String;I)I

    move-result v2

    if-eq p1, v2, :cond_1

    return v0

    .line 140
    :cond_1
    aget-object p1, v1, v3

    .line 141
    invoke-static {}, Lcom/qq/e/comm/plugin/y30;->a()Lcom/qq/e/comm/plugin/y30;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/eu;->a:Ljava/io/File;

    invoke-virtual {v1, p1, v2}, Lcom/qq/e/comm/plugin/y30;->a(Ljava/lang/String;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    .line 144
    :cond_2
    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/eu;->b(I)V

    return v0

    :cond_3
    const/4 p1, 0x3

    .line 148
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/eu;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return v0

    :catchall_0
    const/4 p1, 0x4

    .line 156
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/eu;->b(I)V

    return v0
.end method

.method a(Ljava/io/File;Ljava/io/File;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/eu;->a:Ljava/io/File;

    invoke-virtual {p1, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/eu;->a:Ljava/io/File;

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/eu;->b:Ljava/io/File;

    .line 85
    invoke-virtual {p2, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/eu;->b:Ljava/io/File;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_0
    return v0
.end method
