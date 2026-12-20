.class public final Lcom/android/gdt/qone/ai/e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/ai/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/android/gdt/qone/ai/f;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ai/f;Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ai/e;->d:Lcom/android/gdt/qone/ai/f;

    iput-object p2, p0, Lcom/android/gdt/qone/ai/e;->a:Lcom/android/gdt/qone/ai/c;

    iput-object p3, p0, Lcom/android/gdt/qone/ai/e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/gdt/qone/ai/e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ai/e;->d:Lcom/android/gdt/qone/ai/f;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/android/gdt/qone/ai/e;->d:Lcom/android/gdt/qone/ai/f;

    iget-object v2, p0, Lcom/android/gdt/qone/ai/e;->a:Lcom/android/gdt/qone/ai/c;

    iget-object v3, p0, Lcom/android/gdt/qone/ai/e;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/gdt/qone/ai/e;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/f;Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
