.class public final Lcom/android/gdt/qone/ak/m;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/ak/a;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/ak/o;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ak/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ak/m;->a:Lcom/android/gdt/qone/ak/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/gdt/qone/ak/b;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/android/gdt/qone/ah/a;->a()Lcom/android/gdt/qone/ah/a;

    move-result-object p1

    iget-object v0, p0, Lcom/android/gdt/qone/ak/m;->a:Lcom/android/gdt/qone/ak/o;

    .line 2
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 3
    monitor-enter p1

    .line 4
    monitor-exit p1

    .line 5
    iget-object p1, p0, Lcom/android/gdt/qone/ak/m;->a:Lcom/android/gdt/qone/ak/o;

    .line 6
    iget-object p1, p1, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/android/gdt/qone/am/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/am/a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/android/gdt/qone/am/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 13
    :cond_0
    iget-boolean v0, p1, Lcom/android/gdt/qone/am/a;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    .line 15
    :cond_1
    iget-boolean v0, p1, Lcom/android/gdt/qone/am/a;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 19
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v5, p1, Lcom/android/gdt/qone/am/a;->c:Z

    if-eqz v5, :cond_3

    const-string v5, "1"

    goto :goto_1

    :cond_3
    const-string v5, "0"

    .line 21
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p1, Lcom/android/gdt/qone/am/a;->b:Z

    if-eqz v5, :cond_4

    const-string v5, "1"

    goto :goto_2

    :cond_4
    const-string v5, "0"

    .line 23
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Lcom/android/gdt/qone/am/a;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 27
    iget-object v5, p1, Lcom/android/gdt/qone/am/a;->e:Lcom/android/gdt/qone/ak/b;

    if-nez v5, :cond_5

    .line 28
    new-instance v5, Lcom/android/gdt/qone/ak/b;

    iget-object v6, p1, Lcom/android/gdt/qone/am/a;->a:Ljava/lang/String;

    const-string v7, ""

    const-string v8, ""

    .line 29
    invoke-direct {v5, v7, v8, v6}, Lcom/android/gdt/qone/ak/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iput-object v5, p1, Lcom/android/gdt/qone/am/a;->e:Lcom/android/gdt/qone/ak/b;

    .line 32
    :cond_5
    new-instance v5, Lcom/android/gdt/qone/ar/a;

    iget-object v6, p1, Lcom/android/gdt/qone/am/a;->a:Ljava/lang/String;

    invoke-direct {v5, v6}, Lcom/android/gdt/qone/ar/a;-><init>(Ljava/lang/String;)V

    .line 33
    iget-object v7, p1, Lcom/android/gdt/qone/am/a;->e:Lcom/android/gdt/qone/ak/b;

    .line 34
    invoke-virtual {v7}, Lcom/android/gdt/qone/ak/b;->a()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p1, Lcom/android/gdt/qone/am/a;->e:Lcom/android/gdt/qone/ak/b;

    .line 35
    invoke-virtual {p1}, Lcom/android/gdt/qone/ak/b;->b()Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-virtual {v5}, Lcom/android/gdt/qone/ar/a;->c()Ljava/lang/String;

    move-result-object v8

    .line 37
    invoke-virtual {v5}, Lcom/android/gdt/qone/ar/a;->f()Ljava/lang/String;

    move-result-object v5

    .line 38
    invoke-static {}, Lcom/android/gdt/qone/ai/f;->a()Lcom/android/gdt/qone/ai/f;

    move-result-object v9

    .line 39
    invoke-static {v9}, Lcom/android/gdt/qone/r/b;->a(Lcom/android/gdt/qone/ai/f;)Lcom/android/gdt/qone/ai/c;

    move-result-object v10

    .line 41
    iget-object v11, v10, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v12, "6"

    invoke-virtual {v11, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v7, v10, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v11, "7"

    invoke-virtual {v7, v11, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object p1, v10, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v7, "9"

    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object p1, v10, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v7, "10"

    invoke-virtual {p1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 50
    iget-object v5, v10, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v7, "8"

    invoke-virtual {v5, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object p1, v10, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v5, "11"

    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "v7"

    .line 53
    invoke-virtual {v9, v10, p1, v6}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lcom/android/gdt/qone/w/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v6, v4, v3

    aput-object p1, v4, v1

    aput-object v0, v4, v2

    const-string p1, "CloneDetect"

    const-string v0, "%s, %s is clone\uff0ctype\uff1a%d"

    invoke-static {p1, v0, v4}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    :goto_3
    iget-object p1, p0, Lcom/android/gdt/qone/ak/m;->a:Lcom/android/gdt/qone/ak/o;

    .line 56
    iget-object p1, p1, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 57
    invoke-static {p1}, Lcom/android/gdt/qone/ao/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ao/h;

    move-result-object p1

    .line 58
    iget-object v0, p1, Lcom/android/gdt/qone/ao/h;->a:Ljava/lang/String;

    .line 59
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 61
    sget-object v1, Lcom/android/gdt/qone/au/a;->v:Lcom/android/gdt/qone/ab/b;

    iget-object v0, v0, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 62
    :cond_6
    invoke-static {}, Lcom/android/gdt/qone/w/a;->g()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    .line 66
    :cond_7
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v0

    new-instance v1, Lcom/android/gdt/qone/ao/d;

    invoke-direct {v1, p1}, Lcom/android/gdt/qone/ao/d;-><init>(Lcom/android/gdt/qone/ao/h;)V

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/v/a;->a(Ljava/lang/Runnable;)V

    .line 72
    iget-object v0, p1, Lcom/android/gdt/qone/ao/h;->a:Ljava/lang/String;

    .line 73
    invoke-static {v0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 75
    sget-object v1, Lcom/android/gdt/qone/au/b;->A:Lcom/android/gdt/qone/ab/c;

    .line 76
    iget-object v0, v0, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    .line 77
    invoke-static {v1, v0}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    .line 78
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v1

    int-to-long v2, v0

    new-instance v0, Lcom/android/gdt/qone/ao/g;

    invoke-direct {v0, p1}, Lcom/android/gdt/qone/ao/g;-><init>(Lcom/android/gdt/qone/ao/h;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/gdt/qone/v/a;->a(JLjava/lang/Runnable;)V

    .line 79
    :goto_4
    iget-object p1, p0, Lcom/android/gdt/qone/ak/m;->a:Lcom/android/gdt/qone/ak/o;

    .line 80
    iget-object p1, p1, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    .line 81
    invoke-static {p1}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 83
    sget-object v1, Lcom/android/gdt/qone/au/a;->x:Lcom/android/gdt/qone/ab/b;

    iget-object v0, v0, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    .line 84
    :cond_8
    invoke-static {p1}, Lcom/android/gdt/qone/uin/U;->e(Ljava/lang/String;)Z

    :goto_5
    return-void
.end method
