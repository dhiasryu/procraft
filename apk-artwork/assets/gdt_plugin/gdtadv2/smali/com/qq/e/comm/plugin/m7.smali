.class Lcom/qq/e/comm/plugin/m7;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/Thread;

.field final c:Ljava/lang/Throwable;

.field final d:J

.field final e:J

.field final f:[Ljava/lang/StackTraceElement;

.field final g:Ljava/lang/String;

.field h:Ljava/io/File;

.field final i:Z

.field j:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m7;->g:Ljava/lang/String;

    .line 43
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/m7;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    .line 44
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m7;->a:Ljava/lang/String;

    .line 45
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/m7;->d:J

    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m7;->b:Ljava/lang/Thread;

    .line 47
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m7;->c:Ljava/lang/Throwable;

    const-wide/16 v0, 0x0

    .line 48
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/m7;->e:J

    .line 49
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m7;->f:[Ljava/lang/StackTraceElement;

    .line 50
    iput-object p2, p0, Lcom/qq/e/comm/plugin/m7;->h:Ljava/io/File;

    .line 51
    invoke-static {p2}, Lcom/qq/e/comm/plugin/gu;->e(Ljava/io/File;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/m7;->j:[B

    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/m7;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m7;->a:Ljava/lang/String;

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/qq/e/comm/plugin/m7;->d:J

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m7;->g:Ljava/lang/String;

    .line 86
    invoke-static {}, Lcom/qq/e/comm/plugin/g2;->f()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/qq/e/comm/plugin/m7;->e:J

    .line 87
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m7;->b:Ljava/lang/Thread;

    .line 88
    iput-object p2, p0, Lcom/qq/e/comm/plugin/m7;->c:Ljava/lang/Throwable;

    .line 89
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/m7;->f:[Ljava/lang/StackTraceElement;

    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/m7;->i:Z

    return-void
.end method

.method private a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2d

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 118
    new-instance p1, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    .line 123
    :try_start_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :catch_0
    new-instance p1, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m7;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/m7;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
