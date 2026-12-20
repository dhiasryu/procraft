.class public Lcom/qq/e/comm/plugin/nx;
.super Lcom/qq/e/comm/plugin/t0;
.source "A"


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    .line 18
    sget-object v0, Lcom/qq/e/comm/plugin/aw$a;->b:Lcom/qq/e/comm/plugin/aw$a;

    invoke-direct {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/t0;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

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
    new-instance v0, Lcom/qq/e/comm/plugin/ox;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ox;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method

.method public c()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 23
    invoke-super {p0}, Lcom/qq/e/comm/plugin/t0;->c()[B

    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/plugin/lx;->c([B)[B

    move-result-object v0

    return-object v0
.end method
