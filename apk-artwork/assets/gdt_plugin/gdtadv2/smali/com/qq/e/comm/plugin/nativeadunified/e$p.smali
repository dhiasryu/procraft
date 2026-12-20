.class Lcom/qq/e/comm/plugin/nativeadunified/e$p;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Lcom/qq/e/comm/plugin/y1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 559
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$p;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/y1;)V
    .locals 2

    .line 562
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/y1;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 563
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$p;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->u(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/uy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 564
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$p;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/y1;)Lcom/qq/e/comm/plugin/y1;

    .line 565
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$p;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->u(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/uy;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/y1;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/uy;->d(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/e/comm/plugin/y1;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e$p;->a(Lcom/qq/e/comm/plugin/y1;)V

    return-void
.end method
