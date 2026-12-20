.class public final Lcom/android/gdt/qone/e/i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/b/a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/android/gdt/oaid2/VendorManager;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lcom/android/gdt/qone/e/g;

.field public volatile f:Z

.field public final g:Lcom/android/gdt/qone/e/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/android/gdt/qone/e/i;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/android/gdt/qone/e/i;->d:Z

    .line 7
    new-instance v1, Lcom/android/gdt/qone/e/g;

    invoke-direct {v1}, Lcom/android/gdt/qone/e/g;-><init>()V

    iput-object v1, p0, Lcom/android/gdt/qone/e/i;->e:Lcom/android/gdt/qone/e/g;

    .line 8
    iput-boolean v0, p0, Lcom/android/gdt/qone/e/i;->f:Z

    .line 9
    new-instance v0, Lcom/android/gdt/qone/e/h;

    invoke-direct {v0, p0}, Lcom/android/gdt/qone/e/h;-><init>(Lcom/android/gdt/qone/e/i;)V

    iput-object v0, p0, Lcom/android/gdt/qone/e/i;->g:Lcom/android/gdt/qone/e/h;

    return-void
.end method

.method public static a(Lcom/android/gdt/qone/e/i;)V
    .locals 7

    const-string v0, "com.hihonor.id"

    const-string v1, "honor unbind service exceprion:"

    .line 4
    iget-object v2, p0, Lcom/android/gdt/qone/e/i;->e:Lcom/android/gdt/qone/e/g;

    .line 5
    iget-object v3, p0, Lcom/android/gdt/qone/e/i;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.hihonor.id.HnOaIdService"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_5

    .line 12
    :try_start_1
    iget-object v0, p0, Lcom/android/gdt/qone/e/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "oaid_limit_state"

    invoke-static {v0, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v4, p0, Lcom/android/gdt/qone/e/i;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "oaid"

    invoke-static {v4, v5}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/android/gdt/qone/e/i;->d:Z

    .line 16
    iput-object v4, p0, Lcom/android/gdt/qone/e/i;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "honor get cache oaid error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/gdt/qone/af/b;->a(Ljava/lang/String;)V

    .line 21
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/android/gdt/qone/e/i;->e:Lcom/android/gdt/qone/e/g;

    iget-object v4, p0, Lcom/android/gdt/qone/e/i;->a:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/android/gdt/qone/e/g;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/gdt/qone/e/i;->f:Z

    .line 22
    iget-object v0, p0, Lcom/android/gdt/qone/e/i;->e:Lcom/android/gdt/qone/e/g;

    iget-object v0, v0, Lcom/android/gdt/qone/e/g;->a:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x2

    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 23
    iget-object v0, p0, Lcom/android/gdt/qone/e/i;->e:Lcom/android/gdt/qone/e/g;

    .line 24
    iget-object v0, v0, Lcom/android/gdt/qone/e/g;->b:Lcom/android/gdt/qone/e/d;

    .line 25
    iget-object v4, v0, Lcom/android/gdt/qone/e/d;->a:Ljava/lang/String;

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v0, v0, Lcom/android/gdt/qone/e/d;->b:Z

    if-nez v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/android/gdt/qone/e/i;->e:Lcom/android/gdt/qone/e/g;

    .line 28
    iget-object v0, v0, Lcom/android/gdt/qone/e/g;->b:Lcom/android/gdt/qone/e/d;

    .line 29
    iget-object v4, v0, Lcom/android/gdt/qone/e/d;->a:Ljava/lang/String;

    .line 30
    iput-object v4, p0, Lcom/android/gdt/qone/e/i;->c:Ljava/lang/String;

    .line 31
    iget-boolean v0, v0, Lcom/android/gdt/qone/e/d;->b:Z

    xor-int/2addr v0, v2

    .line 32
    iput-boolean v0, p0, Lcom/android/gdt/qone/e/i;->d:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    iget-boolean v0, p0, Lcom/android/gdt/qone/e/i;->f:Z

    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/android/gdt/qone/e/i;->e:Lcom/android/gdt/qone/e/g;

    iget-object v4, p0, Lcom/android/gdt/qone/e/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :try_start_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/gdt/qone/af/b;->a(Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz v2, :cond_4

    :goto_2
    const-string v0, "honor get oaid success"

    .line 54
    invoke-static {v0}, Lcom/android/gdt/qone/af/b;->b(Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 55
    iget-boolean v2, p0, Lcom/android/gdt/qone/e/i;->f:Z

    if-eqz v2, :cond_3

    .line 56
    iget-object v2, p0, Lcom/android/gdt/qone/e/i;->e:Lcom/android/gdt/qone/e/g;

    iget-object p0, p0, Lcom/android/gdt/qone/e/i;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    :try_start_4
    invoke-virtual {p0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/gdt/qone/af/b;->a(Ljava/lang/String;)V

    .line 60
    :cond_3
    :goto_3
    throw v0

    .line 61
    :catch_2
    iget-boolean v0, p0, Lcom/android/gdt/qone/e/i;->f:Z

    if-eqz v0, :cond_4

    .line 62
    iget-object v0, p0, Lcom/android/gdt/qone/e/i;->e:Lcom/android/gdt/qone/e/g;

    iget-object v2, p0, Lcom/android/gdt/qone/e/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    :try_start_5
    invoke-virtual {v2, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/gdt/qone/af/b;->a(Ljava/lang/String;)V

    :cond_4
    :goto_4
    const-string v0, "honor get oaid failed"

    .line 68
    invoke-static {v0}, Lcom/android/gdt/qone/af/b;->b(Ljava/lang/String;)V

    goto :goto_5

    :catch_4
    :cond_5
    const-string v0, "honor {com.hihonor.id.HnOaIdService} not exist"

    .line 71
    invoke-static {v0}, Lcom/android/gdt/qone/af/b;->a(Ljava/lang/String;)V

    .line 72
    :goto_5
    iget-object v0, p0, Lcom/android/gdt/qone/e/i;->b:Lcom/android/gdt/oaid2/VendorManager;

    if-eqz v0, :cond_6

    .line 73
    iget-boolean v1, p0, Lcom/android/gdt/qone/e/i;->d:Z

    iget-object p0, p0, Lcom/android/gdt/qone/e/i;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/android/gdt/oaid2/VendorManager;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/android/gdt/oaid2/VendorManager;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/gdt/qone/e/i;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/android/gdt/qone/e/i;->b:Lcom/android/gdt/oaid2/VendorManager;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/gdt/qone/c/e;->c:Lcom/android/gdt/qone/c/e;

    .line 2
    iget-object v1, p0, Lcom/android/gdt/qone/e/i;->g:Lcom/android/gdt/qone/e/h;

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/c/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
