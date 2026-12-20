.class public Lcom/qq/e/comm/plugin/is;
.super Lcom/qq/e/comm/plugin/sw;
.source "A"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/l20;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/sw;-><init>(Lcom/qq/e/comm/plugin/l20;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 5

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    .line 23
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/sw;->a()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/sw;->d:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const-string v1, "\u79d2\u540e\u83b7\u5f97%s"

    .line 24
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3, v2, v1}, Lcom/qq/e/comm/plugin/l20;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method
