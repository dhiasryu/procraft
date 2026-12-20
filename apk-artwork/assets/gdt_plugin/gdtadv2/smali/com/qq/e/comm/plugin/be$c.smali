.class Lcom/qq/e/comm/plugin/be$c;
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
        "Lcom/qq/e/comm/plugin/e40;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 475
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$c;->b:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/e40;)V
    .locals 3

    .line 478
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$c;->b:Lcom/qq/e/comm/plugin/be;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/be;->d(Lcom/qq/e/comm/plugin/be;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 479
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$c;->b:Lcom/qq/e/comm/plugin/be;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/be;->a(Lcom/qq/e/comm/plugin/be;Z)Z

    .line 480
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$c;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v0, p1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/be;->y()Lcom/qq/e/comm/plugin/kk;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/be$c;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/sd;->i()Z

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/kk;ZI)V

    .line 482
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$c;->b:Lcom/qq/e/comm/plugin/be;

    sget-object v0, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/be;->a(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/j40;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 475
    check-cast p1, Lcom/qq/e/comm/plugin/e40;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/be$c;->a(Lcom/qq/e/comm/plugin/e40;)V

    return-void
.end method
