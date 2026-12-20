.class public final Lcom/android/gdt/qone/ak/k;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/ak/o;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ak/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ak/k;->a:Lcom/android/gdt/qone/ak/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/android/gdt/qone/ae/f;->a()Lcom/android/gdt/qone/ae/f;

    move-result-object v0

    iget-object v1, p0, Lcom/android/gdt/qone/ak/k;->a:Lcom/android/gdt/qone/ak/o;

    .line 2
    iget-object v1, v1, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/ae/f;->a(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/android/gdt/qone/aa/b;->a()Lcom/android/gdt/qone/aa/b;

    move-result-object v0

    iget-object v1, p0, Lcom/android/gdt/qone/ak/k;->a:Lcom/android/gdt/qone/ak/o;

    .line 6
    iget-object v1, v1, Lcom/android/gdt/qone/ak/o;->e:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/aa/b;->a(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Lcom/android/gdt/qone/aa/b;->a()Lcom/android/gdt/qone/aa/b;

    move-result-object v0

    iget-object v1, p0, Lcom/android/gdt/qone/ak/k;->a:Lcom/android/gdt/qone/ak/o;

    .line 10
    iget-object v2, v1, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v3, v0, Lcom/android/gdt/qone/aa/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 13
    iget-object v0, p0, Lcom/android/gdt/qone/ak/k;->a:Lcom/android/gdt/qone/ak/o;

    .line 14
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/gdt/qone/at/a;->b()V

    .line 17
    iget-object v0, p0, Lcom/android/gdt/qone/ak/k;->a:Lcom/android/gdt/qone/ak/o;

    .line 18
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lcom/android/gdt/qone/ak/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/c;->a()V

    .line 21
    iget-object v0, p0, Lcom/android/gdt/qone/ak/k;->a:Lcom/android/gdt/qone/ak/o;

    .line 22
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 23
    sget-object v1, Lcom/android/gdt/qone/report/beat/BeatType;->INIT:Lcom/android/gdt/qone/report/beat/BeatType;

    const-string v2, "0"

    invoke-static {v0, v1, v2}, Lcom/android/gdt/qone/aj/c;->a(Ljava/lang/String;Lcom/android/gdt/qone/report/beat/BeatType;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/android/gdt/qone/ak/k;->a:Lcom/android/gdt/qone/ak/o;

    .line 26
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 27
    invoke-static {v0}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v1

    const-string v2, "is_first"

    invoke-virtual {v1, v2}, Lcom/android/gdt/qone/ad/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/android/gdt/qone/ap/g;->a:Ljava/util/Random;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 31
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v2

    mul-int/lit16 v3, v1, 0x3e8

    int-to-long v3, v3

    new-instance v5, Lcom/android/gdt/qone/am/b;

    invoke-direct {v5, v1, v0}, Lcom/android/gdt/qone/am/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/android/gdt/qone/v/a;->a(JLjava/lang/Runnable;)V

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/android/gdt/qone/ak/k;->a:Lcom/android/gdt/qone/ak/o;

    .line 33
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 34
    invoke-static {v0}, Lcom/android/gdt/qone/ak/q;->b(Ljava/lang/String;)Lcom/android/gdt/qone/ak/q;

    move-result-object v0

    .line 35
    iget-object v1, v0, Lcom/android/gdt/qone/ak/q;->e:Ljava/lang/String;

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 36
    iget-object v0, v0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    .line 37
    invoke-static {}, Lcom/android/gdt/qone/ai/f;->a()Lcom/android/gdt/qone/ai/f;

    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/android/gdt/qone/r/b;->a(Lcom/android/gdt/qone/ai/f;)Lcom/android/gdt/qone/ai/c;

    move-result-object v2

    .line 40
    iget-object v3, v2, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v4, "6"

    const-string v5, "1010"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v3, v2, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v4, "7"

    const-string v5, "1"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "v2"

    .line 43
    invoke-virtual {v1, v2, v3, v0}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/k;->a:Lcom/android/gdt/qone/ak/o;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v1, Lcom/android/gdt/qone/ak/m;

    invoke-direct {v1, v0}, Lcom/android/gdt/qone/ak/m;-><init>(Lcom/android/gdt/qone/ak/o;)V

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/ak/o;->b(Lcom/android/gdt/qone/ak/a;)V

    return-void

    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0

    throw v1
.end method
