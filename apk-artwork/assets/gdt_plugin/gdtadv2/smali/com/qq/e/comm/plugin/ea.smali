.class public Lcom/qq/e/comm/plugin/ea;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/gs;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/content/Intent;

.field private d:Landroid/content/Intent;

.field private e:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ea;->c:Landroid/content/Intent;

    .line 29
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ea;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 30
    iput-object p3, p0, Lcom/qq/e/comm/plugin/ea;->b:Landroid/content/Context;

    return-void
.end method

.method private a(Z)Landroid/app/PendingIntent;
    .locals 3

    .line 75
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_1

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const-string v1, "S"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x8000000

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v0, 0x4000000

    :goto_1
    if-eqz p1, :cond_3

    .line 78
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ea;->d:Landroid/content/Intent;

    if-nez p1, :cond_2

    .line 79
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ea;->d:Landroid/content/Intent;

    .line 80
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ea;->b:Landroid/content/Context;

    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ea;->d:Landroid/content/Intent;

    const-string v1, "gdt_activity_delegate_name"

    const-string v2, "downloadManage"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ea;->d:Landroid/content/Intent;

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "appid"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ea;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ea;->d:Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ea;->e:Landroid/content/Intent;

    if-nez p1, :cond_4

    .line 88
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ea;->c:Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ea;->e:Landroid/content/Intent;

    const/4 v1, 0x1

    .line 89
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/i;->a(Landroid/content/Intent;Z)V

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ea;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ea;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t()I

    move-result v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ea;->e:Landroid/content/Intent;

    invoke-static {p1, v1, v2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Landroid/app/PendingIntent;
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ea;->a(Z)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/app/PendingIntent;
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ea;->a(Z)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/app/PendingIntent;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x4000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ea;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ea;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t()I

    move-result v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ea;->c:Landroid/content/Intent;

    invoke-static {v1, v2, v3, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public d()Landroid/app/PendingIntent;
    .locals 1

    const/4 v0, 0x1

    .line 85
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ea;->a(Z)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public e()Landroid/app/PendingIntent;
    .locals 1

    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ea;->a(Z)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method
