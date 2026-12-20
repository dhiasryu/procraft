.class Lcom/qq/e/comm/plugin/be$e;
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

    .line 494
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$e;->b:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 3

    .line 497
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$e;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v0, p1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/be;->y()Lcom/qq/e/comm/plugin/kk;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/be$e;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/sd;->i()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/kk;ZI)V

    .line 499
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$e;->b:Lcom/qq/e/comm/plugin/be;

    sget-object v0, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/be;->a(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/j40;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 494
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/be$e;->a(Ljava/lang/Void;)V

    return-void
.end method
