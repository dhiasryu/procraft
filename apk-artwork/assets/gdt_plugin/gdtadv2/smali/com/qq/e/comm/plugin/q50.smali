.class public Lcom/qq/e/comm/plugin/q50;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/q50$d;,
        Lcom/qq/e/comm/plugin/q50$e;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "q50"

.field private static volatile m:Lcom/qq/e/comm/plugin/q50;


# instance fields
.field private a:Ljava/io/File;

.field private b:Ljava/io/File;

.field private volatile c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile g:Ljava/lang/Boolean;

.field private volatile h:Ljava/lang/Boolean;

.field private volatile i:Ljava/lang/Boolean;

.field private volatile j:Ljava/lang/Boolean;

.field private volatile k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q50;->d()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q50;->a:Ljava/io/File;

    .line 200
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->l()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q50;->b:Ljava/io/File;

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 2173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->a:Ljava/io/File;

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 5

    .line 1749
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1750
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1751
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 1752
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    return-object v0

    .line 1757
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p2
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/a30$a;)Ljava/io/FileInputStream;
    .locals 1

    const/4 v0, 0x1

    .line 948
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/a30$a;Z)Ljava/io/FileInputStream;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/a30$a;Z)Ljava/io/FileInputStream;
    .locals 3

    .line 1294
    sget-object v0, Lcom/qq/e/comm/plugin/a30$a;->e:Lcom/qq/e/comm/plugin/a30$a;

    if-ne p2, v0, :cond_0

    .line 1295
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_0

    .line 1297
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/q50;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    .line 1302
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/q50;->a(Lcom/qq/e/comm/plugin/a30$a;I)V

    if-ne p2, v0, :cond_1

    .line 1305
    :try_start_0
    invoke-static {v1}, Lcom/qq/e/comm/plugin/e5;->c(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v2

    .line 1309
    :cond_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 1311
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2

    :cond_2
    const/4 v1, -0x1

    .line 1315
    invoke-direct {p0, p2, v1}, Lcom/qq/e/comm/plugin/q50;->a(Lcom/qq/e/comm/plugin/a30$a;I)V

    if-eqz p3, :cond_4

    if-ne p2, v0, :cond_3

    .line 1318
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q50;->j()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 1319
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/q50;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/a30$a;)Ljava/io/FileInputStream;

    move-result-object p1

    return-object p1

    .line 1320
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q50;->k()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 1322
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/q50;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/a30$a;)Ljava/io/FileInputStream;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v2
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 4005
    sget-object v0, Lcom/qq/e/comm/plugin/q50;->l:Ljava/lang/String;

    return-object v0
.end method

.method private a(ILjava/io/File;JLcom/qq/e/comm/plugin/q50$d;)V
    .locals 1

    .line 3010
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 3011
    invoke-virtual {v0, p3, p4}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 3013
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3014
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p3

    const/16 p1, 0xa

    shr-long/2addr p3, p1

    long-to-int p1, p3

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    if-eqz p5, :cond_1

    .line 3016
    invoke-interface {p5, p2}, Lcom/qq/e/comm/plugin/q50$d;->a(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 3020
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    if-eqz p5, :cond_1

    .line 3022
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const p2, 0x8000

    invoke-interface {p5, p1, p2}, Lcom/qq/e/comm/plugin/q50$d;->a(Ljava/lang/Exception;I)V

    .line 3025
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/a30$a;I)V
    .locals 2

    .line 4001
    sget-object v0, Lcom/qq/e/comm/plugin/a30$a;->e:Lcom/qq/e/comm/plugin/a30$a;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 4002
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x10f05c

    invoke-static {p2, v1, p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    goto :goto_0

    .line 4004
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x10f058

    invoke-static {p2, v1, p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/q50;ILjava/io/File;JLcom/qq/e/comm/plugin/q50$d;)V
    .locals 0

    .line 96
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/q50;->a(ILjava/io/File;JLcom/qq/e/comm/plugin/q50$d;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/q50;Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;Ljava/lang/Exception;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;Ljava/lang/Exception;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;Ljava/lang/Exception;I)V
    .locals 3

    .line 3611
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "url"

    .line 3612
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3613
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3615
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x10f05a

    const/4 v2, 0x0

    .line 3616
    invoke-static {v1, v2, p1, v0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-eqz p2, :cond_0

    .line 3619
    invoke-interface {p2, p3, p4}, Lcom/qq/e/comm/plugin/q50$d;->a(Ljava/lang/Exception;I)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;Lcom/qq/e/comm/plugin/a30$a;)Ljava/io/FileInputStream;
    .locals 6

    .line 959
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 960
    new-instance v2, Lcom/qq/e/comm/plugin/q50$e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/q50$e;-><init>(Lcom/qq/e/comm/plugin/q50$a;)V

    .line 962
    new-instance v4, Lcom/qq/e/comm/plugin/q50$a;

    invoke-direct {v4, p0, v2, v0}, Lcom/qq/e/comm/plugin/q50$a;-><init>(Lcom/qq/e/comm/plugin/q50;Lcom/qq/e/comm/plugin/q50$e;Ljava/util/concurrent/CountDownLatch;)V

    .line 978
    sget-object v5, Lcom/qq/e/comm/plugin/a30$a;->e:Lcom/qq/e/comm/plugin/a30$a;

    if-ne p2, v5, :cond_0

    .line 980
    invoke-virtual {p0, p1, v4}, Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;)V

    goto :goto_0

    .line 983
    :cond_0
    invoke-virtual {p0, p1, v4}, Lcom/qq/e/comm/plugin/q50;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;)V

    const/4 v1, 0x2

    .line 988
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 989
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3

    invoke-virtual {v0, v4, v5, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 990
    iget-object p1, v2, Lcom/qq/e/comm/plugin/q50$e;->a:Ljava/io/File;

    if-eqz p1, :cond_1

    .line 991
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 993
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    iget-object p2, v2, Lcom/qq/e/comm/plugin/q50$e;->a:Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, p1

    goto :goto_1

    .line 998
    :cond_1
    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x10f05b

    invoke-static {p2, v3, p1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    return-object v3
.end method

.method private c()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->k:Ljava/util/Set;

    if-nez v0, :cond_2

    .line 154
    monitor-enter p0

    .line 155
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->k:Ljava/util/Set;

    if-nez v0, :cond_1

    .line 157
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "waohw"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 160
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q50;->k:Ljava/util/Set;

    goto :goto_0

    .line 162
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    const-string v2, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q50;->k:Ljava/util/Set;

    .line 165
    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 167
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->k:Ljava/util/Set;

    return-object v0
.end method

.method private c(Landroid/net/Uri;)Z
    .locals 4

    .line 713
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q50;->f()Ljava/util/Set;

    move-result-object v0

    .line 714
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return v2

    .line 717
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 718
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 719
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method private d()Ljava/io/File;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->a:Ljava/io/File;

    if-nez v0, :cond_0

    .line 205
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->b()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q50;->a:Ljava/io/File;

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 210
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->a:Ljava/io/File;

    return-object v0
.end method

.method private d(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 2

    .line 535
    sget-object v0, Lcom/qq/e/comm/plugin/a30$a;->e:Lcom/qq/e/comm/plugin/a30$a;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/a30$a;Z)Ljava/io/FileInputStream;

    move-result-object p1

    return-object p1
.end method

.method public static e()Lcom/qq/e/comm/plugin/q50;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/q50;->m:Lcom/qq/e/comm/plugin/q50;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/q50;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/q50;->m:Lcom/qq/e/comm/plugin/q50;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/q50;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/q50;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/q50;->m:Lcom/qq/e/comm/plugin/q50;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/q50;->m:Lcom/qq/e/comm/plugin/q50;

    return-object v0
.end method

.method private f()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->e:Ljava/util/Set;

    if-nez v0, :cond_2

    .line 111
    monitor-enter p0

    .line 112
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->e:Ljava/util/Set;

    if-nez v0, :cond_1

    .line 114
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "wimgup"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 117
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q50;->e:Ljava/util/Set;

    goto :goto_0

    .line 119
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    const-string v2, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q50;->e:Ljava/util/Set;

    .line 122
    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 124
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->e:Ljava/util/Set;

    return-object v0
.end method

.method private i()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->f:Ljava/util/Set;

    if-nez v0, :cond_1

    .line 135
    monitor-enter p0

    .line 136
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->f:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 138
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "wupbl"

    const-string v2, "qzs.gdtimg.com/union/res/union_site/page/ANVideoEndcard/"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 140
    new-instance v1, Ljava/util/HashSet;

    const-string v2, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q50;->f:Ljava/util/Set;

    .line 142
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 144
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->f:Ljava/util/Set;

    return-object v0
.end method

.method private j()Z
    .locals 3

    .line 390
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 391
    monitor-enter p0

    .line 392
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 394
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "web_proxy_img_cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q50;->i:Ljava/lang/Boolean;

    .line 397
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 399
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->i:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private k()Z
    .locals 3

    .line 403
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 404
    monitor-enter p0

    .line 405
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 407
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "web_proxy_res_cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q50;->j:Ljava/lang/Boolean;

    .line 410
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 412
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->j:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private l()Z
    .locals 3

    .line 308
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 309
    monitor-enter p0

    .line 310
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 312
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "web_proxy_not_hit_event"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q50;->h:Ljava/lang/Boolean;

    .line 315
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 317
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/io/FileInputStream;",
            "Lcom/qq/e/comm/plugin/a30$a;",
            ">;"
        }
    .end annotation

    .line 2398
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2400
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 2405
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/a30;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 2407
    invoke-static {v1}, Lcom/qq/e/comm/plugin/a30;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/a30$a;

    move-result-object v3

    .line 2411
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q50;->g()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/q50;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 2415
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q50;->h()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2417
    invoke-direct {p0, v0, v3}, Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/a30$a;)Ljava/io/FileInputStream;

    move-result-object p1

    goto :goto_1

    .line 2418
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2419
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/q50;->d(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p1

    goto :goto_1

    .line 2422
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q50;->l()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2423
    new-instance p1, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x10f059

    invoke-direct {p1, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 2424
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v3, "url"

    invoke-virtual {v1, v3, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 2425
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    :cond_4
    return-object v2

    .line 2427
    :cond_5
    :goto_0
    sget-object v3, Lcom/qq/e/comm/plugin/a30$a;->e:Lcom/qq/e/comm/plugin/a30$a;

    .line 2428
    invoke-direct {p0, v0, v3}, Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/a30$a;)Ljava/io/FileInputStream;

    move-result-object p1

    .line 2443
    :goto_1
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;)V
    .locals 4

    .line 603
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 607
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 608
    new-instance v1, Ljava/io/File;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q50;->d()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 609
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 612
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 613
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/q50$b;

    invoke-direct {v3, p0, p2, v0, v1}, Lcom/qq/e/comm/plugin/q50$b;-><init>(Lcom/qq/e/comm/plugin/q50;Lcom/qq/e/comm/plugin/q50$d;J)V

    const/4 p2, 0x1

    invoke-virtual {v2, p1, v3, p2}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;Z)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 498
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 501
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->b:Ljava/io/File;

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;)V
    .locals 3

    .line 1302
    new-instance v0, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q50;->b:Ljava/io/File;

    .line 1303
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 1304
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 1305
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 1306
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->b(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 1307
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object v0

    .line 1308
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/q50$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/qq/e/comm/plugin/q50$c;-><init>(Lcom/qq/e/comm/plugin/q50;Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;)V

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method

.method public b()Z
    .locals 3

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 70
    monitor-enter p0

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 72
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "web_proxy"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q50;->g:Ljava/lang/Boolean;

    .line 76
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 78
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public b(Landroid/net/Uri;)Z
    .locals 4

    .line 1295
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q50;->i()Ljava/util/Set;

    move-result-object v0

    .line 1296
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return v2

    .line 1299
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1300
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1301
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public c(Ljava/lang/String;)Z
    .locals 3

    .line 441
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 444
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q50;->c()Ljava/util/Set;

    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-gtz v2, :cond_1

    return v1

    :cond_1
    :try_start_0
    const-string v2, "*"

    .line 449
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    return p1

    .line 452
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 453
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return v1
.end method

.method public g()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->d:Ljava/util/Set;

    if-nez v0, :cond_2

    .line 88
    monitor-enter p0

    .line 89
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->d:Ljava/util/Set;

    if-nez v0, :cond_1

    .line 91
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "web_proxy_img_suffix"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "jpg,jpeg,png"

    .line 97
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    const-string v2, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q50;->d:Ljava/util/Set;

    .line 99
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 101
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->d:Ljava/util/Set;

    return-object v0
.end method

.method public h()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->c:Ljava/util/Set;

    if-nez v0, :cond_2

    .line 177
    monitor-enter p0

    .line 178
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->c:Ljava/util/Set;

    if-nez v0, :cond_1

    .line 180
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "web_proxy_res_suffix"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "html,js,css"

    .line 186
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    const-string v2, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q50;->c:Ljava/util/Set;

    .line 189
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 191
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50;->c:Ljava/util/Set;

    return-object v0
.end method
