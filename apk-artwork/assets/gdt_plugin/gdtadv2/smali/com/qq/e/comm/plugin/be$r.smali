.class Lcom/qq/e/comm/plugin/be$r;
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
        "Lcom/qq/e/comm/plugin/i6;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 376
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$r;->b:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 3

    .line 379
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$r;->b:Lcom/qq/e/comm/plugin/be;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fe;->c()I

    move-result v0

    .line 380
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/be$r;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 382
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/r5;->b(I)V

    .line 383
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 385
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/be$r;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 386
    iput v0, p1, Lcom/qq/e/comm/plugin/i6;->r:I

    .line 387
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$r;->b:Lcom/qq/e/comm/plugin/be;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/be;->a(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/i6;)V

    .line 389
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$r;->b:Lcom/qq/e/comm/plugin/be;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/qq/e/comm/plugin/fe;->v:Z

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 376
    check-cast p1, Lcom/qq/e/comm/plugin/i6;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/be$r;->a(Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method
