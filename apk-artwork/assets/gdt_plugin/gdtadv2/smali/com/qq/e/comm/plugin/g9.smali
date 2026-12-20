.class public Lcom/qq/e/comm/plugin/g9;
.super Lcom/qq/e/comm/plugin/e0;
.source "A"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/e0;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V

    .line 16
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object p1

    iget-object p3, p0, Lcom/qq/e/comm/plugin/e0;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/e0;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1, p3, v0}, Lcom/qq/e/comm/plugin/q8;->c(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f9;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e0;->e:Lcom/qq/e/comm/plugin/f9;

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e0;->f:Landroid/view/View;

    .line 19
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0;->e:Lcom/qq/e/comm/plugin/f9;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->h()Lcom/qq/e/comm/plugin/yq;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e0;->g:Lcom/qq/e/comm/plugin/f5;

    :cond_0
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/g9;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/g9;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e0;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    .line 4
    invoke-interface {p2, p0}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 0

    return-void
.end method

.method protected c()V
    .locals 0

    return-void
.end method

.method protected d()V
    .locals 0

    return-void
.end method

.method protected e()V
    .locals 0

    return-void
.end method
