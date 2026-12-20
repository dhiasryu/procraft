.class public Lcom/qq/e/comm/plugin/apkmanager/m;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/SVSD;
.implements Lcom/qq/e/comm/plugin/apkmanager/q$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/apkmanager/m$f;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/locks/ReentrantLock;",
            ">;"
        }
    .end annotation
.end field

.field private static k:J


# instance fields
.field private final a:Landroid/app/Service;

.field private b:Lcom/qq/e/comm/plugin/apkmanager/q;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private final f:Lcom/qq/e/comm/plugin/apkmanager/k;

.field private g:J

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/apkmanager/m;->i:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/apkmanager/m;->j:Ljava/util/HashMap;

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rdet"

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0xe10

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    sput-wide v0, Lcom/qq/e/comm/plugin/apkmanager/m;->k:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->g:J

    .line 18
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->a:Landroid/app/Service;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    .line 20
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 2

    .line 27
    sget-object v0, Lcom/qq/e/comm/plugin/apkmanager/m;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/locks/ReentrantLock;

    return-object p1

    .line 30
    :cond_0
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 31
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 3

    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/16 v1, 0xca

    const v2, 0x3d0ced

    .line 4
    invoke-static {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/i;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Intent;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Intent;)V
    .locals 10

    .line 8
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/apkmanager/m;->a(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, 0x5

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x10cc72

    invoke-static {v0, p2, p1}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/apkmanager/m;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v5, Lcom/qq/e/comm/plugin/apkmanager/n;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    invoke-direct {v5, v1, p1, p2, v0}, Lcom/qq/e/comm/plugin/apkmanager/n;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Intent;Ljava/util/concurrent/locks/Lock;)V

    .line 16
    new-instance v6, Lcom/qq/e/comm/plugin/apkmanager/o;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    invoke-direct {v6, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/o;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 17
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/m$d;

    move-object v3, v0

    move-object v4, p0

    move-object v7, p1

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/qq/e/comm/plugin/apkmanager/m$d;-><init>(Lcom/qq/e/comm/plugin/apkmanager/m;Lcom/qq/e/comm/plugin/apkmanager/a;Lcom/qq/e/comm/plugin/apkmanager/c;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Intent;)V

    .line 26
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/p;->b()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/m;->f()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/m;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/m;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 7

    const-string v0, "totalSize"

    .line 3
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    .line 6
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/jz;->c(J)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const-string v0, "\uff08\u6587\u4ef6\u5927\u5c0f%s\uff09"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v5

    aput-object v0, v2, v4

    const-string v0, "\u60a8\u5df2\u4e0b\u8f7d\u7684\u201c%s\u201d\u672a\u4e0b\u8f7d\u5b8c\u6210%s\uff0c\u8981\u7ee7\u7eed\u4e0b\u8f7d\u5417"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/m$c;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/m$c;-><init>(Lcom/qq/e/comm/plugin/apkmanager/m;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    const-string p1, "\u786e\u8ba4"

    const-string v2, "\u53d6\u6d88"

    invoke-static {v0, p1, v2, v1}, Lcom/qq/e/comm/plugin/ra;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ra$b;)V

    const p1, 0x113e30

    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/apkmanager/m;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/m;->h()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/apkmanager/m;)Lcom/qq/e/comm/plugin/apkmanager/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    return-object p0
.end method

.method static synthetic c()Ljava/util/HashMap;
    .locals 1

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/apkmanager/m;->j:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/apkmanager/m;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private d()V
    .locals 3

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "gdt_activity_delegate_name"

    const-string v2, "downloadManage"

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "appid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/apkmanager/m;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    return-object p0
.end method

.method private e()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/m;->g()V

    return-void
.end method

.method private f()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/k;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    if-eq v1, v2, :cond_1

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/m$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/m$b;-><init>(Lcom/qq/e/comm/plugin/apkmanager/m;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void

    .line 17
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/qq/e/comm/plugin/apkmanager/m;->k:J

    sub-long/2addr v1, v3

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    if-eqz v4, :cond_2

    .line 20
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->g:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_2

    .line 21
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-lez v7, :cond_2

    sget-object v5, Lcom/qq/e/comm/plugin/apkmanager/m;->i:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v3, :cond_3

    .line 23
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gez v9, :cond_2

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 30
    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(I)V

    .line 31
    invoke-static {}, Lcom/qq/e/comm/plugin/e3;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 32
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/apkmanager/m;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    goto :goto_1

    .line 34
    :cond_6
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/apkmanager/m;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :cond_7
    :goto_1
    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/apkmanager/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/m;->e()V

    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const/4 v2, 0x0

    .line 4
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/i;->a(Landroid/content/Intent;Z)V

    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->a:Landroid/app/Service;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "msg"

    .line 12
    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x1879c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->b:Lcom/qq/e/comm/plugin/apkmanager/q;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/q;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/q;-><init>(Lcom/qq/e/comm/plugin/apkmanager/q$a;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->b:Lcom/qq/e/comm/plugin/apkmanager/q;

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->b:Lcom/qq/e/comm/plugin/apkmanager/q;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->b:Lcom/qq/e/comm/plugin/apkmanager/q;

    :cond_0
    :goto_0
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->e:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/k;->d()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 4
    sget-object v2, Lcom/qq/e/comm/plugin/apkmanager/m;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->f:Lcom/qq/e/comm/plugin/apkmanager/k;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/qq/e/comm/plugin/apkmanager/k;->a(II)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->e:Z

    :cond_2
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->h:Z

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/e3;->h()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rddt"

    const/16 v2, 0x3c

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    .line 11
    sget-object v2, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/qq/e/comm/plugin/apkmanager/m$a;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/apkmanager/m$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/m;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->b:Lcom/qq/e/comm/plugin/apkmanager/q;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->b:Lcom/qq/e/comm/plugin/apkmanager/q;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 32
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/m$e;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/apkmanager/m$e;-><init>(Lcom/qq/e/comm/plugin/apkmanager/m;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 38
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/m;->j()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    new-instance p1, Lcom/qq/e/comm/plugin/apkmanager/m$f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/qq/e/comm/plugin/apkmanager/m$f;-><init>(Lcom/qq/e/comm/plugin/apkmanager/m;Lcom/qq/e/comm/plugin/apkmanager/m$a;)V

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/j;->b(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/apkmanager/m;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/m;->k()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 p2, 0x2

    if-eqz p1, :cond_a

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/i;->c(Landroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/i;->f(Landroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/m;->j()V

    return p2

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v0, "com.qq.e.comm.ACTION_DOWNLOAD_LIST"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/m;->d()V

    return p2

    .line 16
    :cond_2
    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/i;->g(Landroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/m;->i()V

    return p2

    .line 22
    :cond_3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/i;->d(Landroid/content/Intent;)Z

    move-result p3

    .line 25
    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/i;->b(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v0

    if-eqz p3, :cond_4

    const v1, 0x10cc71

    .line 28
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/t3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :cond_4
    const v1, 0x10cc72

    if-nez v0, :cond_6

    if-eqz p3, :cond_5

    const/4 p1, 0x3

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :cond_5
    return p2

    .line 38
    :cond_6
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/b0;->f()Ljava/lang/String;

    move-result-object p3

    .line 39
    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/i;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "#"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/String;)V

    .line 43
    :cond_7
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object p3

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->c:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v2, v3}, Lcom/qq/e/comm/plugin/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    .line 44
    invoke-static {p3}, Lcom/qq/e/comm/plugin/h10;->e(I)Z

    move-result p3

    if-eqz p3, :cond_8

    const/4 p1, 0x4

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return p2

    .line 48
    :cond_8
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/m;->h()V

    .line 49
    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/i;->e(Landroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_9

    iget-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9

    .line 50
    iget-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_9
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/m;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Intent;)V

    :cond_a
    :goto_0
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
