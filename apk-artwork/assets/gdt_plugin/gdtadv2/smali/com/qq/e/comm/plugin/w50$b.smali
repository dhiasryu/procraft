.class final Lcom/qq/e/comm/plugin/w50$b;
.super Landroid/util/Property;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/w50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/qq/e/comm/plugin/w40;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Z

.field private b:I


# direct methods
.method constructor <init>(Z)V
    .locals 2

    .line 40
    const-class v0, Ljava/lang/Float;

    const-string v1, "widthP"

    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 41
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/w50$b;->a:Z

    return-void
.end method


# virtual methods
.method public get(Lcom/qq/e/comm/plugin/w40;)Ljava/lang/Float;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w50$b;->get(Lcom/qq/e/comm/plugin/w40;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/qq/e/comm/plugin/w40;Ljava/lang/Float;)V
    .locals 2

    .line 46
    iget v0, p0, Lcom/qq/e/comm/plugin/w50$b;->b:I

    if-gtz v0, :cond_3

    .line 47
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 52
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    .line 55
    :cond_1
    check-cast v0, Landroid/view/View;

    .line 56
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/w50$b;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/qq/e/comm/plugin/w50$b;->b:I

    if-gtz v0, :cond_3

    return-void

    .line 62
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget v0, p0, Lcom/qq/e/comm/plugin/w50$b;->b:I

    int-to-float v0, v0

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/w40;->l(I)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 98
    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/w50$b;->set(Lcom/qq/e/comm/plugin/w40;Ljava/lang/Float;)V

    return-void
.end method
