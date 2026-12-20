.class abstract Lcom/qq/e/comm/plugin/n0;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/pj;


# instance fields
.field protected final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/e/comm/plugin/oj;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/n0;->b:Z

    .line 35
    const-class v1, Lcom/qq/e/comm/plugin/g5;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/oj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/e/comm/plugin/oj;",
            ">;)",
            "Lcom/qq/e/comm/plugin/oj;"
        }
    .end annotation

    .line 84
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/oj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V
    .locals 8

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 123
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/yo;

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/yo;-><init>(Lcom/qq/e/comm/plugin/qs;)V

    const/4 p2, 0x0

    .line 124
    invoke-static {p2, p2, p1}, Lcom/qq/e/comm/plugin/o6;->a(ZILcom/qq/e/comm/plugin/l6;)V

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 126
    iget-object v3, p0, Lcom/qq/e/comm/plugin/n0;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    .line 128
    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/n0;->a(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/oj;

    move-result-object v6

    if-nez v6, :cond_2

    .line 130
    invoke-static {v5, v5, p1}, Lcom/qq/e/comm/plugin/o6;->a(ZILcom/qq/e/comm/plugin/l6;)V

    return-void

    .line 134
    :cond_2
    invoke-interface {v6, p1}, Lcom/qq/e/comm/plugin/oj;->a(Lcom/qq/e/comm/plugin/l6;)Z

    move-result v7

    .line 135
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    if-nez v7, :cond_3

    goto :goto_0

    .line 140
    :cond_3
    iget-boolean v7, p0, Lcom/qq/e/comm/plugin/n0;->b:Z

    xor-int/2addr v7, v5

    iput-boolean v7, p1, Lcom/qq/e/comm/plugin/l6;->H:Z

    .line 142
    invoke-interface {v6, p1, v0}, Lcom/qq/e/comm/plugin/oj;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z

    move-result v7

    .line 143
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    if-eqz v7, :cond_5

    .line 145
    const-class p2, Lcom/qq/e/comm/plugin/wv;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/n0;->a(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/oj;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 146
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/oj;->a(Lcom/qq/e/comm/plugin/l6;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 147
    invoke-interface {p2, p1, v0}, Lcom/qq/e/comm/plugin/oj;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z

    :cond_4
    const p2, 0x231868

    .line 149
    invoke-static {p2, v1, v2, p1}, Lcom/qq/e/comm/plugin/o6;->a(IJLcom/qq/e/comm/plugin/l6;)V

    return-void

    .line 152
    :cond_5
    instance-of v4, v6, Lcom/qq/e/comm/plugin/tj;

    if-eqz v4, :cond_1

    .line 153
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/n0;->b:Z

    if-nez v4, :cond_7

    check-cast v6, Lcom/qq/e/comm/plugin/tj;

    invoke-interface {v6}, Lcom/qq/e/comm/plugin/tj;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :cond_7
    :goto_1
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/n0;->b:Z

    goto :goto_0

    .line 157
    :cond_8
    iget-boolean p2, p1, Lcom/qq/e/comm/plugin/l6;->u:Z

    if-eqz p2, :cond_9

    .line 158
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/qs;->i()V

    .line 161
    :cond_9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l6;->a()Lcom/qq/e/comm/plugin/m6;

    const/4 p2, 0x2

    .line 162
    invoke-static {v5, p2, p1}, Lcom/qq/e/comm/plugin/o6;->a(ZILcom/qq/e/comm/plugin/l6;)V

    return-void
.end method
