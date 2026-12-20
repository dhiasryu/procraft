.class Lcom/qq/e/comm/plugin/ev$a;
.super Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/an$a;)Lcom/qq/e/comm/plugin/hw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/ev;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ev;J)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    iput-wide p2, p0, Lcom/qq/e/comm/plugin/ev$a;->a:J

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

    .line 217
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ev;->f(Lcom/qq/e/comm/plugin/ev;)V

    return-void
.end method

.method public onComplete(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 201
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;)Lcom/qq/e/comm/plugin/fv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fv;->e()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;Z)Z

    .line 202
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ev;->b(Lcom/qq/e/comm/plugin/ev;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 203
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ev$a;->a:J

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;JI)V

    goto :goto_0

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/ev$a;->a:J

    add-int/lit8 p1, p1, 0x28

    invoke-static {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;JI)V

    .line 210
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ev;->f(Lcom/qq/e/comm/plugin/ev;)V

    return-void
.end method

.method public onConnect(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 142
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;Lcom/qq/e/comm/plugin/fv;)Lcom/qq/e/comm/plugin/fv;

    .line 143
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;Z)Z

    .line 144
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ev;->c(Lcom/qq/e/comm/plugin/ev;)V

    .line 145
    sget-object p1, Lcom/qq/e/comm/plugin/ev$b;->a:[I

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ev;->d(Lcom/qq/e/comm/plugin/ev;)Lcom/qq/e/comm/plugin/aw;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/aw;->o()Lcom/qq/e/comm/plugin/aw$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 160
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ev;->e(Lcom/qq/e/comm/plugin/ev;)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    move-result-object p1

    new-array v2, v0, [B

    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->sendRequest([BIZ)Z

    goto :goto_0

    .line 161
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ev;->d(Lcom/qq/e/comm/plugin/ev;)Lcom/qq/e/comm/plugin/aw;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/aw;->c()[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 162
    array-length v0, p1

    if-lez v0, :cond_1

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ev;->e(Lcom/qq/e/comm/plugin/ev;)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    move-result-object v0

    array-length v2, p1

    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->sendRequest([BIZ)Z

    goto :goto_0

    .line 167
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ev;->f(Lcom/qq/e/comm/plugin/ev;)V

    :goto_0
    return-void
.end method

.method public onDataRecv([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;)Lcom/qq/e/comm/plugin/fv;

    move-result-object v0

    if-nez v0, :cond_0

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    new-instance v1, Lcom/qq/e/comm/plugin/fv;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ev;->d(Lcom/qq/e/comm/plugin/ev;)Lcom/qq/e/comm/plugin/aw;

    move-result-object v2

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/aw;->j()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/fv;-><init>(Z)V

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;Lcom/qq/e/comm/plugin/fv;)Lcom/qq/e/comm/plugin/fv;

    .line 183
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;)Lcom/qq/e/comm/plugin/fv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/fv;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;)Lcom/qq/e/comm/plugin/fv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/fv;->a()I

    move-result p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/as;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 189
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ev$a;->a:J

    const/4 v2, 0x7

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;JI)V

    goto :goto_0

    .line 191
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ev$a;->a:J

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/ev;->a(Lcom/qq/e/comm/plugin/ev;JI)V

    .line 193
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ev$a;->b:Lcom/qq/e/comm/plugin/ev;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ev;->f(Lcom/qq/e/comm/plugin/ev;)V

    :goto_1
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
