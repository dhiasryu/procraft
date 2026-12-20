.class abstract Lcom/qq/e/comm/plugin/i0;
.super Landroid/widget/LinearLayout;
.source "A"


# instance fields
.field protected a:Landroid/widget/ImageView;

.field protected b:Landroid/widget/Button;

.field protected final c:Lcom/qq/e/comm/plugin/sp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sp;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object p2, p0, Lcom/qq/e/comm/plugin/i0;->c:Lcom/qq/e/comm/plugin/sp;

    return-void
.end method


# virtual methods
.method a()Landroid/view/View;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i0;->a:Landroid/widget/ImageView;

    return-object v0
.end method

.method a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method abstract a(Landroid/view/View;)V
.end method

.method b()Landroid/view/View;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    return-object v0
.end method

.method abstract e()V
.end method

.method e(Ljava/lang/String;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method f()V
    .locals 0

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 58
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 60
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i0;->c:Lcom/qq/e/comm/plugin/sp;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i0;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/sp;->onClick(Landroid/view/View;)V

    return-void
.end method
