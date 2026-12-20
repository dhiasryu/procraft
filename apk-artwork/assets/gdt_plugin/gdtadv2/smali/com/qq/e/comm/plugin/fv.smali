.class public Lcom/qq/e/comm/plugin/fv;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/hw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/fv$c;,
        Lcom/qq/e/comm/plugin/fv$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/qq/e/comm/plugin/fv$c;

.field public c:Lcom/qq/e/comm/plugin/fv$b;

.field private d:Ljava/io/ByteArrayOutputStream;

.field private e:Ljava/io/ByteArrayInputStream;

.field private f:[B

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/fv;->g:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/fv;->g:Z

    return-void
.end method

.method private b([B)Z
    .locals 4

    const/4 v0, 0x0

    .line 157
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object p1, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 160
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 161
    iget-object v2, p0, Lcom/qq/e/comm/plugin/fv;->b:Lcom/qq/e/comm/plugin/fv$c;

    if-nez v2, :cond_1

    .line 162
    invoke-static {p1}, Lcom/qq/e/comm/plugin/fv$c;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fv$c;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fv;->b:Lcom/qq/e/comm/plugin/fv$c;

    goto :goto_0

    .line 164
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/fv;->c:Lcom/qq/e/comm/plugin/fv$b;

    if-nez v2, :cond_2

    .line 165
    new-instance v2, Lcom/qq/e/comm/plugin/fv$b;

    invoke-direct {v2, v0}, Lcom/qq/e/comm/plugin/fv$b;-><init>(Lcom/qq/e/comm/plugin/fv$a;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/fv;->c:Lcom/qq/e/comm/plugin/fv$b;

    :cond_2
    const-string v2, ""

    .line 167
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 168
    iget-object v2, p0, Lcom/qq/e/comm/plugin/fv;->c:Lcom/qq/e/comm/plugin/fv$b;

    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/fv$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fv$b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    .line 178
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 179
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    .line 183
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_4
    :goto_2
    return p1

    :goto_3
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_5

    .line 184
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 188
    :catch_3
    :cond_5
    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->b:Lcom/qq/e/comm/plugin/fv$c;

    if-eqz v0, :cond_0

    .line 268
    iget v0, v0, Lcom/qq/e/comm/plugin/fv$c;->b:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 210
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fv;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->c:Lcom/qq/e/comm/plugin/fv$b;

    if-eqz v0, :cond_0

    .line 211
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/fv$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fv;->a:Z

    if-nez v0, :cond_1

    .line 105
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fv;->b([B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/fv;->a:Z

    goto :goto_0

    .line 108
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "http header parse error"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->d:Ljava/io/ByteArrayOutputStream;

    if-nez v0, :cond_2

    .line 112
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fv;->d:Ljava/io/ByteArrayOutputStream;

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    :goto_0
    return-void
.end method

.method public b()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 279
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->e:Ljava/io/ByteArrayInputStream;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fv;->d()[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 67
    :cond_0
    array-length v1, v0

    if-nez v1, :cond_1

    const-string v0, ""

    return-object v0

    .line 74
    :cond_1
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->d:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->e:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    :cond_1
    return-void
.end method

.method public d()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->f:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public e()Z
    .locals 4

    .line 122
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fv;->a()I

    move-result v0

    const/16 v1, 0xcc

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fv;->g:Z

    if-nez v0, :cond_0

    .line 123
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fv;->a()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/as;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fv;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fv;->a()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/as;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->d:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_3

    const-string v0, "Content-Encoding"

    .line 134
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/fv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "gzip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s60;->b([B)[B

    move-result-object v0

    if-eqz v0, :cond_3

    .line 138
    iput-object v0, p0, Lcom/qq/e/comm/plugin/fv;->f:[B

    .line 139
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fv;->f:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fv;->e:Ljava/io/ByteArrayInputStream;

    goto :goto_0

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fv;->f:[B

    .line 144
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fv;->f:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fv;->e:Ljava/io/ByteArrayInputStream;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    return v2
.end method

.method public f()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fv;->a:Z

    return v0
.end method
