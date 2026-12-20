.class Lcom/qq/e/comm/plugin/be$s;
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

    .line 392
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$s;->b:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/be$s;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/be$s;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$s;->b:Lcom/qq/e/comm/plugin/be;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/be;->a(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 392
    check-cast p1, Lcom/qq/e/comm/plugin/i6;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/be$s;->a(Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method
