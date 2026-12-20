.class Lcom/qq/e/comm/plugin/cv$a;
.super Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/cv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/cv;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/cv;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-direct {p0}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 198
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->f(Lcom/qq/e/comm/plugin/cv;)V

    return-void
.end method

.method public onComplete(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x8b5020

    if-nez p1, :cond_1

    .line 177
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->e(Lcom/qq/e/comm/plugin/cv;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "HEAD"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 179
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->a(Lcom/qq/e/comm/plugin/cv;)Lcom/qq/e/comm/plugin/fv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/fv;->f()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/cv;->a(Lcom/qq/e/comm/plugin/cv;Z)Z

    goto :goto_0

    .line 181
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->a(Lcom/qq/e/comm/plugin/cv;)Lcom/qq/e/comm/plugin/fv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/fv;->e()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/cv;->a(Lcom/qq/e/comm/plugin/cv;Z)Z

    .line 183
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->g(Lcom/qq/e/comm/plugin/cv;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    .line 184
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/t20;->b(II)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    .line 188
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/t20;->b(II)V

    .line 192
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->f(Lcom/qq/e/comm/plugin/cv;)V

    return-void
.end method

.method public onConnect(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 132
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/cv;->a(Lcom/qq/e/comm/plugin/cv;Lcom/qq/e/comm/plugin/fv;)Lcom/qq/e/comm/plugin/fv;

    .line 133
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->b(Lcom/qq/e/comm/plugin/cv;)V

    .line 136
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->c(Lcom/qq/e/comm/plugin/cv;)Ljava/net/HttpURLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HEAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 138
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->d(Lcom/qq/e/comm/plugin/cv;)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    move-result-object p1

    const-string v1, ":method"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->addHeaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/cv;->a(Lcom/qq/e/comm/plugin/cv;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->d(Lcom/qq/e/comm/plugin/cv;)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [B

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->sendRequest([BIZ)Z

    return-void
.end method

.method public onDataRecv([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cv;->a(Lcom/qq/e/comm/plugin/cv;)Lcom/qq/e/comm/plugin/fv;

    move-result-object v0

    if-nez v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    new-instance v1, Lcom/qq/e/comm/plugin/fv;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/fv;-><init>()V

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/cv;->a(Lcom/qq/e/comm/plugin/cv;Lcom/qq/e/comm/plugin/fv;)Lcom/qq/e/comm/plugin/fv;

    .line 162
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cv;->a(Lcom/qq/e/comm/plugin/cv;)Lcom/qq/e/comm/plugin/fv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/fv;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const p1, 0x8b5020

    const/4 v0, 0x2

    .line 167
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/t20;->b(II)V

    .line 169
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cv$a;->a:Lcom/qq/e/comm/plugin/cv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cv;->f(Lcom/qq/e/comm/plugin/cv;)V

    :goto_0
    return-void
.end method

.method public onHeaderRecv(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public onNetworkLinked()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method
