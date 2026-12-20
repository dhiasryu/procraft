.class public final Lcom/android/gdt/qone/ai/f;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static volatile b:Lcom/android/gdt/qone/ai/f;


# instance fields
.field public final a:Lcom/android/gdt/qone/ai/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/android/gdt/qone/ai/d;

    invoke-direct {v0}, Lcom/android/gdt/qone/ai/d;-><init>()V

    iput-object v0, p0, Lcom/android/gdt/qone/ai/f;->a:Lcom/android/gdt/qone/ai/d;

    return-void
.end method

.method public static declared-synchronized a()Lcom/android/gdt/qone/ai/f;
    .locals 3

    const-class v0, Lcom/android/gdt/qone/ai/f;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/ai/f;->b:Lcom/android/gdt/qone/ai/f;

    if-nez v1, :cond_1

    .line 41
    const-class v1, Lcom/android/gdt/qone/ai/f;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    sget-object v2, Lcom/android/gdt/qone/ai/f;->b:Lcom/android/gdt/qone/ai/f;

    if-nez v2, :cond_0

    .line 43
    new-instance v2, Lcom/android/gdt/qone/ai/f;

    invoke-direct {v2}, Lcom/android/gdt/qone/ai/f;-><init>()V

    sput-object v2, Lcom/android/gdt/qone/ai/f;->b:Lcom/android/gdt/qone/ai/f;

    .line 45
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 46
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 48
    :cond_1
    :goto_0
    sget-object v1, Lcom/android/gdt/qone/ai/f;->b:Lcom/android/gdt/qone/ai/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Lcom/android/gdt/qone/ai/f;Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p1, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    .line 5
    invoke-static {}, Lcom/android/gdt/qone/uin/U;->e()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    .line 6
    invoke-static {p3}, Lcom/android/gdt/qone/ag/o;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ag/o;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/gdt/qone/ag/o;->a()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v0}, Lcom/android/gdt/qone/ag/o;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    .line 12
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "1"

    .line 15
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "2"

    .line 16
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "5"

    .line 17
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, p0

    .line 26
    :goto_3
    sget-object p0, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->APM:Lcom/android/gdt/qone/foundation/net/protocol/CMD;

    invoke-virtual {p0}, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->a()I

    move-result p0

    invoke-static {p3, v1, v0, p0}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    .line 27
    iget-object p1, p1, Lcom/android/gdt/qone/ai/c;->b:Lcom/android/gdt/qone/ao/e;

    .line 28
    new-instance v0, Lcom/android/gdt/qone/z/d;

    invoke-direct {v0, p0}, Lcom/android/gdt/qone/z/d;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/android/gdt/qone/z/d;->a()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_4

    .line 30
    sget-object p0, Lcom/android/gdt/qone/ad/b;->a:Lcom/android/gdt/qone/ad/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/android/gdt/qone/ad/c;->a(J)V

    .line 31
    iget-object p0, p1, Lcom/android/gdt/qone/ao/e;->a:Lcom/android/gdt/qone/ao/h;

    .line 32
    iget-object p0, p0, Lcom/android/gdt/qone/ao/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "SpreadQM"

    const-string p2, "spread data upload success."

    .line 34
    invoke-static {p1, p2, p0}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p3, p0, v0

    const/4 p3, 0x1

    aput-object p2, p0, p3

    const-string p2, "IsolateRequest"

    const-string v1, "(appKey: %s) Report failed. type = %s"

    .line 35
    invoke-static {p2, v1, p0}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 36
    sget-object p0, Lcom/android/gdt/qone/ad/b;->a:Lcom/android/gdt/qone/ad/c;

    invoke-virtual {p0, p3}, Lcom/android/gdt/qone/ad/c;->a(Z)V

    .line 37
    iget-object p0, p1, Lcom/android/gdt/qone/ao/e;->a:Lcom/android/gdt/qone/ao/h;

    .line 38
    iget-object p0, p0, Lcom/android/gdt/qone/ao/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 49
    invoke-static {p3}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 51
    sget-object v1, Lcom/android/gdt/qone/au/a;->k:Lcom/android/gdt/qone/ab/b;

    iget-object v0, v0, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/android/gdt/qone/w/a;->g()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/android/gdt/qone/ai/f;->a:Lcom/android/gdt/qone/ai/d;

    .line 57
    iget-object v1, p1, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    .line 58
    iget-object v2, v0, Lcom/android/gdt/qone/ai/d;->a:Ljava/util/HashSet;

    invoke-virtual {v2, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 61
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 65
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    iget-object v2, v0, Lcom/android/gdt/qone/ai/d;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 69
    iget-object v3, v0, Lcom/android/gdt/qone/ai/d;->b:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :cond_4
    monitor-exit v0

    if-eqz v2, :cond_5

    return-void

    .line 71
    :cond_5
    :goto_1
    new-instance v0, Lcom/android/gdt/qone/ai/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/gdt/qone/ai/e;-><init>(Lcom/android/gdt/qone/ai/f;Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/gdt/qone/v/a;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
