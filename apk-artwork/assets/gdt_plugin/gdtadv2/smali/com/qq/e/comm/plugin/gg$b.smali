.class Lcom/qq/e/comm/plugin/gg$b;
.super Landroid/widget/FrameLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/gg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/qq/e/comm/plugin/dl<",
        "Lcom/qq/e/comm/plugin/gg;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/gg;

.field private b:Lcom/qq/e/comm/plugin/am;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/gg$b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/gg$b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 265
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gg$b;Lcom/qq/e/comm/plugin/am;)Lcom/qq/e/comm/plugin/am;
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    return-object p1
.end method

.method private a()V
    .locals 1

    .line 376
    new-instance v0, Lcom/qq/e/comm/plugin/gg$b$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/gg$b$a;-><init>(Lcom/qq/e/comm/plugin/gg$b;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gg$b;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/gg$b;->b()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/gg$b;)Lcom/qq/e/comm/plugin/am;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    return-object p0
.end method

.method private b()V
    .locals 4

    .line 176
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/gg$b;->a()V

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->g()I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    .line 179
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/rk;->h()I

    move-result v1

    .line 180
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 182
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 183
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 184
    iget-object v2, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/gg;->a(Lcom/qq/e/comm/plugin/gg;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "doubleArrow"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 185
    new-instance v2, Lcom/qq/e/comm/plugin/h6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/qq/e/comm/plugin/h6;-><init>(Landroid/content/Context;I)V

    .line 186
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    new-instance v2, Lcom/qq/e/comm/plugin/ya;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/qq/e/comm/plugin/ya;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->j()Lcom/qq/e/comm/plugin/zl;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/zl;->a(Lcom/qq/e/comm/plugin/ts;)V

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 190
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/gg;->a(Lcom/qq/e/comm/plugin/gg;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "3d"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 191
    new-instance v2, Lcom/qq/e/comm/plugin/y20;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/qq/e/comm/plugin/y20;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    .line 192
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->j()Lcom/qq/e/comm/plugin/zl;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/zl;->a(Lcom/qq/e/comm/plugin/ts;)V

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 194
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/gg;->a(Lcom/qq/e/comm/plugin/gg;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "doubleLine"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 195
    new-instance v2, Lcom/qq/e/comm/plugin/h6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/qq/e/comm/plugin/h6;-><init>(Landroid/content/Context;I)V

    .line 196
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v2, Lcom/qq/e/comm/plugin/za;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/qq/e/comm/plugin/za;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->j()Lcom/qq/e/comm/plugin/zl;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/zl;->a(Lcom/qq/e/comm/plugin/ts;)V

    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b;->b:Lcom/qq/e/comm/plugin/am;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/gg$b;)Lcom/qq/e/comm/plugin/gg;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/gg$b;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/gg$b;->a()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/gg;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 375
    check-cast p1, Lcom/qq/e/comm/plugin/gg;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/gg$b;->a(Lcom/qq/e/comm/plugin/gg;)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gg$b;->a:Lcom/qq/e/comm/plugin/gg;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
