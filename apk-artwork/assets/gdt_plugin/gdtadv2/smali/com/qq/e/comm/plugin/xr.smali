.class public Lcom/qq/e/comm/plugin/xr;
.super Lcom/qq/e/comm/plugin/e30;
.source "A"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e30;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/jm;",
            "Lcom/qq/e/comm/plugin/ug;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "requestByCellularNetwork"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/a6;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/a6;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/a6;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V

    .line 24
    :goto_0
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
