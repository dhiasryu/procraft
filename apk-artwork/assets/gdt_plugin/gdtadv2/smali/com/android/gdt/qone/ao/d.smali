.class public final Lcom/android/gdt/qone/ao/d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/ao/h;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ao/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ao/d;->a:Lcom/android/gdt/qone/ao/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ao/d;->a:Lcom/android/gdt/qone/ao/h;

    .line 4
    invoke-static {}, Lcom/android/gdt/qone/uin/U;->e()Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_2

    .line 5
    iget-object v1, v0, Lcom/android/gdt/qone/ao/h;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/gdt/qone/ag/o;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ag/o;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/android/gdt/qone/ag/o;->a()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, v1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 8
    invoke-static {v4}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v4

    .line 9
    iget-object v4, v4, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 10
    iget-object v4, v4, Lcom/android/gdt/qone/av/a;->i:Ljava/lang/String;

    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v2, v4

    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 15
    invoke-static {v1}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 17
    iget-boolean v4, v1, Lcom/android/gdt/qone/av/a;->a:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v1, Lcom/android/gdt/qone/av/a;->e:Z

    if-eqz v4, :cond_1

    sget-object v4, Lcom/android/gdt/qone/au/a;->g:Lcom/android/gdt/qone/ab/b;

    iget-object v1, v1, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    invoke-static {}, Lcom/android/gdt/qone/ag/p;->a()Lcom/android/gdt/qone/ag/p;

    move-result-object v1

    new-instance v2, Lcom/android/gdt/qone/ag/b;

    invoke-direct {v2}, Lcom/android/gdt/qone/ag/b;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {v1, v4, v2}, Lcom/android/gdt/qone/ag/p;->a(ILcom/android/gdt/qone/ag/r;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    :cond_1
    :goto_0
    move-object v1, v2

    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 20
    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 21
    new-instance v4, Lcom/android/gdt/qone/sdk/S/SpreadValue;

    invoke-direct {v4}, Lcom/android/gdt/qone/sdk/S/SpreadValue;-><init>()V

    .line 22
    invoke-virtual {v4, v2}, Lcom/android/gdt/qone/sdk/S/SpreadValue;->a(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/S/SpreadValue;

    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lcom/android/gdt/qone/sdk/S/SpreadValue;->e(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/S/SpreadValue;

    move-result-object v1

    iget-object v2, v0, Lcom/android/gdt/qone/ao/h;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2}, Lcom/android/gdt/qone/sdk/S/SpreadValue;->b(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/S/SpreadValue;

    move-result-object v1

    iget-object v2, v0, Lcom/android/gdt/qone/ao/h;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v2}, Lcom/android/gdt/qone/sdk/S/SpreadValue;->h(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/S/SpreadValue;

    move-result-object v1

    iget-object v2, v0, Lcom/android/gdt/qone/ao/h;->a:Ljava/lang/String;

    .line 26
    invoke-static {v2}, Lcom/android/gdt/qone/ap/f;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/gdt/qone/ak/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/gdt/qone/sdk/S/SpreadValue;->f(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/S/SpreadValue;

    move-result-object v1

    iget-object v2, v0, Lcom/android/gdt/qone/ao/h;->a:Ljava/lang/String;

    .line 27
    invoke-static {v2}, Lcom/android/gdt/qone/ap/f;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/gdt/qone/ak/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/gdt/qone/sdk/S/SpreadValue;->g(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/S/SpreadValue;

    move-result-object v1

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/android/gdt/qone/sdk/S/SpreadValue;->a(J)Lcom/android/gdt/qone/sdk/S/SpreadValue;

    move-result-object v1

    iget-object v2, v0, Lcom/android/gdt/qone/ao/h;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v2}, Lcom/android/gdt/qone/sdk/S/SpreadValue;->c(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/S/SpreadValue;

    move-result-object v1

    iget-object v2, v0, Lcom/android/gdt/qone/ao/h;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Lcom/android/gdt/qone/sdk/S/SpreadValue;->d(Ljava/lang/String;)Lcom/android/gdt/qone/sdk/S/SpreadValue;

    move-result-object v1

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/android/gdt/qone/sdk/S/SpreadValue;->b(J)Lcom/android/gdt/qone/sdk/S/SpreadValue;

    move-result-object v1

    .line 32
    iget-object v2, v0, Lcom/android/gdt/qone/ao/h;->c:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v1, Lcom/android/gdt/qone/ao/j;->f:Ljava/lang/String;

    .line 35
    sget-object v1, Lcom/android/gdt/qone/ao/i;->a:Lcom/android/gdt/qone/ao/j;

    .line 36
    iget-object v2, v0, Lcom/android/gdt/qone/ao/h;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/gdt/qone/ao/h;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, Lcom/android/gdt/qone/ao/j;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
