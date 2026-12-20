.class final Lcom/qq/e/comm/plugin/w20$c;
.super Landroid/util/Property;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/w20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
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

.field private final b:Z

.field private c:I


# direct methods
.method constructor <init>(ZZ)V
    .locals 2

    .line 53
    const-class v0, Ljava/lang/Float;

    const-string v1, "translation"

    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 54
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/w20$c;->b:Z

    .line 55
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/w20$c;->a:Z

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

    .line 48
    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w20$c;->get(Lcom/qq/e/comm/plugin/w40;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/qq/e/comm/plugin/w40;Ljava/lang/Float;)V
    .locals 2

    .line 60
    iget v0, p0, Lcom/qq/e/comm/plugin/w20$c;->c:I

    if-gtz v0, :cond_3

    .line 61
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 66
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    .line 69
    :cond_1
    check-cast v0, Landroid/view/View;

    .line 70
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/w20$c;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/qq/e/comm/plugin/w20$c;->c:I

    if-gtz v0, :cond_3

    return-void

    .line 76
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget v0, p0, Lcom/qq/e/comm/plugin/w20$c;->c:I

    int-to-float v0, v0

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 77
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w20$c;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 78
    invoke-virtual {p1, p2, v1}, Lcom/qq/e/comm/plugin/w40;->b(Ljava/lang/Float;Ljava/lang/Float;)V

    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p1, v1, p2}, Lcom/qq/e/comm/plugin/w40;->b(Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 127
    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/w20$c;->set(Lcom/qq/e/comm/plugin/w40;Ljava/lang/Float;)V

    return-void
.end method
