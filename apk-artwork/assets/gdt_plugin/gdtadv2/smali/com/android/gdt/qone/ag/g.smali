.class public final Lcom/android/gdt/qone/ag/g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/ak/l;

.field public final synthetic b:Lcom/android/gdt/qone/ag/o;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ag/o;Lcom/android/gdt/qone/ak/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ag/g;->b:Lcom/android/gdt/qone/ag/o;

    iput-object p2, p0, Lcom/android/gdt/qone/ag/g;->a:Lcom/android/gdt/qone/ak/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ag/g;->b:Lcom/android/gdt/qone/ag/o;

    .line 2
    iget-object v0, v0, Lcom/android/gdt/qone/ag/o;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/android/gdt/qone/ag/g;->b:Lcom/android/gdt/qone/ag/o;

    .line 6
    iget-boolean v1, v1, Lcom/android/gdt/qone/ag/o;->c:Z

    if-nez v1, :cond_0

    .line 7
    invoke-static {}, Lcom/android/gdt/qone/w/c;->h()Lcom/android/gdt/qone/w/c;

    move-result-object v1

    const-wide/16 v2, 0xa

    iput-wide v2, v1, Lcom/android/gdt/qone/w/c;->c:J

    .line 8
    iget-object v1, p0, Lcom/android/gdt/qone/ag/g;->a:Lcom/android/gdt/qone/ak/l;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/android/gdt/qone/ak/l;->a(I)V

    .line 9
    iget-object v1, p0, Lcom/android/gdt/qone/ag/g;->b:Lcom/android/gdt/qone/ag/o;

    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/android/gdt/qone/ag/o;->c:Z

    .line 11
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
