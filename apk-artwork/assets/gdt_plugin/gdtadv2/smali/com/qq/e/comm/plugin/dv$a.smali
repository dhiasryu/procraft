.class Lcom/qq/e/comm/plugin/dv$a;
.super Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dv;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dv;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dv;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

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

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/dv;->a()Ljava/lang/String;

    return-void
.end method

.method public onComplete(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 64
    invoke-static {}, Lcom/qq/e/comm/plugin/dv;->a()Ljava/lang/String;

    if-nez p1, :cond_0

    .line 66
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dv;->b(Lcom/qq/e/comm/plugin/dv;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "HEAD"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 68
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dv;->a(Lcom/qq/e/comm/plugin/dv;)Lcom/qq/e/comm/plugin/fv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/fv;->f()Z

    .line 69
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dv;->a(Lcom/qq/e/comm/plugin/dv;)Lcom/qq/e/comm/plugin/fv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/fv;->a()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 70
    invoke-static {}, Lcom/qq/e/comm/plugin/dv;->a()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onConnect(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/dv;->a(Lcom/qq/e/comm/plugin/dv;Lcom/qq/e/comm/plugin/fv;)Lcom/qq/e/comm/plugin/fv;

    .line 34
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

    const-string v0, "HEAD"

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/dv;->a(Lcom/qq/e/comm/plugin/dv;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dv;->c(Lcom/qq/e/comm/plugin/dv;)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    move-result-object p1

    const-string v1, ":method"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->addHeaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dv;->c(Lcom/qq/e/comm/plugin/dv;)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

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

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dv;->a(Lcom/qq/e/comm/plugin/dv;)Lcom/qq/e/comm/plugin/fv;

    move-result-object v0

    if-nez v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

    new-instance v1, Lcom/qq/e/comm/plugin/fv;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/fv;-><init>()V

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/dv;->a(Lcom/qq/e/comm/plugin/dv;Lcom/qq/e/comm/plugin/fv;)Lcom/qq/e/comm/plugin/fv;

    .line 56
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dv$a;->a:Lcom/qq/e/comm/plugin/dv;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dv;->a(Lcom/qq/e/comm/plugin/dv;)Lcom/qq/e/comm/plugin/fv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/fv;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 58
    invoke-static {}, Lcom/qq/e/comm/plugin/dv;->a()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
