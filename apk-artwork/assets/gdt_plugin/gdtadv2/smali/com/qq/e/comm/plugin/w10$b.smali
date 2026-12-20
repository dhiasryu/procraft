.class Lcom/qq/e/comm/plugin/w10$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/e2;

.field final synthetic b:Lcom/qq/e/comm/plugin/yq;

.field final synthetic c:Lcom/qq/e/comm/plugin/w10;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w10;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 405
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w10$b;->c:Lcom/qq/e/comm/plugin/w10;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/w10$b;->a:Lcom/qq/e/comm/plugin/e2;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/w10$b;->b:Lcom/qq/e/comm/plugin/yq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 408
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10$b;->c:Lcom/qq/e/comm/plugin/w10;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w10$b;->a:Lcom/qq/e/comm/plugin/e2;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/w10;Lcom/qq/e/comm/plugin/e2;Z)Ljava/io/File;

    move-result-object v0

    .line 409
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w10$b;->c:Lcom/qq/e/comm/plugin/w10;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/w10$b;->b:Lcom/qq/e/comm/plugin/yq;

    invoke-static {v1, v3, v2}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/w10;Lcom/qq/e/comm/plugin/yq;Z)Ljava/lang/String;

    move-result-object v1

    .line 410
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 412
    :try_start_0
    iget-object v4, p0, Lcom/qq/e/comm/plugin/w10$b;->b:Lcom/qq/e/comm/plugin/yq;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/yq;->q()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    .line 413
    array-length v6, v4

    if-nez v6, :cond_0

    goto :goto_2

    .line 417
    :cond_0
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/io/File;[B)V

    .line 418
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    .line 419
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10$b;->a:Lcom/qq/e/comm/plugin/e2;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w10$b;->b:Lcom/qq/e/comm/plugin/yq;

    const/4 v2, 0x3

    invoke-static {v0, v1, v2, v5}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;ILjava/lang/Exception;)V

    .line 420
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-void

    .line 423
    :cond_1
    array-length v4, v4

    int-to-long v6, v4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-eqz v4, :cond_2

    .line 424
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10$b;->a:Lcom/qq/e/comm/plugin/e2;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w10$b;->b:Lcom/qq/e/comm/plugin/yq;

    const/4 v2, 0x4

    invoke-static {v0, v1, v2, v5}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;ILjava/lang/Exception;)V

    .line 425
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-void

    .line 428
    :cond_2
    iget-object v4, p0, Lcom/qq/e/comm/plugin/w10$b;->a:Lcom/qq/e/comm/plugin/e2;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/w10$b;->b:Lcom/qq/e/comm/plugin/yq;

    invoke-static {v4, v6, v2, v5}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;ILjava/lang/Exception;)V

    .line 429
    iget-object v4, p0, Lcom/qq/e/comm/plugin/w10$b;->b:Lcom/qq/e/comm/plugin/yq;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object v4

    .line 430
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    :goto_0
    if-ge v2, v6, :cond_7

    aget-object v7, v5, v2

    .line 432
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    .line 436
    :cond_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    .line 440
    :cond_4
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 441
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w10$b;->a:Lcom/qq/e/comm/plugin/e2;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w10$b;->b:Lcom/qq/e/comm/plugin/yq;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v5}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;ILjava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 471
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 474
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_6

    .line 475
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "No space left on device"

    .line 476
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    .line 480
    :goto_3
    iget-object v2, p0, Lcom/qq/e/comm/plugin/w10$b;->a:Lcom/qq/e/comm/plugin/e2;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/w10$b;->b:Lcom/qq/e/comm/plugin/yq;

    invoke-static {v2, v3, v1, v0}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;ILjava/lang/Exception;)V

    :cond_7
    return-void
.end method
