.class Lcom/qq/e/comm/plugin/be$t;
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 405
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$t;->b:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 0

    .line 408
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$t;->b:Lcom/qq/e/comm/plugin/be;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/be;->c(Lcom/qq/e/comm/plugin/be;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 412
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$t;->b:Lcom/qq/e/comm/plugin/be;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/fe;->g:Lcom/qq/e/comm/plugin/fk;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fk;->e()V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 405
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/be$t;->a(Ljava/lang/Void;)V

    return-void
.end method
