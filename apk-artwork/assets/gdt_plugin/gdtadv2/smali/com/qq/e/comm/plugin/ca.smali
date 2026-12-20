.class public Lcom/qq/e/comm/plugin/ca;
.super Lcom/qq/e/comm/plugin/f5;
.source "A"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f5;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "deeplink_scene"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(J)Lcom/qq/e/comm/plugin/ca;
    .locals 0

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "cost_time"

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b(Z)Lcom/qq/e/comm/plugin/ca;
    .locals 1

    const-string v0, "deeplink_type"

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method
