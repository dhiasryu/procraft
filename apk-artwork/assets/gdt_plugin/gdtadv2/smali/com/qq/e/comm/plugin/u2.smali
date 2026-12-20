.class public Lcom/qq/e/comm/plugin/u2;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile c:Lcom/qq/e/comm/plugin/u2;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/r5;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/u2;->a:Ljava/util/Map;

    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/u2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->a()V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/ij;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne p3, p1, :cond_1

    .line 380
    new-instance p1, Lcom/qq/e/comm/plugin/dw;

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/dw;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    return-object v1

    .line 381
    :cond_3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/u2;->e(Landroid/view/View;)I

    move-result p2

    .line 383
    iget-object p3, p0, Lcom/qq/e/comm/plugin/u2;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/r5;

    if-eqz p2, :cond_4

    .line 385
    new-instance p3, Lcom/qq/e/comm/plugin/zc;

    invoke-direct {p3, p2, p1}, Lcom/qq/e/comm/plugin/zc;-><init>(Lcom/qq/e/comm/plugin/r5;Landroid/view/View;)V

    return-object p3

    :cond_4
    return-object v1
.end method

.method public static a()Lcom/qq/e/comm/plugin/u2;
    .locals 2

    .line 710
    sget-object v0, Lcom/qq/e/comm/plugin/u2;->c:Lcom/qq/e/comm/plugin/u2;

    if-nez v0, :cond_1

    .line 711
    const-class v0, Lcom/qq/e/comm/plugin/u2;

    monitor-enter v0

    .line 712
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/u2;->c:Lcom/qq/e/comm/plugin/u2;

    if-nez v1, :cond_0

    .line 713
    new-instance v1, Lcom/qq/e/comm/plugin/u2;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/u2;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/u2;->c:Lcom/qq/e/comm/plugin/u2;

    .line 715
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 717
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/u2;->c:Lcom/qq/e/comm/plugin/u2;

    return-object v0
.end method

.method private b(Landroid/view/View;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 474
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/ij;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 476
    invoke-interface {p2, p3}, Lcom/qq/e/comm/plugin/ij;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 496
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    const/4 p2, 0x2

    goto :goto_1

    :cond_2
    const/4 p2, 0x3

    .line 505
    :goto_1
    invoke-static {p3, p2}, Lcom/qq/e/comm/plugin/z2;->a(II)V

    :cond_3
    if-eqz p1, :cond_4

    .line 508
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/z2;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public static e(Landroid/view/View;)I
    .locals 0

    .line 268
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Lcom/qq/e/comm/plugin/u2;
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 162
    invoke-static {p1}, Lcom/qq/e/comm/plugin/u2;->e(Landroid/view/View;)I

    move-result v0

    .line 167
    new-instance v1, Lcom/qq/e/comm/plugin/r5;

    invoke-direct {v1, v0, p1, p2}, Lcom/qq/e/comm/plugin/r5;-><init>(ILandroid/view/View;Lcom/qq/e/comm/plugin/h4;)V

    .line 168
    iget-object v2, p0, Lcom/qq/e/comm/plugin/u2;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 174
    invoke-virtual {v1, p3}, Lcom/qq/e/comm/plugin/r5;->b(Ljava/lang/String;)V

    .line 176
    :cond_0
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/z2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)V

    goto :goto_0

    .line 181
    :cond_1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/z2;->a(Lcom/qq/e/comm/plugin/h4;)V

    :goto_0
    return-object p0
.end method

.method public a(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 541
    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 706
    invoke-direct {p0, v0, p1, v1}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 708
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "request"

    .line 709
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ac;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 258
    invoke-static {p1}, Lcom/qq/e/comm/plugin/u2;->e(Landroid/view/View;)I

    move-result p1

    .line 259
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u2;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/r5;

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/r5;->f(I)V

    .line 262
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u2;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 687
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public c(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 146
    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 3

    const-string v0, ""

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 320
    invoke-direct {p0, v2, v0, v1}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;Ljava/lang/String;I)Ljava/lang/String;

    .line 321
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 125
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/u2;->e(Landroid/view/View;)I

    move-result v0

    .line 126
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u2;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/r5;

    if-nez v0, :cond_1

    .line 132
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "msg"

    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 134
    invoke-static {v1}, Lcom/qq/e/comm/plugin/z2;->a(Lcom/qq/e/comm/plugin/ja;)V

    :cond_1
    return-object v0
.end method
