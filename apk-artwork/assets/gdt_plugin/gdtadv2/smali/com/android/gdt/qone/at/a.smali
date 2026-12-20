.class public final Lcom/android/gdt/qone/at/a;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lcom/android/gdt/qone/av/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/android/gdt/qone/at/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/android/gdt/qone/av/a;

    invoke-direct {v0, p1}, Lcom/android/gdt/qone/av/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;
    .locals 3

    const-class v0, Lcom/android/gdt/qone/at/a;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/at/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/gdt/qone/at/a;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/android/gdt/qone/at/a;

    invoke-direct {v2, p0}, Lcom/android/gdt/qone/at/a;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
