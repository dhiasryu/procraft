.class public abstract Lcom/android/gdt/qone/r/d;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static sendSample(III)I
    .locals 4
    .annotation runtime Lcom/android/gdt/qone/q/b;
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/gdt/qone/ai/f;->a()Lcom/android/gdt/qone/ai/f;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/android/gdt/qone/r/b;->a(Lcom/android/gdt/qone/ai/f;)Lcom/android/gdt/qone/ai/c;

    move-result-object v1

    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 21
    iget-object v2, v1, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v3, "6"

    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 24
    iget-object p1, v1, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v2, "7"

    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 27
    iget-object p1, v1, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string p2, "8"

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {}, Lcom/android/gdt/qone/r/a;->a()Lcom/android/gdt/qone/r/a;

    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "x8"

    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, v1, p0, p1}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
