.class public Lcom/qq/e/comm/plugin/cu;
.super Lcom/qq/e/comm/plugin/t0;
.source "A"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/t0;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/t0;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/plugin/aw$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qq/e/comm/plugin/aw$a;",
            ")V"
        }
    .end annotation

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/t0;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/plugin/aw$a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/HttpURLConnection;)Lcom/qq/e/comm/plugin/hw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/du;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/du;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method
