.class Lcom/qq/e/comm/plugin/pe;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/pe$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;

.field private final d:Ljava/io/File;

.field private e:Ljava/io/RandomAccessFile;

.field private f:J

.field private g:Lcom/qq/e/comm/plugin/pe$a;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pe;->a:Ljava/lang/String;

    .line 34
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/fb;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pe;->d:Ljava/io/File;

    .line 35
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/pe;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 40
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/pe;->e:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pe;->c()V

    return-void

    :catch_0
    move-exception v0

    .line 45
    new-instance v1, Lcom/qq/e/comm/plugin/vu;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error opening connection, open file for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pe;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fb;->c(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/pe;->c:Ljava/lang/String;

    .line 4
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/pe;->b:J

    :cond_0
    return-void
.end method


# virtual methods
.method public a([BJI)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pe;->e:Ljava/io/RandomAccessFile;

    const-string v1, "Error reading data from "

    if-eqz v0, :cond_3

    .line 139
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/pe;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 140
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pe;->g:Lcom/qq/e/comm/plugin/pe$a;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 141
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/pe$a;->a(Z)V

    .line 143
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/vu;

    const-string p2, "File download error"

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;)V

    throw p1

    .line 145
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pe;->g:Lcom/qq/e/comm/plugin/pe$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 146
    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/pe$a;->a(Z)V

    .line 151
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pe;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 152
    iget-object p2, p0, Lcom/qq/e/comm/plugin/pe;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {p2, p1, v2, p4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 154
    :catch_0
    new-instance p1, Lcom/qq/e/comm/plugin/vu;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/qq/e/comm/plugin/pe;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " read exception"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;)V

    throw p1

    .line 155
    :cond_3
    new-instance p1, Lcom/qq/e/comm/plugin/vu;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/qq/e/comm/plugin/pe;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " file is null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pe;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method a(Lcom/qq/e/comm/plugin/pe$a;)V
    .locals 0

    .line 290
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pe;->g:Lcom/qq/e/comm/plugin/pe$a;

    return-void
.end method

.method public b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pe;->e:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    .line 100
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 102
    new-instance v1, Lcom/qq/e/comm/plugin/vu;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error closing file for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pe;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/qq/e/comm/plugin/vu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method d()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pe;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pe;->c()V

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pe;->c:Ljava/lang/String;

    return-object v0
.end method

.method e()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pe;->d:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pe;->e:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_0

    .line 121
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/pe;->a()J

    move-result-wide v0

    .line 122
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/pe;->f:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    .line 123
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/pe;->f:J

    const/4 v0, 0x1

    return v0

    .line 129
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qq/e/comm/plugin/pe;->e:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method f()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/pe;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/pe;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pe;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fb;->e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public h()J
    .locals 5

    .line 48
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/pe;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    .line 49
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pe;->c()V

    .line 51
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/pe;->b:J

    return-wide v0
.end method
