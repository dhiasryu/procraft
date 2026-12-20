.class public Lcom/qq/e/comm/plugin/c0;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile i:Lcom/qq/e/comm/plugin/c0; = null

.field private static j:Ljava/lang/String; = "bGlidGVuY2VudC1hdmlmLnNv"

.field private static k:Ljava/lang/String; = "bGliZ2R0YXZpZi56aXA"

.field private static l:Ljava/lang/String; = "eyJ2IjoyLCJhIjoxLCIzMiI6Imh0dHBzOi8vcXpzLmdkdGltZy5jb20vdW5pb24vcmVzL3VuaW9uX2Nkbi9wYWdlL290aGVyL2xpYnRlbmNlbnQtYXZpZl84Mzg2ZWEwZDJmZjU0ODU5YmE3NTExN2NkN2Y3ZjI2MC56aXAiLCI2NCI6Imh0dHBzOi8vcXpzLmdkdGltZy5jb20vdW5pb24vcmVzL3VuaW9uX2Nkbi9wYWdlL290aGVyL2xpYnRlbmNlbnQtYXZpZl8zYzdhNzI2ZGNhYmI3N2U0Nzg5YjExZjMzZWQwMzUwZC56aXAifQ=="

.field private static volatile m:[Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static final o:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private volatile b:Z

.field private volatile c:Z

.field private d:I

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:I

.field private volatile g:I

.field private volatile h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "webppv"

    const-string v2, "imageView2/format/webp="

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/c0;->n:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "apv"

    const-string v2, "imageView2/format/avif"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/c0;->o:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 60
    iput-object v0, p0, Lcom/qq/e/comm/plugin/c0;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/c0;->b:Z

    .line 62
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/c0;->c:Z

    .line 63
    iput v0, p0, Lcom/qq/e/comm/plugin/c0;->d:I

    .line 65
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/c0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    .line 66
    iput v1, p0, Lcom/qq/e/comm/plugin/c0;->f:I

    .line 200
    iput v1, p0, Lcom/qq/e/comm/plugin/c0;->g:I

    .line 210
    iput v1, p0, Lcom/qq/e/comm/plugin/c0;->h:I

    .line 211
    :try_start_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/c0;->j:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v4, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v1, Lcom/qq/e/comm/plugin/c0;->j:Ljava/lang/String;

    .line 212
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/c0;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v1, Lcom/qq/e/comm/plugin/c0;->k:Ljava/lang/String;

    .line 214
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/c0;->l:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v1, Lcom/qq/e/comm/plugin/c0;->l:Ljava/lang/String;

    .line 216
    sget-object v1, Lcom/qq/e/comm/plugin/c0;->m:[Ljava/lang/String;

    if-nez v1, :cond_1

    .line 217
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "sach"

    const-string v3, "pgdt.ugdtimg.com"

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 219
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, ","

    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/c0;->m:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/String;

    .line 222
    sput-object v0, Lcom/qq/e/comm/plugin/c0;->m:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/c0;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qq/e/comm/plugin/c0;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/c0;Ljava/lang/String;)Z
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/c0;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/c0;Z)Z
    .locals 0

    .line 93
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/c0;->b:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "."

    const-string v1, "_"

    .line 399
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    .line 403
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "32"

    .line 404
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "64"

    .line 405
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "a"

    .line 406
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/c0;->d:I

    .line 407
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v5, :cond_1

    .line 408
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p1, v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :catch_0
    move-exception p1

    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v3
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/c0;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c0;->k()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/c0;Ljava/lang/String;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/c0;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/c0;Z)Z
    .locals 0

    .line 93
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/c0;->c:Z

    return p1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 4

    .line 416
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/c0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    .line 417
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const-string v2, "."

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 419
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qq/e/comm/plugin/c0;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 420
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 421
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 423
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    .line 426
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const p1, 0x8b504f

    .line 427
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/d0;->a(II)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/c0;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c0;->m()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 4

    .line 397
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/c0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 398
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qq/e/comm/plugin/c0;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 400
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 401
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 403
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v1

    .line 404
    new-instance v2, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 405
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v2

    sget-object v3, Lcom/qq/e/comm/plugin/c0;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/gb$b;->b(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object v0

    .line 407
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 408
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/c0$d;

    invoke-direct {v2, p0, p1}, Lcom/qq/e/comm/plugin/c0$d;-><init>(Lcom/qq/e/comm/plugin/c0;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method

.method private c()Z
    .locals 3

    .line 680
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/c0;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static e()Lcom/qq/e/comm/plugin/c0;
    .locals 2

    .line 284
    sget-object v0, Lcom/qq/e/comm/plugin/c0;->i:Lcom/qq/e/comm/plugin/c0;

    if-nez v0, :cond_1

    .line 285
    const-class v0, Lcom/qq/e/comm/plugin/c0;

    monitor-enter v0

    .line 286
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/c0;->i:Lcom/qq/e/comm/plugin/c0;

    if-nez v1, :cond_0

    .line 287
    new-instance v1, Lcom/qq/e/comm/plugin/c0;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/c0;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/c0;->i:Lcom/qq/e/comm/plugin/c0;

    .line 289
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 291
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/c0;->i:Lcom/qq/e/comm/plugin/c0;

    return-object v0
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 279
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 280
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "64"

    .line 281
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "32"

    .line 283
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private g(Ljava/lang/String;)Z
    .locals 5

    .line 477
    sget-object v0, Lcom/qq/e/comm/plugin/c0;->m:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 479
    sget-object v0, Lcom/qq/e/comm/plugin/c0;->m:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 480
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private h(Ljava/lang/String;)Z
    .locals 2

    .line 550
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 554
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "v"

    .line 555
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    move-exception p1

    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v1
.end method

.method private i()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private k()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x21f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private l()Z
    .locals 3

    .line 188
    iget v0, p0, Lcom/qq/e/comm/plugin/c0;->g:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 189
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "nuaas"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/c0;->g:I

    .line 192
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/c0;->g:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private m()V
    .locals 4

    .line 198
    iget v0, p0, Lcom/qq/e/comm/plugin/c0;->h:I

    if-gez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8b5055

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "AAAAIGZ0eXBhdmlmAAAAAGF2aWZtaWYxbWlhZk1BMUIAAADybWV0YQAAAAAAAAAoaGRscgAAAAAAAAAAcGljdAAAAAAAAAAAAAAAAGxpYmF2aWYAAAAADnBpdG0AAAAAAAEAAAAeaWxvYwAAAABEAAABAAEAAAABAAABGgAAAhQAAAAoaWluZgAAAAAAAQAAABppbmZlAgAAAAABAABhdjAxQ29sb3IAAAAAamlwcnAAAABLaXBjbwAAABRpc3BlAAAAAAAAADYAAAAwAAAAEHBpeGkAAAAAAwgICAAAAAxhdjFDgQAMAAAAABNjb2xybmNseAACAAIAAoAAAAAXaXBtYQAAAAAAAAABAAEEAQKDBAAAAhxtZGF0EgAKBhgVdbywCDKHBBbABxxxxgAgYAEA3SuoYUMphnnI38E6dVIb9oOdyi//beMUXIww4GZgZUG5fKvt4N3A/X+qgkSvHCtciXtQThCsi5UPd2vfWyHsJg1/XvhsAkzVhraqmLXmntRZNa2rUUI9LqP6ypIS3rlSNm4ZlOGOg2SvBOdPevl806f/BQ6ugskO8Jxup744i6FkJFb+UmjWhsC/i06LRoLneAOvNiIF7RC7+cXs1X/AK85pyRrCMudPN13f1LIIpeWD9Iqr19DPVMlbf1sMM40palTrTkwjKiZN2iSGFumrxj9rsbv/l1hKrwvkbPiw+8SVP6I5s3EJvnHoyfrl2CcCK5CPsQW/XKOTAc1zBSQAcScUh78mDmQkR+vgPmgb7bK6NEG3+rpXYn59RO9Xuclu9v7I5xXGJXU3JD8gV24OPJFQcP5hyb65br2pF65xkxrktBdk1v4OSBXN0ZOtEpqokgzKgNW4g4p6p7ivOduil+h3rzsSlr1goQtc321DW3BIGHlFkSpBYkgfiYeNg2wJD1IR8nC7/nblk0fmxsQpp6yKSxD36To2a15//PO4TLzpNzvMxZIV9lM5tGUIj81I8mAYm50Dpa6au0n6ETmEs0o0DvAtxO8ZP88ErZJjAkpkp3NBOzK1MFB6AJByh6n/txh3etOsS2JkFmutqL2Sl/twejG396rNJwZJgA=="

    .line 202
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    .line 203
    array-length v3, v2

    invoke-static {v2, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 204
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 205
    iput v3, p0, Lcom/qq/e/comm/plugin/c0;->h:I

    goto :goto_0

    .line 208
    :cond_0
    iput v1, p0, Lcom/qq/e/comm/plugin/c0;->h:I

    .line 209
    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/d0;->a(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 213
    iput v1, p0, Lcom/qq/e/comm/plugin/c0;->h:I

    .line 214
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 215
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 v2, 0x2

    .line 216
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/d0;->a(IILcom/qq/e/comm/plugin/ja;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 660
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x220

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 671
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/c0;->f:I

    if-lt v0, v1, :cond_0

    const v0, 0x8b5050

    .line 672
    invoke-static {v0}, Lcom/qq/e/comm/plugin/d0;->a(I)V

    :cond_0
    return-void
.end method

.method public d()I
    .locals 3

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rap"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    .line 15
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/b;->a(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c0;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/c0;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/qq/e/comm/plugin/c0;->h:I

    if-lez v0, :cond_2

    .line 3
    sget-object v0, Lcom/qq/e/comm/plugin/c0;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object v1, Lcom/qq/e/comm/plugin/c0;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/c0;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v2, "&"

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public f()Z
    .locals 3

    .line 401
    iget v0, p0, Lcom/qq/e/comm/plugin/c0;->f:I

    if-gez v0, :cond_0

    .line 402
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "adt"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/c0;->f:I

    .line 405
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/c0;->f:I

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 157
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/c0;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/c0;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 161
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/c0;->a(Z)V

    const p1, 0x8b5053

    .line 162
    invoke-static {p1}, Lcom/qq/e/comm/plugin/d0;->a(I)V

    return v1

    .line 165
    :cond_1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/c0;->g(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public g()Z
    .locals 2

    .line 254
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/c0;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 258
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/c0;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    .line 153
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/c0;->c:Z

    return v0
.end method
