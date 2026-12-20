.class Lcom/qq/e/comm/plugin/nn;
.super Lcom/qq/e/comm/plugin/f5;
.source "A"


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f5;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method


# virtual methods
.method a(J)Lcom/qq/e/comm/plugin/nn;
    .locals 0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "cost_time"

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
