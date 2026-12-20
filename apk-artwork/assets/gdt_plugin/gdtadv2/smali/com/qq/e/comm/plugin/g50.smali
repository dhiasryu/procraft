.class public Lcom/qq/e/comm/plugin/g50;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/g50$a;
    }
.end annotation


# direct methods
.method public static a(ILcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p2, :cond_3

    .line 22
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->E1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    move-object p3, v1

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k;->d(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x2

    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k;->f(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/16 p2, -0x3e7

    .line 30
    :goto_0
    new-instance v0, Lcom/qq/e/comm/plugin/g50$a;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/g50$a;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1, p3, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_3
    return-void
.end method
