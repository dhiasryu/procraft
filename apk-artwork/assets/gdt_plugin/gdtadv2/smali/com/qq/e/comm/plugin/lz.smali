.class public Lcom/qq/e/comm/plugin/lz;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/Boolean;

.field private static f:Z

.field private static g:I

.field private static h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "YXJtNjQtdjhh"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->a:Ljava/lang/String;

    const-string v0, "YXJtZWFiaS12N2E"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->b:Ljava/lang/String;

    const-string v0, "YXJtZWFiaQ"

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 75
    sput v0, Lcom/qq/e/comm/plugin/lz;->g:I

    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    .line 132
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v2, 0x12

    .line 133
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 134
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 141
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    .line 145
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_0
    :goto_1
    return p0

    :goto_2
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_1

    .line 146
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 149
    :catch_3
    :cond_1
    throw p0
.end method

.method private static a()Ljava/lang/String;
    .locals 5

    const-string v0, "x86"

    .line 150
    sget-object v1, Lcom/qq/e/comm/plugin/lz;->d:Ljava/lang/String;

    if-nez v1, :cond_4

    .line 152
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    const-string v4, "getprop ro.product.cpu.abi"

    invoke-virtual {v3, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 154
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 156
    sput-object v0, Lcom/qq/e/comm/plugin/lz;->d:Ljava/lang/String;

    goto :goto_0

    .line 157
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 158
    sput-object v0, Lcom/qq/e/comm/plugin/lz;->d:Ljava/lang/String;

    goto :goto_0

    .line 159
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 160
    sput-object v0, Lcom/qq/e/comm/plugin/lz;->d:Ljava/lang/String;

    goto :goto_0

    .line 162
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->c:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->d:Ljava/lang/String;

    goto :goto_0

    .line 165
    :cond_3
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->c:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->c:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->d:Ljava/lang/String;

    .line 173
    :cond_4
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->h:Ljava/lang/String;

    if-nez v0, :cond_4

    .line 2
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/proc/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/exe"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/lz;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_0

    const-string v0, "unknown"

    .line 23
    sput-object v0, Lcom/qq/e/comm/plugin/lz;->h:Ljava/lang/String;

    const/16 v0, 0x3e7

    .line 24
    sput v0, Lcom/qq/e/comm/plugin/lz;->g:I

    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->a:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->h:Ljava/lang/String;

    const/4 v0, 0x2

    .line 26
    sput v0, Lcom/qq/e/comm/plugin/lz;->g:I

    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->a:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->h:Ljava/lang/String;

    const/4 v0, 0x4

    .line 28
    sput v0, Lcom/qq/e/comm/plugin/lz;->g:I

    goto :goto_0

    .line 29
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->c:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->h:Ljava/lang/String;

    const/4 v0, 0x1

    .line 30
    sput v0, Lcom/qq/e/comm/plugin/lz;->g:I

    goto :goto_0

    .line 31
    :cond_3
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->c:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->h:Ljava/lang/String;

    .line 32
    sput v1, Lcom/qq/e/comm/plugin/lz;->g:I

    .line 52
    :cond_4
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/lz;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/qq/e/comm/plugin/lz;->f:Z

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v1, Lcom/qq/e/comm/plugin/lz;->e:Ljava/lang/Boolean;

    return v0

    :cond_1
    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    .line 8
    sput-boolean v2, Lcom/qq/e/comm/plugin/lz;->f:Z

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/lz;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/qq/e/comm/plugin/lz;->e:Ljava/lang/Boolean;

    return v0

    .line 11
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/qq/e/comm/plugin/lz;->e:Ljava/lang/Boolean;

    return v2
.end method

.method public static d()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->b()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v3, "data"

    .line 4
    invoke-virtual {v2, v3, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string v3, "data2"

    .line 5
    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 6
    sget-boolean v3, Lcom/qq/e/comm/plugin/lz;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 7
    sget-object v3, Lcom/qq/e/comm/plugin/lz;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const v5, 0x8b5030

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v4, v0, v4, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 11
    :cond_0
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    sget v0, Lcom/qq/e/comm/plugin/lz;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v4, v0, v4, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    sget v0, Lcom/qq/e/comm/plugin/lz;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x8b5031

    invoke-static {v1, v4, v0, v4, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_2
    :goto_0
    return-void
.end method
