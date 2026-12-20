.class Lcom/qq/e/comm/plugin/r0$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/r0;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/r0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/r0;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 108
    sget-object v0, Lcom/qq/e/comm/plugin/r0;->i:Ljava/lang/String;

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r0;->a(Lcom/qq/e/comm/plugin/r0;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 113
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r0;->b(Lcom/qq/e/comm/plugin/r0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r0;->a(Lcom/qq/e/comm/plugin/r0;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 138
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 140
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/r0;->c(Lcom/qq/e/comm/plugin/r0;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    iget-object v4, v4, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 142
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "list"

    .line 143
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    iget-object v3, v3, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctrl_config"

    .line 144
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/r0;->b(Lcom/qq/e/comm/plugin/r0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 146
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->i()Ljava/io/File;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    .line 148
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 151
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r0;->b(Lcom/qq/e/comm/plugin/r0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/io/File;Ljava/lang/String;)Z

    .line 152
    sget-object v0, Lcom/qq/e/comm/plugin/r0;->i:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 158
    :catchall_0
    :try_start_2
    sget-object v0, Lcom/qq/e/comm/plugin/r0;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r0;->a(Lcom/qq/e/comm/plugin/r0;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    .line 160
    sget-object v1, Lcom/qq/e/comm/plugin/r0;->i:Ljava/lang/String;

    .line 161
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r0$a;->a:Lcom/qq/e/comm/plugin/r0;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/r0;->a(Lcom/qq/e/comm/plugin/r0;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 162
    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method
