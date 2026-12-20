.class Lcom/qq/e/comm/plugin/j8$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j8;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j8;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j8;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8$a;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$a;->a:Lcom/qq/e/comm/plugin/j8;

    new-instance v1, Landroid/graphics/Point;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/j8$a;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/j8;->b(Lcom/qq/e/comm/plugin/j8;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/j8$a;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/j8;->b(Lcom/qq/e/comm/plugin/j8;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j8;->a(Lcom/qq/e/comm/plugin/j8;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$a;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->b(Lcom/qq/e/comm/plugin/j8;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j8;->a(Lcom/qq/e/comm/plugin/j8;I)I

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8$a;->a:Lcom/qq/e/comm/plugin/j8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j8;->b(Lcom/qq/e/comm/plugin/j8;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j8;->b(Lcom/qq/e/comm/plugin/j8;I)I

    return-void
.end method
