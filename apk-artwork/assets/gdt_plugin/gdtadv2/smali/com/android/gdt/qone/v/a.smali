.class public abstract Lcom/android/gdt/qone/v/a;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static volatile a:Lcom/android/gdt/qone/v/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lcom/android/gdt/qone/v/a;
    .locals 2

    const-class v0, Lcom/android/gdt/qone/v/a;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/v/a;->a:Lcom/android/gdt/qone/v/c;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/android/gdt/qone/v/c;

    invoke-direct {v1}, Lcom/android/gdt/qone/v/c;-><init>()V

    sput-object v1, Lcom/android/gdt/qone/v/a;->a:Lcom/android/gdt/qone/v/c;

    .line 4
    :cond_0
    sget-object v1, Lcom/android/gdt/qone/v/a;->a:Lcom/android/gdt/qone/v/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public abstract a(JLjava/lang/Runnable;)V
.end method

.method public abstract a(Ljava/lang/Runnable;)V
.end method
