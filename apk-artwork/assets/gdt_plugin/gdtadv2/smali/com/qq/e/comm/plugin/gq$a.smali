.class Lcom/qq/e/comm/plugin/gq$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/gq;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/LinearLayout;

.field final synthetic b:Lcom/qq/e/comm/plugin/gq;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/gq;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/gq$a;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 69
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 70
    iget-object p2, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/gq;->a(Lcom/qq/e/comm/plugin/gq;)I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 71
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/gq;->b(Lcom/qq/e/comm/plugin/gq;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 72
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/gq;->a(Lcom/qq/e/comm/plugin/gq;Z)Z

    .line 73
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 74
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->a:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/gq;->c(Lcom/qq/e/comm/plugin/gq;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/gq;->b(Lcom/qq/e/comm/plugin/gq;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 78
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/gq;->a(Lcom/qq/e/comm/plugin/gq;Z)Z

    .line 79
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->a:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/gq;->d(Lcom/qq/e/comm/plugin/gq;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->a:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/gq;->e(Lcom/qq/e/comm/plugin/gq;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$a;->a:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/gq$a;->b:Lcom/qq/e/comm/plugin/gq;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/gq;->f(Lcom/qq/e/comm/plugin/gq;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
