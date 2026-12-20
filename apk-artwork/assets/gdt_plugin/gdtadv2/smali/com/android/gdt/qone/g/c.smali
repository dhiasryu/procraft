.class public final Lcom/android/gdt/qone/g/c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/os/IBinder;

.field public final synthetic b:Lcom/android/gdt/qone/g/d;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/g/d;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/g/c;->b:Lcom/android/gdt/qone/g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/android/gdt/qone/g/c;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/gdt/qone/g/c;->b:Lcom/android/gdt/qone/g/d;

    iget-object v0, v0, Lcom/android/gdt/qone/g/d;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v1, p0, Lcom/android/gdt/qone/g/c;->a:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
