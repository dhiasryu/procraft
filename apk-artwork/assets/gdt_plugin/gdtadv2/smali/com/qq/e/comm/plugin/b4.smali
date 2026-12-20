.class public Lcom/qq/e/comm/plugin/b4;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/wj;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/wj;

.field private final b:Lcom/qq/e/comm/plugin/ow;

.field private c:J

.field private d:I

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/wj;Lcom/qq/e/comm/plugin/ow;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/b4;->c:J

    const-string v0, ""

    .line 25
    iput-object v0, p0, Lcom/qq/e/comm/plugin/b4;->e:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    .line 30
    iput-object p2, p0, Lcom/qq/e/comm/plugin/b4;->b:Lcom/qq/e/comm/plugin/ow;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/wj;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/b4;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/ll;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/wj;->a(Lcom/qq/e/comm/plugin/ll;)V

    return-void
.end method

.method public b()I
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wj;->b()I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/b4;->d:I

    or-int/2addr v0, v1

    return v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wj;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 118
    iget v0, p0, Lcom/qq/e/comm/plugin/b4;->d:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/qq/e/comm/plugin/b4;->d:I

    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wj;->cancel()V

    return-void
.end method

.method public d()J
    .locals 2

    .line 87
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/b4;->c:J

    return-wide v0
.end method

.method public e()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/b4;->b:Lcom/qq/e/comm/plugin/ow;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/ow;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "retryCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/b4;->b:Lcom/qq/e/comm/plugin/ow;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/ow;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "retryInterval"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/wj;->e()Ljava/util/Map;

    move-result-object v1

    const-string v2, "core"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wj;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wj;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wj;->h()I

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 6

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 43
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v4}, Lcom/qq/e/comm/plugin/wj;->i()Z

    move-result v3

    .line 44
    iget-object v4, p0, Lcom/qq/e/comm/plugin/b4;->b:Lcom/qq/e/comm/plugin/ow;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/b4;->b()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/qq/e/comm/plugin/ow;->a(I)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lcom/qq/e/comm/plugin/b4;->c:J

    return v2

    .line 61
    :cond_1
    :try_start_1
    iget-object v4, p0, Lcom/qq/e/comm/plugin/b4;->b:Lcom/qq/e/comm/plugin/ow;

    invoke-interface {v4}, Lcom/qq/e/comm/plugin/ow;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :catch_0
    :try_start_2
    iget-object v4, p0, Lcom/qq/e/comm/plugin/b4;->b:Lcom/qq/e/comm/plugin/ow;

    invoke-interface {v4}, Lcom/qq/e/comm/plugin/ow;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x4000000

    .line 66
    iput v4, p0, Lcom/qq/e/comm/plugin/b4;->d:I

    const-string v4, "NetworkChangedAndPauseDownloadTask"

    .line 67
    iput-object v4, p0, Lcom/qq/e/comm/plugin/b4;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lcom/qq/e/comm/plugin/b4;->c:J

    return v2

    :cond_2
    if-eqz v3, :cond_0

    .line 74
    :catchall_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/qq/e/comm/plugin/b4;->c:J

    return v3
.end method

.method public j()J
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wj;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public pause()V
    .locals 1

    .line 112
    iget v0, p0, Lcom/qq/e/comm/plugin/b4;->d:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/qq/e/comm/plugin/b4;->d:I

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b4;->a:Lcom/qq/e/comm/plugin/wj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wj;->pause()V

    return-void
.end method
