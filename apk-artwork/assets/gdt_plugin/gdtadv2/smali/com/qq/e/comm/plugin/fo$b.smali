.class Lcom/qq/e/comm/plugin/fo$b;
.super Lcom/qq/e/comm/plugin/hz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/fo;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j;

.field final synthetic b:Lcom/qq/e/comm/plugin/w1;

.field final synthetic c:I

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic e:Lcom/qq/e/comm/plugin/fo$c;

.field final synthetic f:Lcom/qq/e/comm/plugin/f5;

.field final synthetic g:J


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;ILjava/util/concurrent/atomic/AtomicLong;Lcom/qq/e/comm/plugin/fo$c;Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fo$b;->a:Lcom/qq/e/comm/plugin/j;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    iput p3, p0, Lcom/qq/e/comm/plugin/fo$b;->c:I

    iput-object p4, p0, Lcom/qq/e/comm/plugin/fo$b;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/fo$b;->e:Lcom/qq/e/comm/plugin/fo$c;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/fo$b;->f:Lcom/qq/e/comm/plugin/f5;

    iput-wide p7, p0, Lcom/qq/e/comm/plugin/fo$b;->g:J

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hz;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;ILjava/lang/Exception;)V
    .locals 3

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fo$b;->e:Lcom/qq/e/comm/plugin/fo$c;

    new-instance v0, Lcom/qq/e/comm/plugin/eo;

    invoke-direct {v0, p3, p2}, Lcom/qq/e/comm/plugin/eo;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/fo$c;->a(Lcom/qq/e/comm/plugin/eo;)V

    .line 237
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fo$b;->a:Lcom/qq/e/comm/plugin/j;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    iget v1, p0, Lcom/qq/e/comm/plugin/fo$b;->c:I

    const/4 v2, 0x0

    invoke-static {p1, v0, p2, v2, v1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;IZI)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "#loadADRes#"

    .line 238
    invoke-static {p2, p3, p1}, Lcom/qq/e/comm/plugin/p20;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 239
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/w1;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 7

    .line 411
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v0

    const/16 v1, 0xc8

    const-string v2, "#loadADRes#"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    .line 413
    invoke-static {}, Lcom/qq/e/comm/plugin/fo;->a()V

    .line 414
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fo$b;->a:Lcom/qq/e/comm/plugin/j;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    iget v5, p0, Lcom/qq/e/comm/plugin/fo$b;->c:I

    invoke-static {v0, v1, v4, v5}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;ZI)V

    .line 418
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->c()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 419
    invoke-static {v2, p2, v0}, Lcom/qq/e/comm/plugin/p20;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 423
    invoke-static {}, Lcom/qq/e/comm/plugin/d2;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    .line 424
    iget v1, p0, Lcom/qq/e/comm/plugin/fo$b;->c:I

    add-int/2addr v0, v1

    .line 425
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fo$b;->a:Lcom/qq/e/comm/plugin/j;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fo$b;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->a()Z

    move-result v2

    invoke-static {v1, v5, v6, v2, v0}, Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/j;JZI)V

    .line 426
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 427
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/sf;->a(Lorg/json/JSONObject;)V

    .line 428
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/hl;->a(Lcom/qq/e/comm/plugin/w1;Lorg/json/JSONObject;)V

    .line 429
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 430
    iget-object v5, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/fo$b;->a:Lcom/qq/e/comm/plugin/j;

    invoke-static {v5, v0, v6, p1}, Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/w1;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/aw;)Landroid/util/Pair;

    move-result-object p1

    .line 431
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fo$b;->e:Lcom/qq/e/comm/plugin/fo$c;

    iget-object v5, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    invoke-interface {v0, v5}, Lcom/qq/e/comm/plugin/fo$c;->a(Lorg/json/JSONObject;)V

    .line 432
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 433
    new-instance p1, Lcom/qq/e/comm/plugin/wt;

    const v0, 0x208181

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 435
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {p1, v5, v6}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    .line 436
    invoke-static {}, Lcom/qq/e/comm/plugin/fo;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    .line 437
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fo$b;->f:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 438
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    .line 440
    new-instance p1, Lcom/qq/e/comm/plugin/wt;

    const v0, 0x208182

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/fo$b;->g:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    .line 443
    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 444
    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 445
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->a()I

    move-result v0

    .line 446
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    .line 449
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fo$b;->f:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 450
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    .line 452
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/fo;->c()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 461
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fo$b;->a:Lcom/qq/e/comm/plugin/j;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    invoke-static {p2, v0, p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;Ljava/lang/Throwable;)V

    .line 462
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fo$b;->e:Lcom/qq/e/comm/plugin/fo$c;

    new-instance v0, Lcom/qq/e/comm/plugin/eo;

    const/16 v1, 0xbb8

    invoke-direct {v0, p1, v1}, Lcom/qq/e/comm/plugin/eo;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/fo$c;->a(Lcom/qq/e/comm/plugin/eo;)V

    goto :goto_2

    :catch_1
    move-exception p1

    const/4 p2, 0x0

    .line 463
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fo$b;->a:Lcom/qq/e/comm/plugin/j;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    invoke-static {v0, v1, p2}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;Ljava/lang/String;)V

    .line 464
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v1, "ej"

    .line 466
    invoke-static {p2}, Lcom/qq/e/comm/plugin/s60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 468
    :catch_2
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fo$b;->e:Lcom/qq/e/comm/plugin/fo$c;

    new-instance v1, Lcom/qq/e/comm/plugin/eo;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1389

    invoke-direct {v1, v0, p1, v2}, Lcom/qq/e/comm/plugin/eo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {p2, v1}, Lcom/qq/e/comm/plugin/fo$c;->a(Lcom/qq/e/comm/plugin/eo;)V

    .line 473
    :goto_2
    invoke-static {}, Lcom/qq/e/comm/plugin/vv;->i()V

    .line 474
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/w1;)V

    goto :goto_3

    .line 476
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fo$b;->a:Lcom/qq/e/comm/plugin/j;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    iget v1, p0, Lcom/qq/e/comm/plugin/fo$b;->c:I

    invoke-static {p1, p2, v0, v4, v1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;IZI)V

    .line 477
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u7f51\u7edc\u5f02\u5e38\uff0cHttp\u72b6\u6001\u7801\u975e200\uff0c\u72b6\u6001\u7801\u4e3a:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 478
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fo$b;->e:Lcom/qq/e/comm/plugin/fo$c;

    new-instance p2, Lcom/qq/e/comm/plugin/eo;

    const-string v1, "HttpStatus error"

    const/16 v5, 0xbb9

    invoke-direct {p2, v1, v5}, Lcom/qq/e/comm/plugin/eo;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/fo$c;->a(Lcom/qq/e/comm/plugin/eo;)V

    .line 479
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "\u7f51\u7edc\u5f02\u5e38\uff0cHttp\u72b6\u6001\u7801\u975e200\uff0c\u72b6\u6001\u7801\u4e3a:%s"

    invoke-static {v2, p1, p2}, Lcom/qq/e/comm/plugin/p20;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 480
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fo$b;->b:Lcom/qq/e/comm/plugin/w1;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/w1;)V

    :goto_3
    return-void
.end method
