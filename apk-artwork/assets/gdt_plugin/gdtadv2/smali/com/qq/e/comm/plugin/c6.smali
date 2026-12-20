.class Lcom/qq/e/comm/plugin/c6;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/c6$e;,
        Lcom/qq/e/comm/plugin/c6$g;,
        Lcom/qq/e/comm/plugin/c6$a;,
        Lcom/qq/e/comm/plugin/c6$f;,
        Lcom/qq/e/comm/plugin/c6$d;,
        Lcom/qq/e/comm/plugin/c6$c;,
        Lcom/qq/e/comm/plugin/c6$b;
    }
.end annotation


# direct methods
.method public static a()Lcom/qq/e/comm/plugin/pj;
    .locals 1

    .line 65
    new-instance v0, Lcom/qq/e/comm/plugin/c6$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/c6$b;-><init>()V

    return-object v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/l6;)Lcom/qq/e/comm/plugin/pj;
    .locals 6

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->A1()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 20
    new-instance p0, Lcom/qq/e/comm/plugin/ab;

    new-array v0, v1, [Ljava/lang/Class;

    const-class v1, Lcom/qq/e/comm/plugin/xs;

    aput-object v1, v0, v3

    const-class v1, Lcom/qq/e/comm/plugin/bi;

    aput-object v1, v0, v4

    const-class v1, Lcom/qq/e/comm/plugin/ai;

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ab;-><init>([Ljava/lang/Class;)V

    goto/16 :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->E1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    new-instance p0, Lcom/qq/e/comm/plugin/c6$e;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c6$e;-><init>()V

    goto/16 :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->F1()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    new-instance p0, Lcom/qq/e/comm/plugin/c6$g;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c6$g;-><init>()V

    goto/16 :goto_0

    .line 35
    :cond_2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/l6;->h:Z

    if-eqz v0, :cond_4

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->J()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/l6;->f:Z

    if-eqz p0, :cond_3

    .line 37
    new-instance p0, Lcom/qq/e/comm/plugin/ab;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Class;

    const-class v5, Lcom/qq/e/comm/plugin/xs;

    aput-object v5, v0, v3

    const-class v3, Lcom/qq/e/comm/plugin/zs;

    aput-object v3, v0, v4

    const-class v3, Lcom/qq/e/comm/plugin/bt;

    aput-object v3, v0, v2

    const-class v2, Lcom/qq/e/comm/plugin/ry;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-class v2, Lcom/qq/e/comm/plugin/k3;

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ab;-><init>([Ljava/lang/Class;)V

    goto :goto_0

    .line 45
    :cond_3
    new-instance p0, Lcom/qq/e/comm/plugin/c6$a;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c6$a;-><init>()V

    goto :goto_0

    .line 49
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    .line 50
    new-instance p0, Lcom/qq/e/comm/plugin/c6$f;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c6$f;-><init>()V

    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->u1()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 54
    new-instance p0, Lcom/qq/e/comm/plugin/c6$d;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c6$d;-><init>()V

    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->J()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/l6;->f:Z

    if-eqz p0, :cond_7

    .line 59
    new-instance p0, Lcom/qq/e/comm/plugin/ab;

    new-array v0, v2, [Ljava/lang/Class;

    const-class v1, Lcom/qq/e/comm/plugin/xs;

    aput-object v1, v0, v3

    const-class v1, Lcom/qq/e/comm/plugin/ys;

    aput-object v1, v0, v4

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ab;-><init>([Ljava/lang/Class;)V

    goto :goto_0

    .line 64
    :cond_7
    new-instance p0, Lcom/qq/e/comm/plugin/c6$c;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c6$c;-><init>()V

    :goto_0
    return-object p0
.end method
