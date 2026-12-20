.class public Lcom/qq/e/comm/plugin/ly;
.super Lcom/qq/e/comm/plugin/t0;
.source "A"


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    .line 20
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
    new-instance v0, Lcom/qq/e/comm/plugin/my;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/my;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method

.method public c()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25
    invoke-super {p0}, Lcom/qq/e/comm/plugin/t0;->c()[B

    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ky;->b([B)[B

    move-result-object v0

    return-object v0
.end method
