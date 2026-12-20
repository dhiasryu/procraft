.class public Lcom/qq/e/comm/plugin/zb;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/zb$c;
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/zb;->a()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/zb;Ljava/lang/String;Z)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/zb;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/ez;)V
    .locals 4

    .line 419
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zb;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 425
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zb;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string v0, "%s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 427
    new-instance v1, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 428
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->f()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    .line 429
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 430
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/gb$b;->b(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 431
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object p1

    .line 432
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 433
    new-instance p1, Lcom/qq/e/comm/plugin/db;

    const/4 v0, 0x4

    const-string v1, ""

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/db;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/ez;->a(Lcom/qq/e/comm/plugin/db;)V

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 2

    .line 1009
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1013
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "p"

    .line 1014
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1015
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1016
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zb;->a:Ljava/lang/String;

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    const-string p1, "sl"

    .line 1021
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1022
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-gtz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 1025
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p2, v0, :cond_5

    .line 1026
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/zb;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/ez;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 1029
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_bc_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qq/e/comm/dynamic/c;->a()Lcom/qq/e/comm/dynamic/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/dynamic/c;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 289
    invoke-static {p1}, Lcom/qq/e/comm/plugin/lx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected a()V
    .locals 3

    :try_start_0
    const-string v0, "aHR0cHM6Ly9xenMuZ2R0aW1nLmNvbS91bmlvbi9yZXMvdW5pb25fY2RuL3BhZ2Uvb3RoZXIv"

    const/4 v1, 0x0

    .line 488
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 489
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/zb;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 491
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/zb$c;)V
    .locals 5

    .line 860
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->f()Ljava/io/File;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 861
    new-instance p2, Ljava/io/File;

    .line 862
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/zb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/qq/e/comm/plugin/zb;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/zb$c;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 865
    :cond_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 866
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 868
    invoke-virtual {p0, p2, p3}, Lcom/qq/e/comm/plugin/zb;->b(Ljava/io/File;Lcom/qq/e/comm/plugin/zb$c;)V

    return-void

    .line 873
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 874
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 875
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 876
    new-instance v3, Lcom/qq/e/comm/plugin/zb$b;

    invoke-direct {v3, p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/zb$b;-><init>(Lcom/qq/e/comm/plugin/zb;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {p0, p1, v3}, Lcom/qq/e/comm/plugin/zb;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/ez;)V

    .line 893
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 895
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 897
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 898
    invoke-virtual {p0, p2, p3}, Lcom/qq/e/comm/plugin/zb;->b(Ljava/io/File;Lcom/qq/e/comm/plugin/zb$c;)V

    goto :goto_1

    .line 900
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/db;

    if-eqz p1, :cond_3

    .line 902
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result p2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lcom/qq/e/comm/plugin/zb$c;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x1770

    const-string p2, "Unknown Error"

    .line 904
    invoke-interface {p3, p1, p2}, Lcom/qq/e/comm/plugin/zb$c;->a(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/io/File;Lcom/qq/e/comm/plugin/zb$c;)Z
    .locals 2

    .line 704
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->e(Ljava/io/File;)[B

    move-result-object v0

    .line 706
    :try_start_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/lx;->d([B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 707
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 708
    invoke-interface {p2, v1, v0}, Lcom/qq/e/comm/plugin/zb$c;->a(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p2

    .line 712
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 713
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;[B)Z
    .locals 2

    .line 1232
    :try_start_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/lx;->c([B)[B

    move-result-object p2

    .line 1233
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->f()Ljava/io/File;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/zb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1234
    invoke-static {v0, p2}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/io/File;[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 1236
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 5

    .line 244
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "espju"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 249
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 250
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 253
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->f()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->f()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 255
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    .line 256
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/zb;->a(Ljava/lang/String;Z)V

    return-void

    .line 259
    :cond_2
    new-instance v1, Lcom/qq/e/comm/plugin/cu;

    sget-object v3, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

    .line 260
    invoke-static {}, Lcom/qq/e/comm/plugin/sr;->a()Lcom/qq/e/comm/plugin/rr;

    move-result-object v0

    sget-object v3, Lcom/qq/e/comm/plugin/rr$a;->b:Lcom/qq/e/comm/plugin/rr$a;

    new-instance v4, Lcom/qq/e/comm/plugin/zb$a;

    invoke-direct {v4, p0, v2}, Lcom/qq/e/comm/plugin/zb$a;-><init>(Lcom/qq/e/comm/plugin/zb;Ljava/io/File;)V

    invoke-interface {v0, v1, v3, v4}, Lcom/qq/e/comm/plugin/rr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public b(Ljava/io/File;Lcom/qq/e/comm/plugin/zb$c;)V
    .locals 3

    .line 228
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    const-string v1, "File Content Empty"

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 234
    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/zb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 239
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    .line 240
    invoke-interface {p2, v2, p1}, Lcom/qq/e/comm/plugin/zb$c;->a(Ljava/lang/String;[B)V

    goto :goto_2

    .line 242
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/16 p1, 0x1770

    .line 243
    invoke-interface {p2, p1, v1}, Lcom/qq/e/comm/plugin/zb$c;->a(ILjava/lang/String;)V

    :goto_2
    return-void
.end method
