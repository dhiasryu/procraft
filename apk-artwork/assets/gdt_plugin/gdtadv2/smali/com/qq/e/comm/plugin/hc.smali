.class Lcom/qq/e/comm/plugin/hc;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ek;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/dk;

.field private final b:Lcom/qq/e/comm/plugin/jm;

.field private c:Z

.field private d:Lcom/qq/e/comm/plugin/fq$a;

.field private e:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/dk;Lcom/qq/e/comm/plugin/jm;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hc;->a:Lcom/qq/e/comm/plugin/dk;

    .line 37
    iput-object p2, p0, Lcom/qq/e/comm/plugin/hc;->b:Lcom/qq/e/comm/plugin/jm;

    .line 38
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hc;->a(Lcom/qq/e/comm/plugin/dk;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hc;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hc;->e:Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/hc;)Lcom/qq/e/comm/plugin/dk;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qq/e/comm/plugin/hc;->a:Lcom/qq/e/comm/plugin/dk;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/dk;)V
    .locals 1

    .line 279
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/dk;->b()Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    .line 280
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/hc;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 281
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hc;->d()V

    .line 282
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/hc;->a()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 284
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 286
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hc;->b()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 414
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 418
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/hq;

    new-instance v2, Lcom/qq/e/comm/plugin/hc$a;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/hc$a;-><init>(Lcom/qq/e/comm/plugin/hc;)V

    invoke-direct {v1, p1, v2}, Lcom/qq/e/comm/plugin/hq;-><init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/fq$a;)V

    const-string p1, "videoService"

    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    return-void
.end method

.method private b()V
    .locals 2

    .line 171
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/hc;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    .line 175
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/hc;->c:Z

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/hc;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hc;->b()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->b:Lcom/qq/e/comm/plugin/jm;

    new-instance v1, Lcom/qq/e/comm/plugin/hc$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/hc$b;-><init>(Lcom/qq/e/comm/plugin/hc;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->d:Lcom/qq/e/comm/plugin/fq$a;

    if-eqz v0, :cond_0

    .line 361
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/fq$a;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/fq$a;)V
    .locals 0

    .line 615
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hc;->d:Lcom/qq/e/comm/plugin/fq$a;

    return-void
.end method

.method c()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->d:Lcom/qq/e/comm/plugin/fq$a;

    if-eqz v0, :cond_0

    .line 82
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fq$a;->b()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->d()V

    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->a:Lcom/qq/e/comm/plugin/dk;

    if-eqz v0, :cond_0

    .line 176
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dk;->destroy()V

    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 5

    .line 124
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/hc;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 125
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/hc;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/hc;->a()Landroid/view/View;

    move-result-object v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hc;->e:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x2bc

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->e:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/qq/e/comm/plugin/hc$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/hc$c;-><init>(Lcom/qq/e/comm/plugin/hc;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public show()Z
    .locals 3

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->a:Lcom/qq/e/comm/plugin/dk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 156
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dk;->f()V

    .line 157
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hc;->a:Lcom/qq/e/comm/plugin/dk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dk;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 158
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/hc;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 160
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hc;->e:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_0

    .line 161
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 163
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 164
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/hc;->c:Z

    return v0

    :cond_1
    return v1
.end method
