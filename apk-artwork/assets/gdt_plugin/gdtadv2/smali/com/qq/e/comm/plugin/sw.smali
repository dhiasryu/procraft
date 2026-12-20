.class public Lcom/qq/e/comm/plugin/sw;
.super Lcom/qq/e/comm/plugin/r6;
.source "A"


# instance fields
.field protected final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/l20;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r6;-><init>(Lcom/qq/e/comm/plugin/l20;)V

    .line 22
    invoke-static {p2}, Lcom/qq/e/comm/plugin/dx;->d(Lcom/qq/e/comm/plugin/h4;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/sw;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v0

    return v0
.end method

.method protected c()V
    .locals 4

    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/sw;->d:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const-string v1, "\u606d\u559c\u83b7\u5f97%s"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/l20;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected d()V
    .locals 5

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/sw;->d:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const-string v1, "%s\u5c06\u4e8e"

    invoke-static {v2, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/sw;->a()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u79d2\u540e\u53d1\u653e"

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/l20;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method
