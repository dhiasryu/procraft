.class public Lcom/qq/e/comm/plugin/apkmanager/i;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/apkmanager/i;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "create_service"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Landroid/content/Intent;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/apkmanager/i;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->z()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "gdt_apkdownload_task"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "download"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    const-string v0, "process_name"

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Intent;Z)V
    .locals 1

    const-string v0, "trigger_by_notify_bar"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/b0;->f()Ljava/lang/String;

    move-result-object p0

    const-string v1, "process_name"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "GDT_APPID"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method static b(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "gdt_apkdownload_task"

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/apkmanager/i;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "recover"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static c(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "create_service"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static d(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/apkmanager/i;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "repair"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static d(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "download"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static e(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "trigger_by_notify_bar"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static f(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "recover"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static g(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "repair"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
