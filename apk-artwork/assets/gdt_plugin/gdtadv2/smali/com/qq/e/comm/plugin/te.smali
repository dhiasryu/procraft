.class public Lcom/qq/e/comm/plugin/te;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/jv;


# instance fields
.field public a:Lcom/qq/e/comm/plugin/jv;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/jv;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    return-void
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/te;->reset()V

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jv;->a()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jv;->available()I

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jv;->b()I

    move-result v0

    return v0
.end method

.method public c()B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jv;->c()B

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jv;->close()V

    return-void
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/jv;->read([BII)I

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jv;->reset()V

    return-void
.end method

.method public skip(J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/jv;->skip(J)J

    move-result-wide p1

    return-wide p1
.end method
