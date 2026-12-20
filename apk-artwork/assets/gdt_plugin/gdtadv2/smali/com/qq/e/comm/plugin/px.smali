.class public Lcom/qq/e/comm/plugin/px;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Lcom/qq/e/comm/plugin/px;


# instance fields
.field private volatile a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/sf;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/activate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/px;->b:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/sf;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/launch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/px;->c:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/px;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/px;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/px;->d:Lcom/qq/e/comm/plugin/px;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/px;->a:Ljava/lang/Boolean;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/px;
    .locals 1

    .line 678
    sget-object v0, Lcom/qq/e/comm/plugin/px;->d:Lcom/qq/e/comm/plugin/px;

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)Ljava/lang/String;
    .locals 3

    .line 364
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 366
    :try_start_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mx;->a(Lcom/qq/e/comm/plugin/vx;)Lorg/json/JSONObject;

    move-result-object v0

    .line 367
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p3, :cond_0

    const-string v1, "did"

    .line 369
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/qa;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "/launch"

    .line 370
    invoke-static {p1, p3}, Lcom/qq/e/comm/plugin/c20;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_0
    const-string p3, "dev"

    .line 372
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p4, :cond_1

    const-string p3, "appkey"

    .line 375
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string p3, "app"

    .line 377
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "sdkv"

    .line 379
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->i()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    const-string p3, "pv"

    .line 381
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/hu;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string p2, "sdk"

    .line 383
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 384
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 385
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "sdk_init_time"

    .line 386
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, p5

    const-wide/32 p4, 0xf4240

    div-long/2addr v1, p4

    invoke-virtual {p2, p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p3, "performance"

    .line 387
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "biz"

    .line 388
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/px;ZILjava/lang/String;Z)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/px;->a(ZILjava/lang/String;Z)V

    return-void
.end method

.method private a(ZILjava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    if-nez p4, :cond_0

    .line 653
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/sf;->a(Z)V

    .line 654
    sget-boolean v2, Lcom/qq/e/comm/plugin/sf;->z:Z

    if-eqz v2, :cond_0

    .line 655
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->d()I

    move-result v2

    if-ne v2, v0, :cond_0

    .line 657
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/sf;->p()V

    .line 660
    :cond_0
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 661
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "msg"

    .line 662
    invoke-virtual {v2, v3, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_1
    mul-int/lit8 p4, p4, 0x64

    add-int/lit8 p3, p4, 0x14

    .line 669
    invoke-static {}, Lcom/qq/e/comm/plugin/n3;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    :goto_0
    add-int/2addr p3, v3

    if-eqz p1, :cond_3

    const p1, 0x8b291d

    goto :goto_1

    :cond_3
    const p1, 0x8b2927

    .line 672
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1, v4, p3, v3, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-eqz p2, :cond_5

    .line 676
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    mul-int/lit8 v0, v0, 0xa

    add-int/2addr p4, v0

    invoke-static {}, Lcom/qq/e/comm/plugin/as;->d()I

    move-result p1

    add-int/2addr p4, p1

    .line 677
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x8b2932

    invoke-static {p3, v4, p1, p2, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_5
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)Ljava/lang/String;
    .locals 3

    .line 291
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 293
    :try_start_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mx;->a(Lcom/qq/e/comm/plugin/vx;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "sig"

    .line 294
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/mx;->a(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "dev"

    .line 295
    invoke-static {p3}, Lcom/qq/e/comm/plugin/mx;->b(Lcom/qq/e/comm/plugin/qa;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "app"

    .line 296
    invoke-static {p4}, Lcom/qq/e/comm/plugin/mx;->a(Lcom/qq/e/comm/plugin/b0;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    invoke-static {p3}, Lcom/qq/e/comm/plugin/mx;->a(Lcom/qq/e/comm/plugin/qa;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "c"

    .line 298
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sdk"

    .line 299
    invoke-static {p2}, Lcom/qq/e/comm/plugin/mx;->a(Lcom/qq/e/comm/plugin/hu;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "region"

    .line 301
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/sf;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 305
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "sdk_init_time"

    .line 306
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, p5

    const-wide/32 p4, 0xf4240

    div-long/2addr v1, p4

    invoke-virtual {p2, p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p3, "performance"

    .line 307
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "biz"

    .line 308
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)V
    .locals 0

    .line 143
    invoke-direct/range {p0 .. p6}, Lcom/qq/e/comm/plugin/px;->b(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)Ljava/lang/String;

    move-result-object p2

    .line 145
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 146
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->j()Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p4, Lcom/qq/e/comm/plugin/px;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p4, "https://sdk.e.qq.com/activate"

    .line 147
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vx;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 148
    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 149
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p4, Lcom/qq/e/comm/plugin/px;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p4, "https://sdk.e.qq.com/launch"

    .line 151
    :cond_2
    :goto_1
    new-instance p1, Lcom/qq/e/comm/plugin/px$a;

    invoke-direct {p1, p0, p3}, Lcom/qq/e/comm/plugin/px$a;-><init>(Lcom/qq/e/comm/plugin/px;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 194
    new-instance p3, Lcom/qq/e/comm/plugin/nx;

    const-string p5, "UTF-8"

    invoke-static {p5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-direct {p3, p4, p2}, Lcom/qq/e/comm/plugin/nx;-><init>(Ljava/lang/String;[B)V

    .line 196
    invoke-static {}, Lcom/qq/e/comm/plugin/sr;->a()Lcom/qq/e/comm/plugin/rr;

    move-result-object p2

    sget-object p4, Lcom/qq/e/comm/plugin/rr$a;->b:Lcom/qq/e/comm/plugin/rr$a;

    invoke-interface {p2, p3, p4, p1}, Lcom/qq/e/comm/plugin/rr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private d(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)V
    .locals 0

    .line 202
    invoke-direct/range {p0 .. p6}, Lcom/qq/e/comm/plugin/px;->a(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "UTF-8"

    .line 204
    invoke-static {p3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 205
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 207
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/vx;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 208
    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "https://sdk.e.qq.com/launch"

    goto :goto_0

    :cond_0
    const-string p1, "https://sdk.e.qq.com/activate"

    .line 211
    :goto_0
    new-instance p4, Lcom/qq/e/comm/plugin/px$b;

    invoke-direct {p4, p0, p3}, Lcom/qq/e/comm/plugin/px$b;-><init>(Lcom/qq/e/comm/plugin/px;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 255
    new-instance p3, Lcom/qq/e/comm/plugin/nx;

    invoke-direct {p3, p1, p2}, Lcom/qq/e/comm/plugin/nx;-><init>(Ljava/lang/String;[B)V

    .line 256
    invoke-static {}, Lcom/qq/e/comm/plugin/sr;->a()Lcom/qq/e/comm/plugin/rr;

    move-result-object p1

    sget-object p2, Lcom/qq/e/comm/plugin/rr$a;->b:Lcom/qq/e/comm/plugin/rr$a;

    invoke-interface {p1, p3, p2, p4}, Lcom/qq/e/comm/plugin/rr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private declared-synchronized e(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)V
    .locals 4

    monitor-enter p0

    .line 116
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/px;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 120
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/sf;->a(J)V

    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 122
    sget v2, Lcom/qq/e/comm/plugin/sf;->A:I

    const/4 v3, 0x0

    if-lez v2, :cond_1

    .line 124
    invoke-direct/range {p0 .. p6}, Lcom/qq/e/comm/plugin/px;->d(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)V

    .line 126
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/sf;->c()V

    goto :goto_0

    .line 128
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/qq/e/comm/plugin/px;->c(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)V

    .line 130
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/sf;->a(Z)V

    .line 132
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/px;->a:Ljava/lang/Boolean;

    .line 133
    new-instance p1, Lcom/qq/e/comm/plugin/wt;

    const p2, 0x208183

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    if-lez v2, :cond_2

    const/4 v3, 0x1

    .line 136
    :cond_2
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    .line 137
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 419
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    .line 421
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->e()Lcom/qq/e/comm/plugin/hu;

    move-result-object v3

    .line 422
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v4

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v5

    .line 423
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    move-object v1, p0

    .line 424
    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/px;->e(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)V

    return-void
.end method
