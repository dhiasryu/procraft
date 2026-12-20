.class Lcom/qq/e/comm/plugin/be$a;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/be;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Lcom/qq/e/comm/plugin/zw;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 452
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$a;->b:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/zw;)V
    .locals 2

    .line 455
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/zw;->a(J)V

    .line 456
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$a;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/zw;->b(I)V

    .line 457
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$a;->b:Lcom/qq/e/comm/plugin/be;

    iget v0, v0, Lcom/qq/e/comm/plugin/fe;->r:I

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/zw;->a(I)V

    .line 458
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$a;->b:Lcom/qq/e/comm/plugin/be;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/fe;->u:Z

    .line 459
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->P()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 460
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$a;->b:Lcom/qq/e/comm/plugin/be;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/be;->y()Lcom/qq/e/comm/plugin/kk;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 462
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/zw;->a()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/fj;->onReward(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 452
    check-cast p1, Lcom/qq/e/comm/plugin/zw;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/be$a;->a(Lcom/qq/e/comm/plugin/zw;)V

    return-void
.end method
