.class Lcom/qq/e/comm/plugin/nativeadunified/e$b;
.super Lcom/qq/e/comm/plugin/q7;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/widget/FrameLayout$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$b;->f:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-direct {p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/q7;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$b;->f:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/fr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->B1()Z

    move-result v0

    return v0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ro;->b()Lcom/qq/e/comm/plugin/ro;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$b;->f:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/fr;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$b;->f:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/h4;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
