.class public Lcom/qq/e/comm/plugin/a2;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(ILcom/qq/e/comm/plugin/y1;Lcom/qq/e/comm/plugin/f5;)V
    .locals 3

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/y1;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/y1;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p2, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method
