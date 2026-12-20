.class public final Lcom/android/gdt/qone/h/f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/h/g;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/h/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/h/f;->a:Lcom/android/gdt/qone/h/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/android/gdt/qone/h/f;->a:Lcom/android/gdt/qone/h/g;

    sget v0, Lcom/android/gdt/qone/h/b;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    const-string v0, "com.zui.deviceidservice.IDeviceidInterface"

    .line 3
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    instance-of v1, v0, Lcom/android/gdt/qone/h/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    check-cast p2, Lcom/android/gdt/qone/h/c;

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    new-instance v0, Lcom/android/gdt/qone/h/a;

    invoke-direct {v0, p2}, Lcom/android/gdt/qone/h/a;-><init>(Landroid/os/IBinder;)V

    move-object p2, v0

    .line 6
    :goto_1
    iput-object p2, p1, Lcom/android/gdt/qone/h/g;->b:Lcom/android/gdt/qone/h/c;

    .line 7
    iget-object p1, p0, Lcom/android/gdt/qone/h/f;->a:Lcom/android/gdt/qone/h/g;

    iget-object p1, p1, Lcom/android/gdt/qone/h/g;->d:Lcom/android/gdt/qone/h/e;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/android/gdt/qone/h/e;->h()V

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/android/gdt/qone/h/f;->a:Lcom/android/gdt/qone/h/g;

    const-string p2, "Service onServiceConnected"

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/android/gdt/qone/h/g;->a(Ljava/lang/String;)V

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/gdt/qone/h/f;->a:Lcom/android/gdt/qone/h/g;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/gdt/qone/h/g;->b:Lcom/android/gdt/qone/h/c;

    const-string p1, "Service onServiceDisconnected"

    .line 3
    invoke-static {p1}, Lcom/android/gdt/qone/h/g;->a(Ljava/lang/String;)V

    return-void
.end method
