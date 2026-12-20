.class public final Lcom/android/gdt/qone/ae/f;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static volatile d:Lcom/android/gdt/qone/ae/f;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/gdt/qone/ae/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a()Lcom/android/gdt/qone/ae/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/android/gdt/qone/ae/f;->d:Lcom/android/gdt/qone/ae/f;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/android/gdt/qone/ae/f;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/ae/f;->d:Lcom/android/gdt/qone/ae/f;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/android/gdt/qone/ae/f;

    invoke-direct {v1}, Lcom/android/gdt/qone/ae/f;-><init>()V

    sput-object v1, Lcom/android/gdt/qone/ae/f;->d:Lcom/android/gdt/qone/ae/f;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/gdt/qone/ae/f;->d:Lcom/android/gdt/qone/ae/f;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/android/gdt/qone/ad/b;->a:Lcom/android/gdt/qone/ad/c;

    .line 2
    invoke-virtual {v0}, Lcom/android/gdt/qone/ad/c;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    :goto_0
    move-object v0, v2

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/android/gdt/qone/ad/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const-string v3, ";"

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 9
    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_3

    aget-object v7, v0, v6

    .line 10
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    .line 11
    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "c_f_uptimes"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v8, v6

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    .line 16
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    const-string v0, "c_f_bootids"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    :goto_3
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 20
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v5, 0x1

    .line 26
    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_7

    .line 27
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 28
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 33
    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 36
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_a

    .line 37
    sget-object v1, Lcom/android/gdt/qone/ad/b;->a:Lcom/android/gdt/qone/ad/c;

    invoke-virtual {v1, p0, v0}, Lcom/android/gdt/qone/ad/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/android/gdt/qone/ae/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v0

    const-string v1, "f_uptimes"

    .line 12
    invoke-virtual {v0}, Lcom/android/gdt/qone/ad/h;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, v0, Lcom/android/gdt/qone/ad/h;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    :goto_0
    invoke-static {p1}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v0

    const-string v1, "f_uptimes"

    .line 17
    invoke-virtual {v0}, Lcom/android/gdt/qone/ad/h;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    iget-object v2, v0, Lcom/android/gdt/qone/ad/h;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/gdt/qone/ad/h;->d:Ljava/lang/String;

    new-instance v4, Lcom/android/gdt/qone/ad/e;

    invoke-direct {v4, v0, v1}, Lcom/android/gdt/qone/ad/e;-><init>(Lcom/android/gdt/qone/ad/h;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, Lcom/android/gdt/qone/w/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/android/gdt/qone/x/a;)V

    :cond_3
    :goto_1
    const-string v0, "c_f_uptimes"

    .line 22
    sget-object v1, Lcom/android/gdt/qone/ad/b;->a:Lcom/android/gdt/qone/ad/c;

    .line 23
    invoke-virtual {v1}, Lcom/android/gdt/qone/ad/c;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    const/16 v3, 0x400

    if-nez v2, :cond_4

    goto :goto_2

    .line 26
    :cond_4
    iget-object v2, v1, Lcom/android/gdt/qone/ad/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    .line 27
    :cond_5
    :goto_2
    invoke-static {p1}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/android/gdt/qone/ad/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    .line 32
    :cond_6
    invoke-static {p1}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/android/gdt/qone/ad/h;->a()Landroid/content/SharedPreferences;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    .line 36
    :cond_7
    iget-object v5, v4, Lcom/android/gdt/qone/ad/h;->b:Ljava/lang/String;

    iget-object v6, v4, Lcom/android/gdt/qone/ad/h;->d:Ljava/lang/String;

    new-instance v7, Lcom/android/gdt/qone/ad/e;

    invoke-direct {v7, v4, v0}, Lcom/android/gdt/qone/ad/e;-><init>(Lcom/android/gdt/qone/ad/h;Ljava/lang/String;)V

    invoke-static {v5, v6, v7}, Lcom/android/gdt/qone/w/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/android/gdt/qone/x/a;)V

    .line 37
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_8

    goto :goto_4

    .line 40
    :cond_8
    invoke-virtual {v1, v0, v2}, Lcom/android/gdt/qone/ad/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v0, "c_f_bootids"

    .line 42
    invoke-virtual {v1}, Lcom/android/gdt/qone/ad/c;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_5

    .line 45
    :cond_9
    iget-object v2, v1, Lcom/android/gdt/qone/ad/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    .line 46
    :cond_a
    :goto_5
    invoke-static {p1}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/android/gdt/qone/ad/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    .line 51
    :cond_b
    invoke-static {p1}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/android/gdt/qone/ad/h;->a()Landroid/content/SharedPreferences;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_6

    .line 55
    :cond_c
    iget-object v4, p1, Lcom/android/gdt/qone/ad/h;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/android/gdt/qone/ad/h;->d:Ljava/lang/String;

    new-instance v6, Lcom/android/gdt/qone/ad/e;

    invoke-direct {v6, p1, v0}, Lcom/android/gdt/qone/ad/e;-><init>(Lcom/android/gdt/qone/ad/h;Ljava/lang/String;)V

    invoke-static {v4, v5, v6}, Lcom/android/gdt/qone/w/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/android/gdt/qone/x/a;)V

    .line 56
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v3, :cond_d

    goto :goto_7

    .line 59
    :cond_d
    invoke-virtual {v1, v0, v2}, Lcom/android/gdt/qone/ad/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const-string p1, "c_f_uptimes"

    .line 60
    invoke-static {p1}, Lcom/android/gdt/qone/ae/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/gdt/qone/ae/f;->b:Ljava/lang/String;

    const-string p1, "c_f_bootids"

    .line 61
    invoke-static {p1}, Lcom/android/gdt/qone/ae/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/gdt/qone/ae/f;->c:Ljava/lang/String;

    .line 62
    iget-object p1, p0, Lcom/android/gdt/qone/ae/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
