.class public Lcom/qq/e/comm/plugin/bn;
.super Lcom/qq/e/comm/plugin/r6;
.source "A"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/l20;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r6;-><init>(Lcom/qq/e/comm/plugin/l20;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->a()I

    move-result v0

    return v0
.end method

.method protected c()V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected d()V
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bn;->a()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v3, "\u79d2\u540e\u53ef\u5173\u95ed"

    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/l20;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method
