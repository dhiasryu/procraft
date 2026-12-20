.class public final Lcom/android/gdt/qone/d/g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/b/a;


# instance fields
.field public a:Lcom/android/gdt/oaid2/VendorManager;

.field public b:Lcom/android/gdt/qone/d/b;

.field public final c:Lcom/android/gdt/qone/d/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/android/gdt/qone/d/f;

    invoke-direct {v0, p0}, Lcom/android/gdt/qone/d/f;-><init>(Lcom/android/gdt/qone/d/g;)V

    iput-object v0, p0, Lcom/android/gdt/qone/d/g;->c:Lcom/android/gdt/qone/d/f;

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
    iput-object p2, p0, Lcom/android/gdt/qone/d/g;->a:Lcom/android/gdt/oaid2/VendorManager;

    .line 3
    new-instance p2, Lcom/android/gdt/qone/d/b;

    invoke-direct {p2, p1, p0}, Lcom/android/gdt/qone/d/b;-><init>(Landroid/content/Context;Lcom/android/gdt/qone/d/g;)V

    iput-object p2, p0, Lcom/android/gdt/qone/d/g;->b:Lcom/android/gdt/qone/d/b;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/gdt/qone/c/e;->c:Lcom/android/gdt/qone/c/e;

    .line 2
    iget-object v1, p0, Lcom/android/gdt/qone/d/g;->c:Lcom/android/gdt/qone/d/f;

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/c/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/d/g;->b:Lcom/android/gdt/qone/d/b;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lcom/android/gdt/qone/d/b;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 3
    iget-boolean v1, v0, Lcom/android/gdt/qone/d/b;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, v0, Lcom/android/gdt/qone/d/b;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/android/gdt/qone/d/b;->c:Lcom/android/gdt/qone/d/a;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-boolean v2, v0, Lcom/android/gdt/qone/d/b;->e:Z

    .line 10
    iput-object v1, v0, Lcom/android/gdt/qone/d/b;->d:Lcom/android/gdt/qone/d/e;

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 11
    iput-boolean v2, v0, Lcom/android/gdt/qone/d/b;->e:Z

    .line 12
    iput-object v1, v0, Lcom/android/gdt/qone/d/b;->d:Lcom/android/gdt/qone/d/e;

    .line 13
    throw v3

    .line 14
    :catch_0
    iput-boolean v2, v0, Lcom/android/gdt/qone/d/b;->e:Z

    .line 15
    iput-object v1, v0, Lcom/android/gdt/qone/d/b;->d:Lcom/android/gdt/qone/d/e;

    :cond_0
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/d/g;->a:Lcom/android/gdt/oaid2/VendorManager;

    if-eqz v0, :cond_9

    .line 2
    iget-object v1, p0, Lcom/android/gdt/qone/d/g;->b:Lcom/android/gdt/qone/d/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v3, v1, Lcom/android/gdt/qone/d/b;->d:Lcom/android/gdt/qone/d/e;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const-string v5, "Context is null, must be new SxCore first"

    const-string v6, ""

    if-eqz v1, :cond_3

    .line 4
    iget-object v7, v1, Lcom/android/gdt/qone/d/b;->d:Lcom/android/gdt/qone/d/e;

    if-eqz v7, :cond_3

    .line 5
    iget-object v7, v1, Lcom/android/gdt/qone/d/b;->a:Landroid/content/Context;

    if-eqz v7, :cond_2

    .line 8
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 11
    :try_start_0
    iget-object v1, v1, Lcom/android/gdt/qone/d/b;->d:Lcom/android/gdt/qone/d/e;

    if-eqz v1, :cond_1

    .line 12
    check-cast v1, Lcom/android/gdt/qone/d/c;

    invoke-virtual {v1, v7}, Lcom/android/gdt/qone/d/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :cond_1
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    .line 14
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    move-object v1, v6

    .line 16
    :cond_4
    iget-object v7, p0, Lcom/android/gdt/qone/d/g;->b:Lcom/android/gdt/qone/d/b;

    if-eqz v7, :cond_8

    .line 17
    iget-object v8, v7, Lcom/android/gdt/qone/d/b;->d:Lcom/android/gdt/qone/d/e;

    if-eqz v8, :cond_8

    .line 18
    iget-object v8, v7, Lcom/android/gdt/qone/d/b;->a:Landroid/content/Context;

    if-eqz v8, :cond_7

    .line 21
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 24
    :try_start_1
    iget-object v7, v7, Lcom/android/gdt/qone/d/b;->d:Lcom/android/gdt/qone/d/e;

    if-eqz v7, :cond_5

    .line 25
    check-cast v7, Lcom/android/gdt/qone/d/c;

    invoke-virtual {v7, v5}, Lcom/android/gdt/qone/d/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    nop

    :cond_5
    :goto_3
    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v4

    goto :goto_4

    .line 27
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_8
    :goto_4
    invoke-virtual {v0, v3, v1, v6, v2}, Lcom/android/gdt/oaid2/VendorManager;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    return-void
.end method
