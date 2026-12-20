.class public Lcom/tencent/turingfd/sdk/ams/au/Olive;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/ams/au/Olive$do;,
        Lcom/tencent/turingfd/sdk/ams/au/Olive$if;,
        Lcom/tencent/turingfd/sdk/ams/au/Olive$for;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Process;

.field public d:Ljava/io/DataOutputStream;

.field public e:Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

.field public f:Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

.field public g:Ljava/io/ByteArrayOutputStream;

.field public h:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/FileNotFoundException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a:Ljava/lang/Object;

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->b:Ljava/lang/Object;

    .line 12
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->g:Ljava/io/ByteArrayOutputStream;

    .line 13
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->h:Ljava/io/ByteArrayOutputStream;

    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "/"

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 28
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    throw p1

    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->c:Ljava/lang/Process;

    .line 37
    monitor-enter v0

    const-wide/16 v1, 0xa

    .line 38
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->c:Ljava/lang/Process;

    invoke-virtual {p1}, Ljava/lang/Process;->exitValue()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    .line 67
    :catch_0
    new-instance p1, Ljava/io/DataOutputStream;

    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->c:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->d:Ljava/io/DataOutputStream;

    .line 69
    new-instance p1, Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->c:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->g:Ljava/io/ByteArrayOutputStream;

    const-string v4, "s"

    invoke-direct {p1, p0, v4, v0, v3}, Lcom/tencent/turingfd/sdk/ams/au/Olive$do;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Olive;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->e:Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

    .line 70
    new-instance p1, Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->c:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->h:Ljava/io/ByteArrayOutputStream;

    const-string v4, "e"

    invoke-direct {p1, p0, v4, v0, v3}, Lcom/tencent/turingfd/sdk/ams/au/Olive$do;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Olive;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->f:Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

    .line 73
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 74
    :try_start_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 75
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->e:Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 78
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->f:Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception v0

    .line 79
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    .line 81
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    .line 82
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/turingfd/sdk/ams/au/Olive$for;)Lcom/tencent/turingfd/sdk/ams/au/Olive$if;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_3

    .line 70
    :try_start_0
    iget-object v0, p1, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 71
    iget-wide v0, p1, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3

    .line 75
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 76
    :try_start_1
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 77
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 78
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 83
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 86
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    :try_start_3
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a:Ljava/lang/Object;

    const-wide/16 v4, 0xa

    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 88
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :try_start_4
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->d:Ljava/io/DataOutputStream;

    const-string v1, "echo :RET=$?\n"

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 94
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    move-wide v4, v2

    .line 98
    :cond_0
    iget-wide v6, p1, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;->c:J

    cmp-long v8, v6, v2

    if-eqz v8, :cond_2

    .line 99
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v8, 0xf4240

    div-long/2addr v4, v8

    sub-long v4, v6, v4

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    goto :goto_0

    .line 111
    :cond_1
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "t"

    invoke-direct {p1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 112
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v4, v5}, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a(Lcom/tencent/turingfd/sdk/ams/au/Olive$for;J)Lcom/tencent/turingfd/sdk/ams/au/Olive$if;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v6, :cond_0

    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception p1

    .line 113
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception p1

    .line 114
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    .line 115
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "v"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public final a(Lcom/tencent/turingfd/sdk/ams/au/Olive$for;J)Lcom/tencent/turingfd/sdk/ams/au/Olive$if;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    const-string v2, ":RET="

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v2, v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    .line 11
    :try_start_2
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a:Ljava/lang/Object;

    invoke-virtual {v1, p2, p3}, Ljava/lang/Object;->wait(J)V

    .line 13
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 15
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 16
    :try_start_3
    iget-object p3, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    .line 17
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p3}, Ljava/lang/String;-><init>([B)V

    .line 20
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, v0}, Ljava/lang/String;-><init>([B)V

    const-string v0, ":RET="

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_5

    .line 23
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 24
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    const-string v0, ":RET=0"

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_2

    const-string v0, ":RET="

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/turingfd/sdk/ams/au/Olive$if;

    iget-object p1, p1, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0, p3}, Lcom/tencent/turingfd/sdk/ams/au/Olive$if;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p2

    return-object v1

    :cond_2
    const-string v0, ":RET=EOF"

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v0, ":RET=EOF"

    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v3, 0x2

    :cond_4
    const-string v0, ":RET="

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/turingfd/sdk/ams/au/Olive$if;

    iget-object p1, p1, Lcom/tencent/turingfd/sdk/ams/au/Olive$for;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0, p3}, Lcom/tencent/turingfd/sdk/ams/au/Olive$if;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p2

    return-object v1

    .line 39
    :cond_5
    monitor-exit p2

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 40
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :catchall_2
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final a()V
    .locals 3

    :try_start_0
    const-string v0, "exit\n"

    .line 48
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 49
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 50
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->c:Ljava/lang/Process;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->e:Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 58
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->e:Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->f:Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 62
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->f:Lcom/tencent/turingfd/sdk/ams/au/Olive$do;

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->c:Ljava/lang/Process;

    if-eqz v0, :cond_2

    .line 66
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :catchall_0
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Olive;->c:Ljava/lang/Process;

    :cond_2
    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/ams/au/Olive;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :catchall_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
