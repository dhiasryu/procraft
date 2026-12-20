.class public Lcom/qq/e/comm/dynamic/c;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/dynamic/c$e;
    }
.end annotation


# static fields
.field private static volatile j:Lcom/qq/e/comm/dynamic/c; = null

.field private static k:Ljava/lang/String; = "bGliZ2R0cWpzLnNv"

.field private static l:Ljava/lang/String; = "bGlicXVpY2tqcy5zbw"

.field private static m:Ljava/lang/String; = "bGlicXVpY2tqcy56aXA"

.field private static n:Ljava/lang/String; = "eyd2JzoyLCdhJzoxLCczMic6J2h0dHBzOi8vcXpzLmdkdGltZy5jb20vdW5pb24vcmVzL3VuaW9uX2Nkbi9wYWdlL290aGVyL2xpYmdkdHFqc18yYTg4ZjIzZTIzYTFlN2ZhNjlkYzBjY2E2ZmZhZDY0Ny56aXAnLCc2NCc6J2h0dHBzOi8vcXpzLmdkdGltZy5jb20vdW5pb24vcmVzL3VuaW9uX2Nkbi9wYWdlL290aGVyL2xpYmdkdHFqc19hNzQ1NzVjM2QxODUzNjQzY2U3N2Y0YTgwY2Q1MWMxMC56aXAnfQA"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Ljava/lang/String;

.field private d:I

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qq/e/comm/dynamic/c$e;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private volatile g:Ljava/util/concurrent/CountDownLatch;

.field private final h:I

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/dynamic/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/dynamic/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput v1, p0, Lcom/qq/e/comm/dynamic/c;->d:I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/dynamic/c;->e:Ljava/util/ArrayList;

    const/16 v0, 0x3e7

    .line 7
    iput v0, p0, Lcom/qq/e/comm/dynamic/c;->f:I

    .line 8
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/dynamic/c;->g:Ljava/util/concurrent/CountDownLatch;

    .line 18
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/qq/e/comm/dynamic/c;->k:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v3, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v0, Lcom/qq/e/comm/dynamic/c;->k:Ljava/lang/String;

    .line 19
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/qq/e/comm/dynamic/c;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v0, Lcom/qq/e/comm/dynamic/c;->l:Ljava/lang/String;

    .line 20
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/qq/e/comm/dynamic/c;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v0, Lcom/qq/e/comm/dynamic/c;->m:Ljava/lang/String;

    .line 21
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/qq/e/comm/dynamic/c;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v0, Lcom/qq/e/comm/dynamic/c;->n:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "selmit"

    const/16 v2, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/dynamic/c;->h:I

    .line 27
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "selmmit"

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/dynamic/c;->i:I

    return-void
.end method

.method public static a()Lcom/qq/e/comm/dynamic/c;
    .locals 2

    .line 119
    sget-object v0, Lcom/qq/e/comm/dynamic/c;->j:Lcom/qq/e/comm/dynamic/c;

    if-nez v0, :cond_1

    .line 120
    const-class v0, Lcom/qq/e/comm/dynamic/c;

    monitor-enter v0

    .line 121
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/dynamic/c;->j:Lcom/qq/e/comm/dynamic/c;

    if-nez v1, :cond_0

    .line 122
    new-instance v1, Lcom/qq/e/comm/dynamic/c;

    invoke-direct {v1}, Lcom/qq/e/comm/dynamic/c;-><init>()V

    sput-object v1, Lcom/qq/e/comm/dynamic/c;->j:Lcom/qq/e/comm/dynamic/c;

    .line 124
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 126
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/dynamic/c;->j:Lcom/qq/e/comm/dynamic/c;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/dynamic/c;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Lcom/qq/e/comm/dynamic/c;->f()V

    return-void
.end method

.method private a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 127
    invoke-direct {p0}, Lcom/qq/e/comm/dynamic/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/dynamic/c;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    .line 131
    invoke-direct {p0, p1, p1}, Lcom/qq/e/comm/dynamic/c;->a(ZZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/dynamic/c;->a(Lcom/qq/e/comm/dynamic/c$e;Z)V

    :goto_0
    return-void
.end method

.method private a(ZZ)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2d2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/dynamic/c;Ljava/lang/String;)Z
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lcom/qq/e/comm/dynamic/c;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "."

    const-string v1, "_"

    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    .line 198
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "v"

    .line 199
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/dynamic/c;->f:I

    const-string p1, "32"

    .line 200
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "64"

    .line 201
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "a"

    .line 202
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/dynamic/c;->d:I

    .line 203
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

    .line 204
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

    :catch_0
    :cond_1
    return v3
.end method

.method static synthetic b(Lcom/qq/e/comm/dynamic/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/dynamic/c;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 6

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/dynamic/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const-string v2, "."

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/qq/e/comm/dynamic/c;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 21
    :cond_1
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qq/e/comm/dynamic/c;->l:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 23
    invoke-static {v2}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    .line 30
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/dynamic/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/dynamic/c;->g()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 4

    .line 8
    invoke-direct {p0, p1}, Lcom/qq/e/comm/dynamic/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qq/e/comm/dynamic/c;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 14
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v1

    .line 15
    new-instance v2, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 16
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/dynamic/c;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/gb$b;->b(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object v0

    .line 21
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/dynamic/c$d;

    invoke-direct {v2, p0, p1}, Lcom/qq/e/comm/dynamic/c$d;-><init>(Lcom/qq/e/comm/dynamic/c;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "64"

    .line 4
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "32"

    .line 6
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

.method static synthetic d(Lcom/qq/e/comm/dynamic/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/dynamic/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private d()Z
    .locals 2

    .line 7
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

.method static synthetic e(Lcom/qq/e/comm/dynamic/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/dynamic/c;->f:I

    return p0
.end method

.method private f()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x2d3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private g()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x2d4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2
    new-instance v0, Lcom/qq/e/comm/dynamic/c$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/dynamic/c$c;-><init>(Lcom/qq/e/comm/dynamic/c;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/dynamic/c$e;Z)V
    .locals 1

    .line 137
    invoke-direct {p0}, Lcom/qq/e/comm/dynamic/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/qq/e/comm/dynamic/c$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/dynamic/c$a;-><init>(Lcom/qq/e/comm/dynamic/c;Lcom/qq/e/comm/dynamic/c$e;Z)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void

    .line 149
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/dynamic/c;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 151
    invoke-interface {p1}, Lcom/qq/e/comm/dynamic/c$e;->b()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 157
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 p1, 0x0

    .line 160
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/dynamic/c;->a(ZZ)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 5

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/c;->g:Ljava/util/concurrent/CountDownLatch;

    if-nez v0, :cond_0

    return-void

    .line 107
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/dynamic/c;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/qq/e/comm/dynamic/c;->i:I

    goto :goto_0

    .line 108
    :cond_1
    iget v1, p0, Lcom/qq/e/comm/dynamic/c;->h:I

    .line 109
    :goto_0
    iget v2, p0, Lcom/qq/e/comm/dynamic/c;->h:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x8b506c

    .line 112
    invoke-static {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method public b()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/qq/e/comm/dynamic/c;->f:I

    return v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qq/e/comm/dynamic/c;->a(Z)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/c;->g:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qq/e/comm/dynamic/c;->g:Ljava/util/concurrent/CountDownLatch;

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
