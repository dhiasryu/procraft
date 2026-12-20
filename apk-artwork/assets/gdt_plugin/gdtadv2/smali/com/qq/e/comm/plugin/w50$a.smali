.class Lcom/qq/e/comm/plugin/w50$a;
.super Landroid/util/Property;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/w50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.field final synthetic a:Lcom/qq/e/comm/plugin/w50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w50;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w50$a;->a:Lcom/qq/e/comm/plugin/w50;

    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/qq/e/comm/plugin/w40;)Ljava/lang/Float;
    .locals 0

    .line 30
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w50$a;->get(Lcom/qq/e/comm/plugin/w40;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/qq/e/comm/plugin/w40;Ljava/lang/Float;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/w40;->l(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/w50$a;->set(Lcom/qq/e/comm/plugin/w40;Ljava/lang/Float;)V

    return-void
.end method
