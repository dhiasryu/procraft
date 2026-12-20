.class Lcom/qq/e/comm/plugin/zo;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ot;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/pt;

.field private final b:Ljava/io/File;

.field private final c:J

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Lcom/qq/e/comm/plugin/k0;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/pt;Ljava/io/File;J)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zo;->a:Lcom/qq/e/comm/plugin/pt;

    .line 29
    iput-object p2, p0, Lcom/qq/e/comm/plugin/zo;->b:Ljava/io/File;

    .line 30
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/zo;->c:J

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/il;)I
    .locals 10

    .line 39
    :try_start_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/zo;->c:J

    iget-object v2, p0, Lcom/qq/e/comm/plugin/zo;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    sub-long v6, v0, v2

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-nez v2, :cond_0

    .line 41
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/zo;->c:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zo;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/il;->a(J)V

    const/4 p1, 0x0

    return p1

    .line 45
    :cond_0
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/zo;->c:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1

    .line 46
    new-instance v0, Lcom/qq/e/comm/plugin/tt;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zo;->a:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/pt;->i()Ljava/io/InputStream;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/zo;->b:Ljava/io/File;

    invoke-direct {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/tt;-><init>(Ljava/io/InputStream;Ljava/io/File;Lcom/qq/e/comm/plugin/il;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/zo;->f:Lcom/qq/e/comm/plugin/k0;

    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/st;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zo;->a:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/pt;->i()Ljava/io/InputStream;

    move-result-object v5

    iget-object v8, p0, Lcom/qq/e/comm/plugin/zo;->b:Ljava/io/File;

    move-object v4, v0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/qq/e/comm/plugin/st;-><init>(Ljava/io/InputStream;JLjava/io/File;Lcom/qq/e/comm/plugin/il;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/zo;->f:Lcom/qq/e/comm/plugin/k0;

    .line 50
    :goto_0
    iget p1, p0, Lcom/qq/e/comm/plugin/zo;->e:I

    iget-object v0, p0, Lcom/qq/e/comm/plugin/zo;->f:Lcom/qq/e/comm/plugin/k0;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k0;->a()I

    move-result v0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/qq/e/comm/plugin/zo;->e:I

    .line 51
    iget-object p1, p0, Lcom/qq/e/comm/plugin/zo;->f:Lcom/qq/e/comm/plugin/k0;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/k0;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/zo;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 56
    iget v0, p0, Lcom/qq/e/comm/plugin/zo;->e:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/qq/e/comm/plugin/zo;->e:I

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnknownNetworkExceptionWhileDoMainPartitionDownloaderWork"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/zo;->d:Ljava/lang/String;

    goto :goto_1

    .line 58
    :catch_1
    iget p1, p0, Lcom/qq/e/comm/plugin/zo;->e:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/qq/e/comm/plugin/zo;->e:I

    const-string p1, "IllegalStateExceptionWhileDoMainPartitionDownloaderWork"

    .line 59
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zo;->d:Ljava/lang/String;

    .line 64
    :goto_1
    iget p1, p0, Lcom/qq/e/comm/plugin/zo;->e:I

    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/qq/e/comm/plugin/zo;->e:I

    return v0
.end method

.method public pause()V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zo;->f:Lcom/qq/e/comm/plugin/k0;

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k0;->c()V

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zo;->a:Lcom/qq/e/comm/plugin/pt;

    if-eqz v0, :cond_1

    .line 76
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pt;->b()V

    :cond_1
    return-void
.end method
