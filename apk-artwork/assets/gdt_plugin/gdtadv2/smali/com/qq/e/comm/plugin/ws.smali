.class public Lcom/qq/e/comm/plugin/ws;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ws$e;,
        Lcom/qq/e/comm/plugin/ws$c;,
        Lcom/qq/e/comm/plugin/ws$d;
    }
.end annotation


# static fields
.field private static final k:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:I

.field private volatile e:Ljava/lang/String;

.field private volatile f:Ljava/lang/String;

.field private volatile g:J

.field private final h:Z

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Lcom/qq/e/comm/plugin/zj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ".*plugin\\.dex-(\\d+)\\.jar.*"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/ws;->k:Ljava/util/regex/Pattern;

    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ws;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ws;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    const/16 v2, 0x2710

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/ws;->d:I

    .line 85
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ws;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    new-instance v0, Lcom/qq/e/comm/plugin/ws$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/ws$b;-><init>(Lcom/qq/e/comm/plugin/ws;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ws;->j:Lcom/qq/e/comm/plugin/zj;

    .line 215
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ws;->a:Landroid/content/Context;

    .line 216
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v3, "nmpupfl"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/ws;->h:Z

    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 1

    .line 892
    sget-object v0, Lcom/qq/e/comm/plugin/ws;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 893
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 894
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const/4 v0, 0x0

    .line 896
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ws;J)J
    .locals 0

    .line 104
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/ws;->g:J

    return-wide p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ws;)Landroid/content/Context;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ws;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(IJ)V
    .locals 3

    .line 761
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ws;->b(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    .line 763
    invoke-static {p1}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;)V

    return-void

    .line 766
    :cond_0
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;J)J

    move-result-wide p2

    cmp-long v2, p2, v0

    if-gtz v2, :cond_1

    .line 768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method private a(I)Z
    .locals 2

    .line 381
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_2

    .line 382
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public static b()Lcom/qq/e/comm/plugin/ws;
    .locals 1

    .line 275
    invoke-static {}, Lcom/qq/e/comm/plugin/ws$c;->a()Lcom/qq/e/comm/plugin/ws;

    move-result-object v0

    return-object v0
.end method

.method private b(I)Ljava/lang/String;
    .locals 3

    .line 274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "puocg"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "%s_%d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ws;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ws;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private c()I
    .locals 12

    .line 284
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "plucfg"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 285
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x64

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v1, ","

    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 289
    array-length v1, v0

    if-gtz v1, :cond_1

    goto/16 :goto_2

    .line 292
    :cond_1
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 293
    invoke-virtual {v1}, Ljava/util/Date;->getHours()I

    move-result v3

    .line 294
    invoke-virtual {v1}, Ljava/util/Date;->getMinutes()I

    move-result v1

    .line 295
    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_6

    aget-object v7, v0, v6

    const-string v8, "_"

    .line 296
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    const-string v10, ":"

    .line 297
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-lez v9, :cond_5

    if-gtz v10, :cond_2

    goto :goto_1

    .line 301
    :cond_2
    invoke-virtual {v7, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v9, v9, 0x1

    .line 302
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-lt v3, v11, :cond_5

    if-le v3, v9, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 306
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 307
    invoke-virtual {v2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_4

    .line 309
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    .line 310
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v2, v8

    sub-int v7, v3, v11

    mul-int/lit8 v7, v7, 0x3c

    add-int/2addr v7, v1

    mul-int v2, v2, v7

    sub-int/2addr v9, v11

    add-int/lit8 v9, v9, 0x1

    mul-int/lit8 v9, v9, 0x3c

    .line 311
    div-int/2addr v2, v9

    add-int/2addr v2, v8

    goto :goto_1

    .line 314
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return v2
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ws;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ws;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ws;)Lcom/qq/e/comm/plugin/ws$e;
    .locals 0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private d(I)Z
    .locals 3

    .line 180
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ws;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/qq/e/comm/plugin/n3;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fu;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 191
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/ws$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/ws$a;-><init>(Lcom/qq/e/comm/plugin/ws;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return v2

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 547
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/ws;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    goto :goto_0

    .line 550
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ws;->g:J

    .line 551
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ws;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/ws;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 864
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 867
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 871
    :cond_1
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ws;->a(Ljava/lang/String;)I

    move-result v0

    .line 872
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ws;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 873
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ws;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 877
    :cond_2
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/ws;->c(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 878
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ws;->e:Ljava/lang/String;

    .line 879
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ws;->f:Ljava/lang/String;

    .line 880
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ws;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 881
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-direct {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/ws;->a(IJ)V

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 884
    iput-object v1, p0, Lcom/qq/e/comm/plugin/ws;->e:Ljava/lang/String;

    .line 885
    iput-object v1, p0, Lcom/qq/e/comm/plugin/ws;->f:Ljava/lang/String;

    .line 886
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object v2

    const-string v3, "puor"

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/ub;->b(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 887
    invoke-direct {p0, v0, v2, v3}, Lcom/qq/e/comm/plugin/ws;->a(IJ)V

    .line 888
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 889
    new-instance v2, Lcom/qq/e/comm/plugin/cu;

    sget-object v3, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    invoke-direct {v2, p2, v3, v1}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

    .line 890
    invoke-static {}, Lcom/qq/e/comm/plugin/sr;->a()Lcom/qq/e/comm/plugin/rr;

    move-result-object p2

    sget-object v1, Lcom/qq/e/comm/plugin/rr$a;->b:Lcom/qq/e/comm/plugin/rr$a;

    new-instance v3, Lcom/qq/e/comm/plugin/ws$d;

    invoke-direct {v3, p0, p1, v0}, Lcom/qq/e/comm/plugin/ws$d;-><init>(Lcom/qq/e/comm/plugin/ws;Ljava/lang/String;I)V

    invoke-interface {p2, v2, v1, v3}, Lcom/qq/e/comm/plugin/rr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;

    :cond_4
    :goto_0
    return-void
.end method

.method protected c(I)Z
    .locals 5

    const/4 v0, 0x1

    .line 490
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ws;->c()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    .line 491
    iget v2, p0, Lcom/qq/e/comm/plugin/ws;->d:I

    if-le v1, v2, :cond_0

    return v0

    .line 495
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ws;->b(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;J)J

    move-result-wide v2

    .line 496
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ws;->j:Lcom/qq/e/comm/plugin/zj;

    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/wb;->a(JLcom/qq/e/comm/plugin/zj;)Lcom/qq/e/comm/plugin/vb;

    move-result-object v2

    .line 497
    invoke-static {v2}, Lcom/qq/e/comm/plugin/xb;->a(Lcom/qq/e/comm/plugin/vb;)I

    move-result v3

    add-int/2addr v1, v3

    .line 498
    iget v3, p0, Lcom/qq/e/comm/plugin/ws;->d:I

    if-le v1, v3, :cond_1

    .line 499
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x8b2928

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return v0

    .line 502
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 505
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v0
.end method
