.class public final Lcom/android/gdt/qone/ak/q;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/android/gdt/qone/ak/q;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/gdt/qone/ak/q;->c:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/gdt/qone/ak/q;->d:Ljava/lang/Object;

    const-string v0, "0"

    .line 4
    iput-object v0, p0, Lcom/android/gdt/qone/ak/q;->e:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lcom/android/gdt/qone/ak/q;
    .locals 3

    const-class v0, Lcom/android/gdt/qone/ak/q;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/android/gdt/qone/ak/q;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/gdt/qone/ak/q;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Lcom/android/gdt/qone/ak/q;

    invoke-direct {v2, p0}, Lcom/android/gdt/qone/ak/q;-><init>(Ljava/lang/String;)V

    .line 4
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
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    const-string p1, "appKey"

    .line 9
    iget-object v1, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "crypt"

    const-string v1, "1"

    .line 10
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method public final a()V
    .locals 6

    .line 14
    iget-object v0, p0, Lcom/android/gdt/qone/ak/q;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v1

    const-string v2, "tn"

    .line 16
    invoke-virtual {v1}, Lcom/android/gdt/qone/ad/h;->a()Landroid/content/SharedPreferences;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, v1, Lcom/android/gdt/qone/ad/h;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/gdt/qone/ad/h;->d:Ljava/lang/String;

    new-instance v5, Lcom/android/gdt/qone/ad/e;

    invoke-direct {v5, v1, v2}, Lcom/android/gdt/qone/ad/e;-><init>(Lcom/android/gdt/qone/ad/h;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, Lcom/android/gdt/qone/w/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/android/gdt/qone/x/a;)V

    .line 20
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/android/gdt/qone/ak/q;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/android/gdt/qone/ak/q;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/android/gdt/qone/ak/q;->b:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    .line 9
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/q;->c()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/android/gdt/qone/ak/q;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v2, p0, Lcom/android/gdt/qone/ak/q;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    iput-object v0, p0, Lcom/android/gdt/qone/ak/q;->b:Ljava/lang/String;

    .line 16
    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 18
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final c()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/q;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v1

    const-string v2, "tn"

    invoke-virtual {v1, v2}, Lcom/android/gdt/qone/ad/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "2"

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x2000

    if-le v2, v3, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/q;->a()V

    const-string v1, ""

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/gdt/qone/am/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/am/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/gdt/qone/am/a;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/q;->d()Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ak/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v1}, Lcom/android/gdt/qone/ak/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    sget-object v3, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->REGISTER:Lcom/android/gdt/qone/foundation/net/protocol/CMD;

    invoke-virtual {v3}, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->b()I

    move-result v4

    .line 14
    invoke-virtual {v3}, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->a()I

    move-result v3

    .line 15
    invoke-static {v2, v4, v0, v3, v1}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "4"

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/q;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "3"

    goto :goto_0

    .line 20
    :cond_2
    iget-object v2, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v2

    const-string v3, "t_s_t"

    invoke-virtual {v2, v3}, Lcom/android/gdt/qone/ad/h;->b(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x18

    .line 21
    invoke-static {v2, v3, v4, v5}, Lcom/android/gdt/qone/ae/d;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {p0}, Lcom/android/gdt/qone/ak/q;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "5"

    .line 28
    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 32
    iget-object v2, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    .line 33
    invoke-static {}, Lcom/android/gdt/qone/ai/f;->a()Lcom/android/gdt/qone/ai/f;

    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/android/gdt/qone/r/b;->a(Lcom/android/gdt/qone/ai/f;)Lcom/android/gdt/qone/ai/c;

    move-result-object v4

    .line 36
    iget-object v5, v4, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v6, "6"

    const-string v7, "1010"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v5, v4, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v6, "7"

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v2"

    .line 39
    invoke-virtual {v3, v4, v0, v2}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ak/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Lcom/android/gdt/qone/ak/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/android/gdt/qone/ak/q;->a:Ljava/lang/String;

    sget-object v3, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->REGISTER:Lcom/android/gdt/qone/foundation/net/protocol/CMD;

    invoke-virtual {v3}, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->b()I

    move-result v4

    .line 4
    invoke-virtual {v3}, Lcom/android/gdt/qone/foundation/net/protocol/CMD;->a()I

    move-result v3

    .line 5
    invoke-static {v2, v4, v0, v3, v1}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v1

    new-instance v2, Lcom/android/gdt/qone/ak/p;

    invoke-direct {v2, p0, v0}, Lcom/android/gdt/qone/ak/p;-><init>(Lcom/android/gdt/qone/ak/q;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/gdt/qone/v/a;->a(Ljava/lang/Runnable;)V

    return-object v0
.end method
