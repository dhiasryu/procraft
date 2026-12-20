.class public final Lcom/android/gdt/qone/ao/g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/ao/h;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ao/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ao/g;->a:Lcom/android/gdt/qone/ao/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/android/gdt/qone/ao/j;->f:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/android/gdt/qone/ao/i;->a:Lcom/android/gdt/qone/ao/j;

    .line 3
    iget-object v1, p0, Lcom/android/gdt/qone/ao/g;->a:Lcom/android/gdt/qone/ao/h;

    .line 4
    iget-object v2, v1, Lcom/android/gdt/qone/ao/h;->a:Ljava/lang/String;

    .line 5
    iget-object v1, v1, Lcom/android/gdt/qone/ao/h;->b:Ljava/lang/String;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iput-object v2, v0, Lcom/android/gdt/qone/ao/j;->a:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lcom/android/gdt/qone/ao/j;->b:Ljava/lang/String;

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/gdt/qone/ao/j;->c:Ljava/lang/String;

    .line 10
    iget-object v1, v0, Lcom/android/gdt/qone/ao/j;->d:Lcom/android/gdt/qone/u/d;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 11
    new-instance v1, Lcom/android/gdt/qone/u/d;

    iget-object v2, v0, Lcom/android/gdt/qone/ao/j;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/android/gdt/qone/u/d;-><init>(Lcom/android/gdt/qone/ao/j;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/android/gdt/qone/ao/j;->d:Lcom/android/gdt/qone/u/d;

    .line 12
    invoke-virtual {v1}, Lcom/android/gdt/qone/u/d;->a()V

    :cond_1
    const-string v1, "com.qone.qm.spread"

    .line 14
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    iget-object v3, v0, Lcom/android/gdt/qone/ao/j;->e:Lcom/android/gdt/qone/sdk/S/DataFormatter;

    sget-object v4, Lcom/android/gdt/qone/ao/j;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/android/gdt/qone/ao/c;->a(Lcom/android/gdt/qone/sdk/S/DataFormatter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "spread_data"

    .line 16
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "appKey"

    .line 17
    iget-object v4, v0, Lcom/android/gdt/qone/ao/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source"

    .line 18
    iget-object v4, v0, Lcom/android/gdt/qone/ao/j;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    .line 19
    invoke-static {v1, v3, v2}, Lcom/android/gdt/qone/u/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "SpreadQM"

    const-string v2, "%s-%s | send implicit broadcast"

    .line 20
    iget-object v3, v0, Lcom/android/gdt/qone/ao/j;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/gdt/qone/ao/j;->b:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    invoke-static {v1, v2, v5}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v0

    new-instance v1, Lcom/android/gdt/qone/ao/f;

    invoke-direct {v1, p0}, Lcom/android/gdt/qone/ao/f;-><init>(Lcom/android/gdt/qone/ao/g;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/gdt/qone/v/a;->a(JLjava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0

    throw v1
.end method
