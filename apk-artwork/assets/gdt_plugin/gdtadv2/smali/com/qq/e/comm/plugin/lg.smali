.class public Lcom/qq/e/comm/plugin/lg;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dysi/IGDTADM;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lcom/qq/e/comm/dynamic/b;

.field private final c:Lcom/qq/e/comm/plugin/h4;

.field private final d:Lcom/qq/e/comm/plugin/f5;

.field private final e:Z

.field private f:I

.field private g:Lcom/qq/e/comm/plugin/m;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V
    .locals 3

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "dfwrdtmd"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/lg;->e:Z

    .line 64
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lg;->a:Landroid/os/Handler;

    .line 65
    iput-object p2, p0, Lcom/qq/e/comm/plugin/lg;->b:Lcom/qq/e/comm/dynamic/b;

    .line 66
    iput-object p3, p0, Lcom/qq/e/comm/plugin/lg;->c:Lcom/qq/e/comm/plugin/h4;

    .line 67
    invoke-static {p3, p4}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/lg;->d:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/lg;)Lcom/qq/e/comm/dynamic/b;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lg;->b:Lcom/qq/e/comm/dynamic/b;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 0

    .line 438
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 442
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a()V
    .locals 3

    .line 228
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lg;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/lg;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 232
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/lg;->g:Lcom/qq/e/comm/plugin/m;

    if-nez v1, :cond_1

    .line 234
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    .line 235
    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/lg;->a(Ljava/lang/String;II)V

    .line 237
    new-instance v1, Lcom/qq/e/comm/plugin/lg$a;

    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/lg$a;-><init>(Lcom/qq/e/comm/plugin/lg;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/lg;->g:Lcom/qq/e/comm/plugin/m;

    .line 247
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/lg;->g:Lcom/qq/e/comm/plugin/m;

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/lg;Ljava/lang/String;II)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/lg;->a(Ljava/lang/String;II)V

    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .locals 2

    .line 614
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lg;->a:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/lg$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/lg$b;-><init>(Lcom/qq/e/comm/plugin/lg;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/lg;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lg;->d:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 239
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lg;->g:Lcom/qq/e/comm/plugin/m;

    if-eqz v0, :cond_0

    .line 240
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/lg;->g:Lcom/qq/e/comm/plugin/m;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Lcom/qq/e/comm/plugin/m;)V

    const/4 v0, 0x0

    .line 241
    iput-object v0, p0, Lcom/qq/e/comm/plugin/lg;->g:Lcom/qq/e/comm/plugin/m;

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 5

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lg;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/lg;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 81
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    const/4 v2, 0x1

    const/16 v3, 0x67

    const v4, 0x3d0cec

    .line 83
    invoke-static {v4, v1, v2, v3}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    .line 85
    iget-object v1, p0, Lcom/qq/e/comm/plugin/lg;->d:Lcom/qq/e/comm/plugin/f5;

    const v2, 0x10cc9a

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public remove()V
    .locals 5

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lg;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/lg;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 115
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v2

    const/4 v3, 0x2

    .line 116
    iput v3, v2, Lcom/qq/e/comm/plugin/j7;->b:I

    const v2, 0x3d0d32

    const/4 v3, 0x1

    .line 117
    invoke-static {v2, v1, v3}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    .line 118
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v2

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/lg;->e:Z

    invoke-virtual {v2, v1, v4}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3d0d33

    .line 120
    invoke-static {v2, v1, v3}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    .line 122
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/lg;->d:Lcom/qq/e/comm/plugin/f5;

    const v2, 0x10cc9c

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public resume()V
    .locals 5

    .line 90
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lg;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/lg;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 98
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    const/4 v2, 0x1

    const/16 v3, 0x67

    const v4, 0x3d0ced

    .line 100
    invoke-static {v4, v1, v2, v3}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    .line 102
    iget-object v1, p0, Lcom/qq/e/comm/plugin/lg;->d:Lcom/qq/e/comm/plugin/f5;

    const v2, 0x10cc9b

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public setObserveFlag(I)V
    .locals 1

    .line 65
    iput p1, p0, Lcom/qq/e/comm/plugin/lg;->f:I

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/lg;->a()V

    :cond_0
    return-void
.end method

.method public status()Ljava/lang/String;
    .locals 8

    .line 127
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 128
    iget-object v1, p0, Lcom/qq/e/comm/plugin/lg;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/lg;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "progress"

    const-string v4, "totalSize"

    const-string v5, "status"

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    .line 130
    invoke-virtual {v0, v5, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 131
    invoke-virtual {v0, v4, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 132
    invoke-virtual {v0, v3, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 133
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 135
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v2

    .line 137
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v6

    invoke-virtual {v6, v2, v1}, Lcom/qq/e/comm/plugin/n;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/plugin/n$b;

    move-result-object v6

    .line 138
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v7

    invoke-virtual {v7, v2, v1}, Lcom/qq/e/comm/plugin/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 139
    iget-object v1, p0, Lcom/qq/e/comm/plugin/lg;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l3;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 140
    iget v1, v6, Lcom/qq/e/comm/plugin/n$b;->b:I

    invoke-virtual {v0, v3, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 144
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
