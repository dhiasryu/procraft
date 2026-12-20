.class public final Lcom/android/gdt/qone/i/h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/b/a;


# instance fields
.field public a:Lcom/android/gdt/qone/i/e;

.field public b:Landroid/content/Context;

.field public c:Lcom/android/gdt/oaid2/VendorManager;

.field public final d:Lcom/android/gdt/qone/i/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/android/gdt/qone/i/g;

    invoke-direct {v0, p0}, Lcom/android/gdt/qone/i/g;-><init>(Lcom/android/gdt/qone/i/h;)V

    iput-object v0, p0, Lcom/android/gdt/qone/i/h;->d:Lcom/android/gdt/qone/i/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/android/gdt/oaid2/VendorManager;)V
    .locals 4

    const-string v0, "com.mdid.msa"

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    invoke-static {p1}, Lcom/android/gdt/qone/b/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.mdid.msa.service.MsaKlService"

    .line 6
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.bun.msa.action.start.service"

    .line 7
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.bun.msa.param.pkgname"

    .line 8
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    const-string v0, "com.bun.msa.param.runinset"

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    :catch_0
    :cond_0
    new-instance v0, Lcom/android/gdt/qone/i/e;

    invoke-direct {v0, p1, p0}, Lcom/android/gdt/qone/i/e;-><init>(Landroid/content/Context;Lcom/android/gdt/qone/i/h;)V

    iput-object v0, p0, Lcom/android/gdt/qone/i/h;->a:Lcom/android/gdt/qone/i/e;

    .line 14
    :catch_1
    iput-object p2, p0, Lcom/android/gdt/qone/i/h;->c:Lcom/android/gdt/oaid2/VendorManager;

    .line 15
    iput-object p1, p0, Lcom/android/gdt/qone/i/h;->b:Landroid/content/Context;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/gdt/qone/c/e;->c:Lcom/android/gdt/qone/c/e;

    .line 2
    iget-object v1, p0, Lcom/android/gdt/qone/i/h;->d:Lcom/android/gdt/qone/i/g;

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/c/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/i/h;->a:Lcom/android/gdt/qone/i/e;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, v0, Lcom/android/gdt/qone/i/e;->d:Lcom/android/gdt/qone/i/c;

    if-eqz v1, :cond_1

    .line 5
    :try_start_0
    check-cast v1, Lcom/android/gdt/qone/i/a;

    invoke-virtual {v1}, Lcom/android/gdt/qone/i/a;->e()V

    .line 6
    iget-object v1, v0, Lcom/android/gdt/qone/i/e;->b:Lcom/android/gdt/qone/i/d;

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v0, Lcom/android/gdt/qone/i/e;->c:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/android/gdt/qone/i/e;->b:Lcom/android/gdt/qone/i/d;

    .line 23
    iput-object v1, v0, Lcom/android/gdt/qone/i/e;->d:Lcom/android/gdt/qone/i/c;

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/i/h;->a:Lcom/android/gdt/qone/i/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, v0, Lcom/android/gdt/qone/i/e;->d:Lcom/android/gdt/qone/i/c;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    check-cast v0, Lcom/android/gdt/qone/i/a;

    invoke-virtual {v0}, Lcom/android/gdt/qone/i/a;->d()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return v1
.end method
