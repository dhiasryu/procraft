.class public Lcom/qq/e/comm/plugin/v;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/v$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/w;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/e6;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "\u0089PNG"

    .line 190
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/w;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\r\n\u001a\n"

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/w;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/te;->available()I

    move-result v1

    if-lez v1, :cond_0

    .line 196
    invoke-static {p0}, Lcom/qq/e/comm/plugin/v;->b(Lcom/qq/e/comm/plugin/w;)Lcom/qq/e/comm/plugin/e6;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    .line 197
    :cond_1
    new-instance p0, Lcom/qq/e/comm/plugin/v$a;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/v$a;-><init>()V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method public static a(Lcom/qq/e/comm/plugin/jv;)Z
    .locals 1

    .line 50
    instance-of v0, p0, Lcom/qq/e/comm/plugin/w;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/qq/e/comm/plugin/w;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/w;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/w;-><init>(Lcom/qq/e/comm/plugin/jv;)V

    move-object p0, v0

    :goto_0
    :try_start_0
    const-string v0, "\u0089PNG"

    .line 52
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/w;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\r\n\u001a\n"

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/w;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/te;->available()I

    move-result v0

    if-lez v0, :cond_3

    .line 56
    invoke-static {p0}, Lcom/qq/e/comm/plugin/v;->b(Lcom/qq/e/comm/plugin/w;)Lcom/qq/e/comm/plugin/e6;

    move-result-object v0

    .line 57
    instance-of v0, v0, Lcom/qq/e/comm/plugin/c;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 58
    :cond_2
    new-instance p0, Lcom/qq/e/comm/plugin/v$a;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/v$a;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 67
    instance-of v0, p0, Lcom/qq/e/comm/plugin/v$a;

    if-nez v0, :cond_3

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/io/File;)Z
    .locals 2

    const/4 v0, 0x0

    .line 102
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    :try_start_1
    new-instance p0, Lcom/qq/e/comm/plugin/l10;

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/l10;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0}, Lcom/qq/e/comm/plugin/v;->a(Lcom/qq/e/comm/plugin/jv;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_1
    nop

    move-object v0, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v0, :cond_0

    .line 112
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    :cond_0
    :goto_2
    throw p0

    :catch_3
    nop

    :goto_3
    if-eqz v0, :cond_1

    .line 118
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_4
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lcom/qq/e/comm/plugin/w;)Lcom/qq/e/comm/plugin/e6;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/te;->b()I

    move-result v0

    .line 83
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result v1

    .line 84
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w;->e()I

    move-result v2

    .line 86
    sget v3, Lcom/qq/e/comm/plugin/c;->g:I

    if-ne v2, v3, :cond_0

    .line 87
    new-instance v3, Lcom/qq/e/comm/plugin/c;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/c;-><init>()V

    goto :goto_0

    .line 88
    :cond_0
    sget v3, Lcom/qq/e/comm/plugin/kd;->n:I

    if-ne v2, v3, :cond_1

    .line 89
    new-instance v3, Lcom/qq/e/comm/plugin/kd;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/kd;-><init>()V

    goto :goto_0

    .line 90
    :cond_1
    sget v3, Lcom/qq/e/comm/plugin/ld;->f:I

    if-ne v2, v3, :cond_2

    .line 91
    new-instance v3, Lcom/qq/e/comm/plugin/ld;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/ld;-><init>()V

    goto :goto_0

    .line 92
    :cond_2
    sget v3, Lcom/qq/e/comm/plugin/uj;->e:I

    if-ne v2, v3, :cond_3

    .line 93
    new-instance v3, Lcom/qq/e/comm/plugin/uj;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/uj;-><init>()V

    goto :goto_0

    .line 94
    :cond_3
    sget v3, Lcom/qq/e/comm/plugin/ak;->e:I

    if-ne v2, v3, :cond_4

    .line 95
    new-instance v3, Lcom/qq/e/comm/plugin/ak;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/ak;-><init>()V

    goto :goto_0

    .line 96
    :cond_4
    sget v3, Lcom/qq/e/comm/plugin/ok;->h:I

    if-ne v2, v3, :cond_5

    .line 97
    new-instance v3, Lcom/qq/e/comm/plugin/ok;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/ok;-><init>()V

    goto :goto_0

    .line 99
    :cond_5
    new-instance v3, Lcom/qq/e/comm/plugin/e6;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/e6;-><init>()V

    .line 101
    :goto_0
    iput v0, v3, Lcom/qq/e/comm/plugin/e6;->d:I

    .line 102
    iput v2, v3, Lcom/qq/e/comm/plugin/e6;->b:I

    .line 103
    iput v1, v3, Lcom/qq/e/comm/plugin/e6;->a:I

    .line 104
    invoke-virtual {v3, p0}, Lcom/qq/e/comm/plugin/e6;->b(Lcom/qq/e/comm/plugin/w;)V

    .line 105
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result p0

    iput p0, v3, Lcom/qq/e/comm/plugin/e6;->c:I

    return-object v3
.end method
