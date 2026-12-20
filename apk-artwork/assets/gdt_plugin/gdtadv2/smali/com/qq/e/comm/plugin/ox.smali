.class public Lcom/qq/e/comm/plugin/ox;
.super Lcom/qq/e/comm/plugin/u0;
.source "A"


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/u0;-><init>(Ljava/net/HttpURLConnection;)V

    return-void
.end method


# virtual methods
.method public d()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    :try_start_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/u0;->d()[B

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/lx;->d([B)[B

    move-result-object v0
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/lx$d; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
