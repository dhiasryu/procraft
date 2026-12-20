.class public final Lcom/qq/e/comm/plugin/apkmanager/o;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/apkmanager/o$i;,
        Lcom/qq/e/comm/plugin/apkmanager/o$h;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field private c:Lcom/qq/e/comm/plugin/apkmanager/c$a;

.field private final d:Ljava/lang/String;

.field private e:I

.field private f:Lcom/qq/e/comm/plugin/apkmanager/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/o$f;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/o$f;-><init>(Lcom/qq/e/comm/plugin/apkmanager/o;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->f:Lcom/qq/e/comm/plugin/apkmanager/c$a;

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->a:Landroid/content/Context;

    .line 127
    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 128
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->d:Ljava/lang/String;

    .line 129
    invoke-static {}, Lcom/qq/e/comm/plugin/e3;->a()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->e:I

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;
    .locals 2

    .line 43
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/re;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x1

    .line 45
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "application/vnd.android.package-archive"

    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 47
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x8000

    .line 48
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/o;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->d:Ljava/lang/String;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 40
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/o$g;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 41
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->v()Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2, v1}, Lcom/qq/e/comm/plugin/apkmanager/o$g;-><init>(Lcom/qq/e/comm/plugin/apkmanager/o;ILcom/qq/e/comm/plugin/f5;)V

    .line 42
    invoke-static {v0}, Lcom/qq/e/comm/plugin/on;->a(Lcom/qq/e/comm/plugin/on$c;)Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x3d0cf3

    .line 49
    invoke-static {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    .line 50
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->f()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 57
    :cond_0
    new-instance v2, Lcom/qq/e/comm/plugin/p;

    invoke-direct {v2, v0, p1}, Lcom/qq/e/comm/plugin/p;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 58
    new-instance v3, Lcom/qq/e/comm/plugin/ea;

    invoke-direct {v3, v1, p1, v0}, Lcom/qq/e/comm/plugin/ea;-><init>(Landroid/content/Intent;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/gs;)V

    .line 60
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/p;->b()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/o;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/o;Ljava/io/File;Lcom/qq/e/comm/plugin/apkmanager/o$i;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/apkmanager/o$i;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/o;Ljava/io/File;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/o;->b(Ljava/io/File;Z)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Z)V

    return-void
.end method

.method private a(Ljava/io/File;Lcom/qq/e/comm/plugin/apkmanager/o$i;)V
    .locals 3

    .line 26
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/o$d;

    invoke-direct {v0, p0, p2}, Lcom/qq/e/comm/plugin/apkmanager/o$d;-><init>(Lcom/qq/e/comm/plugin/apkmanager/o;Lcom/qq/e/comm/plugin/apkmanager/o$i;)V

    .line 37
    iget-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p2

    .line 38
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/s;->a()Lcom/qq/e/comm/plugin/apkmanager/s;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/apkmanager/o$e;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/o$e;-><init>(Lcom/qq/e/comm/plugin/apkmanager/o;Lcom/qq/e/comm/plugin/v20;Lcom/qq/e/comm/plugin/apkmanager/o$i;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/s;->c(Lcom/qq/e/comm/plugin/apkmanager/s$d;)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qq/e/comm/plugin/j7;->c:J

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const v1, 0x3d0cf2

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    if-eqz p1, :cond_0

    .line 23
    sget-object p1, Lcom/qq/e/comm/plugin/apkmanager/o$h;->c:Lcom/qq/e/comm/plugin/apkmanager/o$h;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->f:Lcom/qq/e/comm/plugin/apkmanager/c$a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/o$h;->a(Lcom/qq/e/comm/plugin/apkmanager/c$a;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->c:Lcom/qq/e/comm/plugin/apkmanager/c$a;

    if-eqz p1, :cond_1

    const-string v0, ""

    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/c$a;->a(ILjava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/apkmanager/o;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->e:I

    return p0
.end method

.method private b(Ljava/io/File;Z)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->e:I

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/d;->a()Lcom/qq/e/comm/plugin/apkmanager/d;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->d:Ljava/lang/String;

    new-instance v2, Lcom/qq/e/comm/plugin/apkmanager/o$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/o$c;-><init>(Lcom/qq/e/comm/plugin/apkmanager/o;Ljava/io/File;Z)V

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/qq/e/comm/plugin/apkmanager/d;->a(Ljava/io/File;Ljava/lang/String;ZLcom/qq/e/comm/plugin/apkmanager/d$d;)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/apkmanager/o;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/apkmanager/o;)Lcom/qq/e/comm/plugin/apkmanager/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->c:Lcom/qq/e/comm/plugin/apkmanager/c$a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/apkmanager/c$a;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->c:Lcom/qq/e/comm/plugin/apkmanager/c$a;

    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/o$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/o$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/o;)V

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/apkmanager/o$i;)V

    return-void
.end method

.method public a(Ljava/io/File;Z)V
    .locals 4

    if-nez p2, :cond_0

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/f;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/io/File;)Z

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    .line 10
    iget v1, v0, Lcom/qq/e/comm/plugin/j7;->b:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xa

    .line 12
    iput v2, v0, Lcom/qq/e/comm/plugin/v20;->d:I

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_4

    if-eqz v1, :cond_3

    const/16 v3, 0xc

    .line 15
    :cond_3
    iput v3, v0, Lcom/qq/e/comm/plugin/v20;->d:I

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    const/16 v2, 0xd

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    .line 17
    :goto_1
    iput v2, v0, Lcom/qq/e/comm/plugin/v20;->d:I

    .line 19
    :goto_2
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/o$b;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/o$b;-><init>(Lcom/qq/e/comm/plugin/apkmanager/o;ZLjava/io/File;Z)V

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/apkmanager/o$i;)V

    return-void
.end method

.method public b(Ljava/io/File;)Z
    .locals 5

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/o;->a()V

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->f()V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->a:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    if-nez v0, :cond_1

    return v2

    .line 23
    :cond_1
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v4, "msg"

    .line 24
    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v3, "url"

    invoke-virtual {v2, v3, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 26
    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/o;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const v3, 0x10cc7b

    invoke-static {v3, v2, v0, p1}, Lcom/qq/e/comm/plugin/t3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;ILcom/qq/e/comm/plugin/ja;)V

    return v1
.end method
