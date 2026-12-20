.class Lcom/qq/e/comm/plugin/uf$c$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uf$c;->a(Landroid/widget/TextView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/qq/e/comm/plugin/uf$c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uf$c;Landroid/widget/TextView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 248
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uf$c$a;->d:Lcom/qq/e/comm/plugin/uf$c;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/uf$c$a;->a:Landroid/widget/TextView;

    iput p3, p0, Lcom/qq/e/comm/plugin/uf$c$a;->b:I

    iput p4, p0, Lcom/qq/e/comm/plugin/uf$c$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 251
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 252
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 253
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v2, :cond_0

    goto :goto_0

    .line 266
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/uf$c$a;->d:Lcom/qq/e/comm/plugin/uf$c;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/uf$c;->a(Lcom/qq/e/comm/plugin/uf$c;)Landroid/view/View$OnClickListener;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 267
    iget-object p2, p0, Lcom/qq/e/comm/plugin/uf$c$a;->d:Lcom/qq/e/comm/plugin/uf$c;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/uf$c;->a(Lcom/qq/e/comm/plugin/uf$c;)Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v2

    .line 268
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uf$c$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    float-to-int p2, v1

    .line 272
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    .line 273
    invoke-virtual {p1, p2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    .line 274
    iget p2, p0, Lcom/qq/e/comm/plugin/uf$c$a;->b:I

    if-lt p1, p2, :cond_3

    iget p2, p0, Lcom/qq/e/comm/plugin/uf$c$a;->c:I

    if-ge p1, p2, :cond_3

    return v2

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
