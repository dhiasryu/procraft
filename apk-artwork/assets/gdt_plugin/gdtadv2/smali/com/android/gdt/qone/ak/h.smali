.class public final Lcom/android/gdt/qone/ak/h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public static j:Ljava/util/PriorityQueue;


# instance fields
.field public a:Lcom/android/gdt/qone/ak/o;

.field public b:Lcom/android/gdt/qone/u/b;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:J

.field public e:J

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/android/gdt/qone/ak/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/android/gdt/qone/ak/h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/gdt/qone/ak/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    iput-boolean v1, p0, Lcom/android/gdt/qone/ak/h;->f:Z

    const-string v0, ""

    .line 27
    iput-object v0, p0, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    .line 28
    new-instance v0, Lcom/android/gdt/qone/ak/g;

    new-instance v2, Lcom/android/gdt/qone/ak/f;

    invoke-direct {v2, p0}, Lcom/android/gdt/qone/ak/f;-><init>(Lcom/android/gdt/qone/ak/h;)V

    invoke-direct {v0, v2}, Lcom/android/gdt/qone/ak/g;-><init>(Lcom/android/gdt/qone/ak/f;)V

    iput-object v0, p0, Lcom/android/gdt/qone/ak/h;->h:Lcom/android/gdt/qone/ak/g;

    .line 29
    iput-object p1, p0, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    .line 30
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 31
    new-instance v0, Ljava/util/Random;

    const-class v2, Lcom/android/gdt/qone/ae/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    const/4 v2, 0x5

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 35
    :cond_0
    sput-object p1, Lcom/android/gdt/qone/ak/h;->j:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "QM"

    const-string v3, "QM is requesting,cancel this request(appKey: %s)"

    invoke-static {v0, v3, v2}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    invoke-static {}, Lcom/android/gdt/qone/ac/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "QM"

    const-string v4, "no network,cancel QM request(appKey: %s)"

    invoke-static {v0, v4, v2}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/android/gdt/qone/w/a;->g()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    .line 13
    new-instance v0, Lcom/android/gdt/qone/u/b;

    invoke-direct {v0, v1}, Lcom/android/gdt/qone/u/b;-><init>(Lcom/android/gdt/qone/ak/h;)V

    iput-object v0, v1, Lcom/android/gdt/qone/ak/h;->b:Lcom/android/gdt/qone/u/b;

    .line 14
    invoke-virtual {v0}, Lcom/android/gdt/qone/u/b;->a()V

    .line 15
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ak/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/c;

    move-result-object v0

    iget-object v2, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/gdt/qone/ap/f;->b(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/gdt/qone/ak/c;->a(Lcom/android/gdt/qone/ak/b;)V

    .line 16
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ak/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/c;

    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v0

    if-nez v0, :cond_2

    .line 19
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    new-instance v0, Lcom/android/gdt/qone/ar/a;

    iget-object v2, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/android/gdt/qone/ar/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/gdt/qone/ar/a;->d()V

    .line 21
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->b:Lcom/android/gdt/qone/u/b;

    if-eqz v0, :cond_2

    .line 22
    iget-object v2, v0, Lcom/android/gdt/qone/u/b;->b:Landroid/content/Context;

    if-eqz v2, :cond_2

    .line 24
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 25
    invoke-static {}, Landroid/os/Process;->myPid()I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V

    .line 28
    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 29
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/android/gdt/qone/ak/h;->d:J

    .line 31
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ak/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 33
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "QM"

    const-string v4, "The parameter to get the QM request is empty, cancel the QM request(appKey: %s)"

    invoke-static {v0, v4, v2}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    .line 36
    invoke-static {}, Lcom/android/gdt/qone/ai/f;->a()Lcom/android/gdt/qone/ai/f;

    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/android/gdt/qone/r/b;->a(Lcom/android/gdt/qone/ai/f;)Lcom/android/gdt/qone/ai/c;

    move-result-object v4

    .line 39
    iget-object v5, v4, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v6, "6"

    const-string v7, "1007"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "v2"

    .line 40
    invoke-virtual {v2, v4, v5, v0}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 42
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/android/gdt/qone/ak/h;->e:J

    .line 43
    iget-object v4, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    sget-object v5, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->REGISTER:Lcom/android/gdt/qone/foundation/net/protocol/CMD;

    invoke-virtual {v5}, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->b()I

    move-result v6

    invoke-virtual {v5}, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->a()I

    move-result v5

    invoke-static {v4, v0, v6, v5}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    .line 44
    new-instance v4, Lcom/android/gdt/qone/z/d;

    invoke-direct {v4, v0}, Lcom/android/gdt/qone/z/d;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v4}, Lcom/android/gdt/qone/z/d;->a()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_16

    .line 50
    iget-object v0, v4, Lcom/android/gdt/qone/z/d;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, ""

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/android/gdt/qone/z/d;->d:Ljava/lang/String;

    :goto_1
    move-object v10, v0

    .line 51
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v0, v11, v3

    aput-object v10, v11, v2

    const-string v0, "QM"

    const-string v12, "(appKey: %s)QM response, %s"

    invoke-static {v0, v12, v11}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ak/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/c;

    move-result-object v11

    .line 53
    iget-object v0, v11, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    .line 54
    iget-object v12, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    sget v13, Lcom/android/gdt/qone/ap/f;->a:I

    .line 55
    new-instance v13, Lcom/android/gdt/qone/ak/b;

    sget-object v14, Lcom/android/gdt/qone/ak/d;->a:Lcom/android/gdt/qone/ab/d;

    invoke-virtual {v14, v10}, Lcom/android/gdt/qone/ab/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/android/gdt/qone/ak/d;->b:Lcom/android/gdt/qone/ab/d;

    invoke-virtual {v15, v10}, Lcom/android/gdt/qone/ab/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15, v12}, Lcom/android/gdt/qone/ak/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v13}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v14

    if-eqz v14, :cond_6

    .line 58
    new-instance v13, Lcom/android/gdt/qone/ak/b;

    sget-object v14, Lcom/android/gdt/qone/ak/d;->c:Lcom/android/gdt/qone/ab/d;

    invoke-virtual {v14, v10}, Lcom/android/gdt/qone/ab/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/android/gdt/qone/ak/d;->d:Lcom/android/gdt/qone/ab/d;

    invoke-virtual {v15, v10}, Lcom/android/gdt/qone/ab/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15, v12}, Lcom/android/gdt/qone/ak/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_6
    invoke-virtual {v11, v13}, Lcom/android/gdt/qone/ak/c;->a(Lcom/android/gdt/qone/ak/b;)V

    .line 60
    iget-object v12, v11, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    .line 61
    iget-boolean v13, v11, Lcom/android/gdt/qone/ak/c;->e:Z

    if-eqz v0, :cond_d

    .line 62
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v14

    if-eqz v14, :cond_7

    goto/16 :goto_3

    .line 63
    :cond_7
    iget-object v14, v0, Lcom/android/gdt/qone/ak/b;->b:Ljava/lang/String;

    .line 64
    iget-object v0, v0, Lcom/android/gdt/qone/ak/b;->c:Ljava/lang/String;

    if-eqz v14, :cond_d

    if-nez v0, :cond_8

    goto :goto_3

    .line 65
    :cond_8
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_3

    .line 66
    :cond_9
    iget-object v15, v12, Lcom/android/gdt/qone/ak/b;->b:Ljava/lang/String;

    .line 67
    iget-object v5, v12, Lcom/android/gdt/qone/ak/b;->c:Ljava/lang/String;

    .line 68
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_3

    .line 72
    :cond_a
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_3

    .line 76
    :cond_b
    iget-object v6, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    .line 77
    invoke-static {}, Lcom/android/gdt/qone/ai/f;->a()Lcom/android/gdt/qone/ai/f;

    move-result-object v8

    .line 78
    invoke-static {v8}, Lcom/android/gdt/qone/r/b;->a(Lcom/android/gdt/qone/ai/f;)Lcom/android/gdt/qone/ai/c;

    move-result-object v9

    .line 80
    iget-object v2, v9, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v3, "6"

    invoke-virtual {v2, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget-object v2, v9, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v3, "7"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    iget-object v0, v9, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v2, "8"

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-object v0, v9, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v2, "9"

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "10"

    if-eqz v13, :cond_c

    const-string v2, "1"

    goto :goto_2

    :cond_c
    const-string v2, "0"

    .line 89
    :goto_2
    iget-object v3, v9, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v3"

    .line 90
    invoke-virtual {v8, v9, v0, v6}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    const-string v0, "200"

    .line 92
    iget-object v2, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/gdt/qone/ak/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/c;

    move-result-object v2

    .line 93
    iget-object v2, v2, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    if-eqz v2, :cond_e

    .line 94
    invoke-virtual {v2}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_4

    .line 97
    :cond_e
    iget-object v2, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    .line 98
    invoke-static {}, Lcom/android/gdt/qone/ai/f;->a()Lcom/android/gdt/qone/ai/f;

    move-result-object v3

    .line 99
    invoke-static {v3}, Lcom/android/gdt/qone/r/b;->a(Lcom/android/gdt/qone/ai/f;)Lcom/android/gdt/qone/ai/c;

    move-result-object v5

    .line 101
    iget-object v6, v5, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v8, "6"

    const-string v9, "1004"

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object v6, v5, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v8, "7"

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v2"

    .line 104
    invoke-virtual {v3, v5, v0, v2}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :goto_4
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v12, v2, v0

    const-string v0, "QM"

    const-string v3, "(appKey: %s)QM response, data decryption result: %s"

    invoke-static {v0, v3, v2}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    iget-object v0, v11, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    if-eqz v0, :cond_12

    .line 107
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v0

    if-nez v0, :cond_12

    .line 108
    new-instance v0, Lcom/android/gdt/qone/ar/a;

    iget-object v2, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/android/gdt/qone/ar/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/gdt/qone/ar/a;->d()V

    .line 109
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->b:Lcom/android/gdt/qone/u/b;

    if-eqz v0, :cond_f

    .line 110
    iget-object v2, v0, Lcom/android/gdt/qone/u/b;->b:Landroid/content/Context;

    if-eqz v2, :cond_f

    .line 112
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 113
    invoke-static {}, Landroid/os/Process;->myPid()I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 115
    invoke-static {v0}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V

    .line 116
    :cond_f
    :goto_5
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    .line 117
    new-instance v2, Lcom/android/gdt/qone/ap/b;

    invoke-direct {v2, v0, v10}, Lcom/android/gdt/qone/ap/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "lccNoCN"

    invoke-static {v0, v3, v2}, Lcom/android/gdt/qone/w/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/android/gdt/qone/x/a;)V

    .line 118
    iget-object v0, v11, Lcom/android/gdt/qone/ak/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ag/o;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ag/o;

    move-result-object v0

    .line 119
    iget-object v0, v0, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 120
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    .line 121
    iget-object v0, v0, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 122
    sget-object v2, Lcom/android/gdt/qone/au/a;->l:Lcom/android/gdt/qone/ab/b;

    iget-object v0, v0, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, ""

    goto :goto_6

    .line 125
    :cond_10
    invoke-static {}, Lcom/android/gdt/qone/uin/U;->a()Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_11

    const-string v0, ""

    .line 127
    :cond_11
    iput-object v0, v11, Lcom/android/gdt/qone/ak/c;->c:Ljava/lang/String;

    .line 128
    iget-object v0, v11, Lcom/android/gdt/qone/ak/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v0

    iget-object v2, v11, Lcom/android/gdt/qone/ak/c;->c:Ljava/lang/String;

    const-string v3, "tt"

    invoke-virtual {v0, v3, v2}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    sget-object v2, Lcom/android/gdt/qone/report/beat/BeatType;->REGISTER:Lcom/android/gdt/qone/report/beat/BeatType;

    const-string v3, "0"

    invoke-static {v0, v2, v3}, Lcom/android/gdt/qone/aj/c;->a(Ljava/lang/String;Lcom/android/gdt/qone/report/beat/BeatType;Ljava/lang/String;)V

    goto :goto_7

    .line 132
    :cond_12
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    sget-object v2, Lcom/android/gdt/qone/report/beat/BeatType;->REGISTER:Lcom/android/gdt/qone/report/beat/BeatType;

    const-string v3, "402"

    invoke-static {v0, v2, v3}, Lcom/android/gdt/qone/aj/c;->a(Ljava/lang/String;Lcom/android/gdt/qone/report/beat/BeatType;Ljava/lang/String;)V

    .line 133
    :goto_7
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 134
    iget-wide v2, v4, Lcom/android/gdt/qone/z/d;->h:J

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 136
    iget-wide v6, v1, Lcom/android/gdt/qone/ak/h;->e:J

    sub-long v6, v4, v6

    .line 137
    iget-wide v8, v1, Lcom/android/gdt/qone/ak/h;->d:J

    sub-long/2addr v4, v8

    .line 138
    const-class v8, Lcom/android/gdt/qone/w/c;

    monitor-enter v8

    .line 139
    :try_start_2
    sget-object v0, Lcom/android/gdt/qone/w/c;->p:Lcom/android/gdt/qone/w/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    .line 140
    iget-wide v8, v0, Lcom/android/gdt/qone/w/c;->c:J

    .line 142
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->a:Lcom/android/gdt/qone/ak/o;

    if-eqz v0, :cond_13

    .line 143
    iget-wide v10, v0, Lcom/android/gdt/qone/ak/o;->i:J

    move-wide/from16 v16, v10

    const-wide/16 v10, 0x2710

    goto :goto_8

    :cond_13
    const-wide/16 v10, 0x2710

    const-wide/16 v16, 0x0

    :goto_8
    cmp-long v0, v6, v10

    if-gez v0, :cond_15

    cmp-long v0, v4, v10

    if-gez v0, :cond_15

    cmp-long v0, v8, v10

    if-gez v0, :cond_15

    cmp-long v0, v16, v10

    if-gez v0, :cond_15

    cmp-long v0, v2, v10

    if-ltz v0, :cond_14

    goto :goto_9

    .line 144
    :cond_14
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    .line 145
    sget-object v10, Lcom/android/gdt/qone/ap/g;->a:Ljava/util/Random;

    const/16 v11, 0x65

    invoke-virtual {v10, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    .line 146
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    .line 147
    iget-object v0, v0, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 148
    sget-object v11, Lcom/android/gdt/qone/au/b;->y:Lcom/android/gdt/qone/ab/c;

    .line 149
    iget-object v0, v0, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    .line 150
    invoke-static {v11, v0}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v10, v0, :cond_21

    .line 151
    :cond_15
    :goto_9
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    .line 152
    invoke-static {}, Lcom/android/gdt/qone/ai/f;->a()Lcom/android/gdt/qone/ai/f;

    move-result-object v10

    .line 153
    invoke-static {v10}, Lcom/android/gdt/qone/r/b;->a(Lcom/android/gdt/qone/ai/f;)Lcom/android/gdt/qone/ai/c;

    move-result-object v11

    .line 155
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 156
    iget-object v7, v11, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v12, "6"

    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 159
    iget-object v5, v11, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v6, "7"

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 162
    iget-object v5, v11, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v6, "8"

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 165
    iget-object v5, v11, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v6, "9"

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 168
    iget-object v3, v11, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v4, "10"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "v1"

    .line 169
    invoke-virtual {v10, v11, v2, v0}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 170
    monitor-exit v8

    throw v2

    .line 171
    :cond_16
    iget-boolean v0, v4, Lcom/android/gdt/qone/z/d;->i:Z

    if-eqz v0, :cond_1e

    .line 172
    iget-object v0, v4, Lcom/android/gdt/qone/z/d;->e:Ljava/lang/String;

    iget v2, v4, Lcom/android/gdt/qone/z/d;->f:I

    iget-object v3, v4, Lcom/android/gdt/qone/z/d;->g:Ljava/lang/String;

    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v6, v8

    const/4 v8, 0x1

    aput-object v5, v6, v8

    aput-object v3, v6, v7

    const-string v5, "QM"

    const-string v7, "onFailure msg: %s,%d,%s. Waiting next query."

    .line 174
    invoke-static {v5, v7, v6}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    iget-object v5, v1, Lcom/android/gdt/qone/ak/h;->h:Lcom/android/gdt/qone/ak/g;

    .line 178
    iget-object v6, v5, Lcom/android/gdt/qone/ak/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 179
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget v5, v5, Lcom/android/gdt/qone/ak/g;->a:I

    sub-int/2addr v5, v8

    if-le v6, v5, :cond_18

    .line 180
    iget-object v5, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    const-string v6, "1000"

    const-string v7, "451"

    .line 182
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v6, "1001"

    .line 185
    :cond_17
    invoke-static {}, Lcom/android/gdt/qone/ai/f;->a()Lcom/android/gdt/qone/ai/f;

    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/android/gdt/qone/r/b;->a(Lcom/android/gdt/qone/ai/f;)Lcom/android/gdt/qone/ai/c;

    move-result-object v7

    .line 188
    iget-object v8, v7, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v9, "6"

    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "error code: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 190
    iget-object v3, v7, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v6, "7"

    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "v2"

    .line 191
    invoke-virtual {v0, v7, v2, v5}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    :cond_18
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 193
    iget-boolean v0, v1, Lcom/android/gdt/qone/ak/h;->f:Z

    if-eqz v0, :cond_19

    .line 194
    iput-boolean v2, v1, Lcom/android/gdt/qone/ak/h;->f:Z

    goto/16 :goto_d

    .line 198
    :cond_19
    iget-object v0, v1, Lcom/android/gdt/qone/ak/h;->h:Lcom/android/gdt/qone/ak/g;

    .line 199
    iget-object v2, v0, Lcom/android/gdt/qone/ak/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 200
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 201
    iget-object v2, v0, Lcom/android/gdt/qone/ak/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, v0, Lcom/android/gdt/qone/ak/g;->a:I

    if-le v2, v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_1c

    .line 202
    iget-object v2, v0, Lcom/android/gdt/qone/ak/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 203
    iget-object v0, v0, Lcom/android/gdt/qone/ak/g;->b:Lcom/android/gdt/qone/ak/f;

    if-eqz v0, :cond_1c

    .line 204
    iget-object v2, v0, Lcom/android/gdt/qone/ak/f;->a:Lcom/android/gdt/qone/ak/h;

    .line 205
    iget-object v2, v2, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    .line 206
    invoke-static {v2}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v2

    .line 207
    iget-object v2, v2, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 208
    sget-object v5, Lcom/android/gdt/qone/au/c;->C:Lcom/android/gdt/qone/ab/d;

    .line 209
    iget-object v2, v2, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    .line 210
    sget-object v6, Lcom/android/gdt/qone/at/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 211
    invoke-virtual {v5, v2}, Lcom/android/gdt/qone/ab/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 212
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_b

    .line 215
    :cond_1b
    iget-object v2, v0, Lcom/android/gdt/qone/ak/f;->a:Lcom/android/gdt/qone/ak/h;

    const/4 v5, 0x1

    .line 216
    iput-boolean v5, v2, Lcom/android/gdt/qone/ak/h;->f:Z

    .line 217
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v2

    iget-object v0, v0, Lcom/android/gdt/qone/ak/f;->a:Lcom/android/gdt/qone/ak/h;

    const-wide/16 v5, 0x2710

    invoke-virtual {v2, v5, v6, v0}, Lcom/android/gdt/qone/v/a;->a(JLjava/lang/Runnable;)V

    :cond_1c
    :goto_b
    if-nez v3, :cond_1e

    .line 218
    sget-object v0, Lcom/android/gdt/qone/ak/h;->j:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 219
    sget-object v0, Lcom/android/gdt/qone/ak/h;->j:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    mul-long v5, v5, v2

    goto :goto_c

    :cond_1d
    const-wide/16 v5, 0x0

    .line 221
    :goto_c
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v1}, Lcom/android/gdt/qone/v/a;->a(JLjava/lang/Runnable;)V

    .line 222
    :cond_1e
    :goto_d
    invoke-virtual {v4}, Lcom/android/gdt/qone/z/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, ""

    goto :goto_e

    .line 226
    :cond_1f
    iget-object v0, v4, Lcom/android/gdt/qone/z/d;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, ""

    goto :goto_e

    .line 229
    :cond_20
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 231
    :try_start_3
    iget-object v2, v4, Lcom/android/gdt/qone/z/d;->c:Ljava/lang/String;

    iget v3, v4, Lcom/android/gdt/qone/z/d;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 235
    :catch_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 236
    :goto_e
    iget-object v2, v1, Lcom/android/gdt/qone/ak/h;->g:Ljava/lang/String;

    sget-object v3, Lcom/android/gdt/qone/report/beat/BeatType;->REGISTER:Lcom/android/gdt/qone/report/beat/BeatType;

    invoke-static {v2, v3, v0}, Lcom/android/gdt/qone/aj/c;->a(Ljava/lang/String;Lcom/android/gdt/qone/report/beat/BeatType;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "QM"

    const-string v3, "register qm failed,response err code is %s"

    .line 237
    invoke-static {v0, v3, v2}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    :goto_f
    return-void
.end method
