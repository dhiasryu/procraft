.class public Lcom/qq/e/comm/plugin/s8;
.super Lcom/qq/e/comm/plugin/e0;
.source "A"


# instance fields
.field private final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V
    .locals 2

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/e0;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V

    .line 20
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/s8;->m:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p1

    const/16 p3, 0x9

    iput p3, p1, Lcom/qq/e/comm/plugin/v20;->g:I

    .line 22
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object p1

    iget-object p3, p0, Lcom/qq/e/comm/plugin/e0;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/e0;->b:Lcom/qq/e/comm/plugin/h4;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/e0;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 23
    :goto_0
    invoke-virtual {p1, p3, v0, v1}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;I)Lcom/qq/e/comm/plugin/f9;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e0;->e:Lcom/qq/e/comm/plugin/f9;

    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e0;->f:Landroid/view/View;

    .line 27
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0;->e:Lcom/qq/e/comm/plugin/f9;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->h()Lcom/qq/e/comm/plugin/yq;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e0;->g:Lcom/qq/e/comm/plugin/f5;

    :cond_1
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s8;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/e0;->g:Lcom/qq/e/comm/plugin/f5;

    const v2, 0x10cc9f

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method protected c()V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s8;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/e0;->g:Lcom/qq/e/comm/plugin/f5;

    const v2, 0x10cc9e

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method protected d()V
    .locals 0

    return-void
.end method

.method protected e()V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s8;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/e0;->g:Lcom/qq/e/comm/plugin/f5;

    const v2, 0x10cc9d

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
