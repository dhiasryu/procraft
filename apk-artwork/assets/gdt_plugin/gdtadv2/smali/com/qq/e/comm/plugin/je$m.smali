.class Lcom/qq/e/comm/plugin/je$m;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/g1$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/je;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/g1$h<",
        "Lcom/qq/e/comm/plugin/pw;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qq/e/comm/plugin/w1;

.field final synthetic d:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;ZLjava/lang/String;Lcom/qq/e/comm/plugin/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 222
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/je$m;->a:Z

    iput-object p3, p0, Lcom/qq/e/comm/plugin/je$m;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/je$m;->c:Lcom/qq/e/comm/plugin/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 686
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/je$m;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/pw;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 3

    .line 934
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/je$m;->a:Z

    const/16 v1, 0x1396

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 935
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result p1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->c(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/ho;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ho;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 936
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$m;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/je;Ljava/lang/String;I)V

    goto :goto_0

    .line 937
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 938
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;

    .line 940
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;->N()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Landroid/util/Pair;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$m;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 944
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 945
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/je;I)V

    return-void

    .line 948
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/eo;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 222
    check-cast p1, Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/je$m;->a(Lcom/qq/e/comm/plugin/pw;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/pw;)V
    .locals 7

    .line 453
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/je;->b(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/pw;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v2

    .line 454
    invoke-static {v2}, Lcom/qq/e/comm/plugin/l1;->a(Lcom/qq/e/comm/plugin/pw;)V

    .line 455
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/je$m;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 456
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;

    .line 458
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;->N()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Landroid/util/Pair;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$m;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 460
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->n(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/g1;

    move-result-object v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/je$m;->c:Lcom/qq/e/comm/plugin/w1;

    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->l(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/j;

    move-result-object v4

    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->m(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 462
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/pw;Z)V

    goto :goto_0

    .line 464
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    new-instance v0, Lcom/qq/e/comm/plugin/eo;

    const-string v1, ""

    const/16 v2, 0x138c

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/eo;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/eo;)V

    :goto_0
    return-void
.end method

.method public b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/pw;
    .locals 7

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/je;->c()Lcom/qq/e/comm/plugin/xk;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/je;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/je;->b(Lcom/qq/e/comm/plugin/je;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/je;->h(Lcom/qq/e/comm/plugin/je;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/je$m;->d:Lcom/qq/e/comm/plugin/je;

    .line 2
    invoke-static {v5}, Lcom/qq/e/comm/plugin/je;->j(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/mb;

    move-result-object v6

    move-object v5, p1

    .line 3
    invoke-interface/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/pw;

    return-object p1
.end method
