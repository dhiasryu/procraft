.class Lcom/qq/e/comm/plugin/n10;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ot;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/io/File;

.field private final c:J

.field private final d:J

.field private final e:Lcom/qq/e/comm/plugin/qt;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Lcom/qq/e/comm/plugin/pt;

.field private i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private j:Lcom/qq/e/comm/plugin/zo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;JJLcom/qq/e/comm/plugin/qt;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/n10;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n10;->a:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/qq/e/comm/plugin/n10;->b:Ljava/io/File;

    .line 33
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/n10;->c:J

    .line 34
    iput-wide p5, p0, Lcom/qq/e/comm/plugin/n10;->d:J

    .line 35
    iput-object p7, p0, Lcom/qq/e/comm/plugin/n10;->e:Lcom/qq/e/comm/plugin/qt;

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/il;)I
    .locals 13

    const-string v0, "RangeNotSupportForURL-"

    const-string v1, "UnknownExceptionWhileSubpartitionDoWork"

    .line 34
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/n10;->c:J

    iget-object v4, p0, Lcom/qq/e/comm/plugin/n10;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long v8, v2, v4

    .line 35
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/n10;->d:J

    iget-object v4, p0, Lcom/qq/e/comm/plugin/n10;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    sub-long v10, v2, v4

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v10, v2

    if-nez v5, :cond_0

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n10;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/il;->a(J)V

    return v4

    .line 43
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/n10;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 66
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n10;->h:Lcom/qq/e/comm/plugin/pt;

    if-eqz p1, :cond_1

    .line 67
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/pt;->b()V

    :cond_1
    return v4

    .line 68
    :cond_2
    :try_start_1
    iget-object v6, p0, Lcom/qq/e/comm/plugin/n10;->e:Lcom/qq/e/comm/plugin/qt;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/n10;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/qq/e/comm/plugin/qt;->a(Ljava/lang/String;JJZ)Lcom/qq/e/comm/plugin/pt;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/n10;->h:Lcom/qq/e/comm/plugin/pt;

    .line 69
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/pt;->c()Z

    move-result v2

    if-nez v2, :cond_3

    .line 70
    iget p1, p0, Lcom/qq/e/comm/plugin/n10;->f:I

    iget-object v0, p0, Lcom/qq/e/comm/plugin/n10;->h:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pt;->g()I

    move-result v0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/qq/e/comm/plugin/n10;->f:I

    .line 71
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n10;->h:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/pt;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/n10;->g:Ljava/lang/String;

    goto :goto_0

    .line 74
    :cond_3
    iget-object v2, p0, Lcom/qq/e/comm/plugin/n10;->h:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/pt;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 75
    new-instance v0, Lcom/qq/e/comm/plugin/zo;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/n10;->h:Lcom/qq/e/comm/plugin/pt;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/n10;->b:Ljava/io/File;

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/n10;->d:J

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/zo;-><init>(Lcom/qq/e/comm/plugin/pt;Ljava/io/File;J)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/n10;->j:Lcom/qq/e/comm/plugin/zo;

    .line 76
    iget v2, p0, Lcom/qq/e/comm/plugin/n10;->f:I

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/zo;->a(Lcom/qq/e/comm/plugin/il;)I

    move-result p1

    or-int/2addr p1, v2

    iput p1, p0, Lcom/qq/e/comm/plugin/n10;->f:I

    .line 77
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n10;->j:Lcom/qq/e/comm/plugin/zo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/zo;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/n10;->g:Ljava/lang/String;

    goto :goto_0

    .line 79
    :cond_4
    iget p1, p0, Lcom/qq/e/comm/plugin/n10;->f:I

    const/high16 v2, 0x2000000

    or-int/2addr p1, v2

    iput p1, p0, Lcom/qq/e/comm/plugin/n10;->f:I

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qq/e/comm/plugin/n10;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/n10;->g:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n10;->h:Lcom/qq/e/comm/plugin/pt;

    if-eqz p1, :cond_5

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 90
    :try_start_2
    iget v0, p0, Lcom/qq/e/comm/plugin/n10;->f:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/n10;->f:I

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/n10;->g:Ljava/lang/String;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n10;->h:Lcom/qq/e/comm/plugin/pt;

    if-eqz p1, :cond_5

    .line 89
    :goto_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/pt;->b()V

    .line 98
    :cond_5
    iget p1, p0, Lcom/qq/e/comm/plugin/n10;->f:I

    return p1

    :catchall_1
    move-exception p1

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n10;->h:Lcom/qq/e/comm/plugin/pt;

    if-eqz v0, :cond_6

    .line 100
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pt;->b()V

    .line 102
    :cond_6
    throw p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n10;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/qq/e/comm/plugin/n10;->f:I

    return v0
.end method

.method public pause()V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n10;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n10;->j:Lcom/qq/e/comm/plugin/zo;

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zo;->pause()V

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n10;->h:Lcom/qq/e/comm/plugin/pt;

    if-eqz v0, :cond_1

    .line 90
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pt;->b()V

    :cond_1
    return-void
.end method
