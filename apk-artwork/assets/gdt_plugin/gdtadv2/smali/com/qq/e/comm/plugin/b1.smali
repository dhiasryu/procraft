.class public Lcom/qq/e/comm/plugin/b1;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static volatile c:Lcom/qq/e/comm/plugin/b1;


# instance fields
.field private a:I

.field b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/b1;->b:Landroid/util/SparseArray;

    return-void
.end method

.method private a(Landroid/app/Activity;)Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b1;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 136
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    iget-object v1, p0, Lcom/qq/e/comm/plugin/b1;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private a(Landroid/app/Activity;I)V
    .locals 1

    .line 329
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static b()Lcom/qq/e/comm/plugin/b1;
    .locals 2

    .line 152
    sget-object v0, Lcom/qq/e/comm/plugin/b1;->c:Lcom/qq/e/comm/plugin/b1;

    if-nez v0, :cond_1

    .line 153
    const-class v0, Lcom/qq/e/comm/plugin/b1;

    monitor-enter v0

    .line 154
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/b1;->c:Lcom/qq/e/comm/plugin/b1;

    if-nez v1, :cond_0

    .line 155
    new-instance v1, Lcom/qq/e/comm/plugin/b1;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/b1;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/b1;->c:Lcom/qq/e/comm/plugin/b1;

    .line 157
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 159
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/b1;->c:Lcom/qq/e/comm/plugin/b1;

    return-object v0
.end method

.method private b(Landroid/app/Activity;)Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 148
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    .line 150
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 198
    iget v0, p0, Lcom/qq/e/comm/plugin/b1;->a:I

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 71
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/b1;->b(Landroid/app/Activity;)Ljava/util/Map$Entry;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 73
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 74
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/b1;->a:I

    :cond_1
    :goto_0
    const-string p2, "onActivityCreated"

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 118
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    .line 119
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;I)V

    goto :goto_0

    .line 121
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/b1;->a:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 124
    iput v0, p0, Lcom/qq/e/comm/plugin/b1;->a:I

    :cond_1
    const-string v0, "onActivityDestroyed"

    .line 126
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityPaused"

    .line 99
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 100
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityResumed"

    .line 92
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 93
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityStarted"

    .line 85
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 86
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "onActivityStopped"

    .line 106
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 107
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/b1;->a(Landroid/app/Activity;I)V

    return-void
.end method
