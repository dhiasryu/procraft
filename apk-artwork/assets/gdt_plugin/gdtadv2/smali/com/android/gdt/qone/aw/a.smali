.class public abstract Lcom/android/gdt/qone/aw/a;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 11

    const-string v0, "\",\""

    .line 1
    new-instance v1, Lcom/android/gdt/qone/q/a;

    invoke-direct {v1}, Lcom/android/gdt/qone/q/a;-><init>()V

    const-string v2, "k1"

    .line 4
    const-class v3, Lcom/android/gdt/qone/r/d;

    invoke-virtual {v1, v2, v3}, Lcom/android/gdt/qone/q/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v2, "k2"

    .line 5
    const-class v3, Lcom/android/gdt/qone/r/c;

    invoke-virtual {v1, v2, v3}, Lcom/android/gdt/qone/q/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v2, "k3"

    .line 6
    const-class v3, Lcom/android/gdt/qone/p/a;

    invoke-virtual {v1, v2, v3}, Lcom/android/gdt/qone/q/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v2, "k4"

    .line 7
    const-class v3, Lcom/android/gdt/qone/z/e;

    invoke-virtual {v1, v2, v3}, Lcom/android/gdt/qone/q/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v2, "k5"

    .line 8
    const-class v3, Lcom/android/gdt/qone/z/c;

    invoke-virtual {v1, v2, v3}, Lcom/android/gdt/qone/q/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v2, "k6"

    .line 9
    const-class v3, Lcom/android/gdt/qone/z/b;

    invoke-virtual {v1, v2, v3}, Lcom/android/gdt/qone/q/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v2, "k7"

    .line 10
    const-class v3, Lcom/android/gdt/qone/v/e;

    invoke-virtual {v1, v2, v3}, Lcom/android/gdt/qone/q/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v2, "k8"

    .line 11
    const-class v3, Lcom/android/gdt/qone/ai/a;

    invoke-virtual {v1, v2, v3}, Lcom/android/gdt/qone/q/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v2, "k9"

    .line 12
    const-class v3, Lcom/android/gdt/qone/z/a;

    invoke-virtual {v1, v2, v3}, Lcom/android/gdt/qone/q/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 13
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, v1, Lcom/android/gdt/qone/q/a;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 14
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "["

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 22
    :cond_0
    :goto_0
    iget-object v5, v1, Lcom/android/gdt/qone/q/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 23
    iget-object v5, v1, Lcom/android/gdt/qone/q/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    .line 24
    aget-object v6, v5, v3

    const/4 v7, 0x1

    aget-object v7, v5, v7

    const/4 v8, 0x2

    aget-object v8, v5, v8

    const/4 v9, 0x3

    aget-object v5, v5, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[\""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\"]"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 25
    iget-object v5, v1, Lcom/android/gdt/qone/q/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_0

    const-string v5, ","

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, "]"

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "[]"

    :goto_1
    return-object v0
.end method
