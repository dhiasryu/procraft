.class public Lcom/qq/e/comm/plugin/we;
.super Landroid/app/Dialog;
.source "A"


# instance fields
.field a:Landroid/content/Context;

.field private b:Landroid/widget/LinearLayout;

.field private c:Lcom/qq/e/comm/plugin/jm;

.field private d:D

.field private e:D

.field private f:D

.field private g:I

.field private h:I

.field private i:D

.field private j:I

.field private m:I

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 55
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 56
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/we;->d:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 57
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/we;->e:D

    const-wide v2, 0x3fb851eb851eb852L    # 0.095

    .line 58
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/we;->f:D

    .line 61
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/we;->i:D

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/we;->n:Z

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/we;->o:Z

    .line 84
    iput-object p1, p0, Lcom/qq/e/comm/plugin/we;->a:Landroid/content/Context;

    return-void
.end method

.method private a()V
    .locals 1

    .line 103
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/we;->b()V

    .line 104
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/we;->c()V

    .line 105
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/we;->n:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 106
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/we;->o:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/qq/e/comm/plugin/we;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 4

    .line 123
    invoke-static {}, Lcom/qq/e/comm/plugin/pa;->b()Landroid/util/Pair;

    move-result-object v0

    .line 124
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/we;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/we;->j:I

    int-to-double v0, v0

    .line 125
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/we;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v0

    double-to-int v2, v2

    iput v2, p0, Lcom/qq/e/comm/plugin/we;->m:I

    .line 126
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/we;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/we;->g:I

    int-to-double v0, v0

    .line 127
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/we;->i:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/we;->h:I

    return-void
.end method

.method private c()V
    .locals 6

    .line 67
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/we;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/we;->b:Landroid/widget/LinearLayout;

    .line 68
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/we;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/we;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/we;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 73
    new-instance v0, Lcom/qq/e/comm/plugin/qh;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/we;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/we;->c:Lcom/qq/e/comm/plugin/jm;

    .line 75
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 76
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    new-instance v1, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/we;->a:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v3, "iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAMAAACdt4HsAAAAbFBMVEUAAAAAAAD////p6eknJyf/\n//8MDAz///////8REREbGxs9PT11dXWlpaX39/f///////////////9qamoZGRksLCxQUFBkZGSL\ni4u/v7/Z2dny8vL///////////////////////////////8d9apUAAAAI3RSTlOAAE3qikd6JQV3\nc2hbVE5AKx4RoYZtY15YUVBORD48MhoKNpZmpn4AAAHhSURBVFjDpZfbloIwDEXPVFsoFwW830H/\n/x+HRMYRIQIr54EHl2eTNiVN8CMoLIPb5WyNsefLLShD6X/9gCJbmg8ts2IsIAwad4cRhIMAslsj\nyhLiOyB/2Q/JduMd4PxmmxxeiPwroLoa1iKNHVpycbowrGslAwr7tCcOPXLJE2ELCZAb1t5DkN8b\nVt4PyAwpjfBFUWpIWR/gbkg7DGhnSPcugN9/ijGo+NSKAe/rP0YYoejI+9AGFOz3GCXPhOIdUFmK\nP8JIRbQKW70B+PzEGK2YT9Q/IBf2fyAX+R8gtJR/TFJKiwgbQEC4CJMUkScgQBPAHhO1b0LAM4CF\nx0T5BYXAAKo/CVpardHReoWWEqpRBCgoANf2P2ZzfGg+e7QJjkIoakDWTcF6RoRP/2zdTURWA5Y9\nZ2hOBPGHRjGvASHlw0EiyH44coYoqX4CEkH2A1RpSwScA5kg+zkPAW71cwuZIPuxra03XOrnBjJB\n9mNTWy84108PmSD74WvrGZaTIBNkP6fBgnIByATZD/aqAeolqDdRnUb1QVIfZfXHpP6ctQVFXdLU\nRVVb1tUXi/pq016u6utd22BoWxx1k6Vt87SNprbVVTfb+nZfP3DoRx790KUf+/SDp3701Q/f6vH/\nFzOPJ4ULw0zxAAAAAElFTkSuQmCC\n"

    .line 79
    invoke-static {v3}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 80
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lcom/qq/e/comm/plugin/we;->h:I

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x53

    .line 81
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/we;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 85
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lcom/qq/e/comm/plugin/we;->g:I

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x5

    .line 86
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 87
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 90
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    iget-object v1, p0, Lcom/qq/e/comm/plugin/we;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    iget-object v1, p0, Lcom/qq/e/comm/plugin/we;->b:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/we;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v0, Lcom/qq/e/comm/plugin/we$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/we$a;-><init>(Lcom/qq/e/comm/plugin/we;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private d()V
    .locals 3

    .line 111
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 113
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    iget v1, p0, Lcom/qq/e/comm/plugin/we;->j:I

    iget v2, p0, Lcom/qq/e/comm/plugin/we;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 0

    .line 187
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/we;->a()V

    .line 188
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/we;->a(Ljava/lang/String;)V

    .line 189
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/we;->d()V

    return-void
.end method
