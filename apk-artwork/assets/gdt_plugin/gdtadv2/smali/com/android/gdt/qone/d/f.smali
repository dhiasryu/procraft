.class public final Lcom/android/gdt/qone/d/f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/d/g;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/d/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/d/f;->a:Lcom/android/gdt/qone/d/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/d/f;->a:Lcom/android/gdt/qone/d/g;

    .line 2
    iget-object v0, v0, Lcom/android/gdt/qone/d/g;->b:Lcom/android/gdt/qone/d/b;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.coolpad.deviceidsupport"

    const-string v4, "com.coolpad.deviceidsupport.DeviceIdService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 6
    iget-object v2, v0, Lcom/android/gdt/qone/d/b;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/android/gdt/qone/d/b;->c:Lcom/android/gdt/qone/d/a;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/gdt/qone/d/b;->e:Z

    .line 8
    iget-boolean v1, v0, Lcom/android/gdt/qone/d/b;->e:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/android/gdt/qone/d/b;->b:Lcom/android/gdt/qone/d/g;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/android/gdt/qone/d/g;->e()V

    :cond_0
    return-void
.end method
