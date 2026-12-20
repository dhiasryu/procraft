.class Lcom/qq/e/comm/plugin/j8;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/j8$d;,
        Lcom/qq/e/comm/plugin/j8$e;,
        Lcom/qq/e/comm/plugin/j8$f;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/qq/e/comm/plugin/j8$d;

.field private final c:Lcom/qq/e/comm/plugin/j8$e;

.field private d:Landroid/graphics/Point;

.field private e:Landroid/graphics/Point;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Lcom/qq/e/comm/plugin/j8$f;

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j8;->d:Landroid/graphics/Point;

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 79
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/j8;->n:I

    .line 82
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8;->a:Landroid/view/View;

    .line 83
    new-instance v0, Lcom/qq/e/comm/plugin/j8$d;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/j8$d;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j8;->b:Lcom/qq/e/comm/plugin/j8$d;

    .line 84
    new-instance v0, Lcom/qq/e/comm/plugin/j8$e;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/j8$e;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j8;->c:Lcom/qq/e/comm/plugin/j8$e;

    const/16 v0, 0x12c

    .line 87
    iput v0, p0, Lcom/qq/e/comm/plugin/j8;->f:I

    .line 88
    iput v0, p0, Lcom/qq/e/comm/plugin/j8;->g:I

    .line 89
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j8;->e:Landroid/graphics/Point;

    .line 91
    new-instance v0, Lcom/qq/e/comm/plugin/j8$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/j8$a;-><init>(Lcom/qq/e/comm/plugin/j8;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j8;I)I
    .locals 0

    .line 78
    iput p1, p0, Lcom/qq/e/comm/plugin/j8;->h:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j8;)Landroid/graphics/Point;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j8;->d:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j8;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8;->d:Landroid/graphics/Point;

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/j8;I)I
    .locals 0

    .line 52
    iput p1, p0, Lcom/qq/e/comm/plugin/j8;->i:I

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/j8;)Landroid/view/View;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j8;->a:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/j8;I)I
    .locals 0

    .line 52
    iput p1, p0, Lcom/qq/e/comm/plugin/j8;->m:I

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/j8;)Lcom/qq/e/comm/plugin/j8$d;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j8;->b:Lcom/qq/e/comm/plugin/j8$d;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/j8;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/qq/e/comm/plugin/j8;->h:I

    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/j8;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/qq/e/comm/plugin/j8;->i:I

    return p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/j8;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/qq/e/comm/plugin/j8;->n:I

    return p0
.end method

.method private f()V
    .locals 2

    .line 226
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j8;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8;->j:Lcom/qq/e/comm/plugin/j8$f;

    if-eqz v0, :cond_1

    .line 230
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/j8$f;->b()V

    .line 232
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8;->a:Landroid/view/View;

    new-instance v1, Lcom/qq/e/comm/plugin/j8$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/j8$c;-><init>(Lcom/qq/e/comm/plugin/j8;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/j8;)Landroid/graphics/Point;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j8;->e:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/j8;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/qq/e/comm/plugin/j8;->f:I

    return p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/j8;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/qq/e/comm/plugin/j8;->g:I

    return p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/j8;)Lcom/qq/e/comm/plugin/j8$e;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j8;->c:Lcom/qq/e/comm/plugin/j8$e;

    return-object p0
.end method


# virtual methods
.method public a(II)Lcom/qq/e/comm/plugin/j8;
    .locals 0

    .line 528
    iput p1, p0, Lcom/qq/e/comm/plugin/j8;->f:I

    .line 529
    iput p2, p0, Lcom/qq/e/comm/plugin/j8;->g:I

    return-object p0
.end method

.method public a(Landroid/graphics/Point;)Lcom/qq/e/comm/plugin/j8;
    .locals 0

    .line 434
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8;->e:Landroid/graphics/Point;

    return-object p0
.end method

.method public a()V
    .locals 6

    .line 227
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8;->c:Lcom/qq/e/comm/plugin/j8$e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/j8$e;->g:Z

    .line 228
    iget v0, p0, Lcom/qq/e/comm/plugin/j8;->f:I

    neg-int v0, v0

    .line 230
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j8;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 232
    check-cast v1, Landroid/view/View;

    .line 233
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j8;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    iget v3, p0, Lcom/qq/e/comm/plugin/j8;->f:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    add-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v4

    div-float/2addr v3, v5

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    .line 235
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j8;->b()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/16 v1, 0x12c

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 245
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j8;->b:Lcom/qq/e/comm/plugin/j8$d;

    int-to-long v3, v1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/j8;->j:Lcom/qq/e/comm/plugin/j8$f;

    invoke-static {v2, v0, v3, v4, v1}, Lcom/qq/e/comm/plugin/j8$d;->a(Lcom/qq/e/comm/plugin/j8$d;IJLcom/qq/e/comm/plugin/j8$f;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/j8$f;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j8;->j:Lcom/qq/e/comm/plugin/j8$f;

    return-void
.end method

.method public b()I
    .locals 1

    .line 224
    iget v0, p0, Lcom/qq/e/comm/plugin/j8;->m:I

    return v0
.end method

.method public c()Z
    .locals 3

    .line 228
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j8;->b()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j8;->b()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public d()Z
    .locals 2

    .line 206
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j8;->b()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j8;->b()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public e()V
    .locals 2

    .line 138
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j8;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j8;->a:Landroid/view/View;

    new-instance v1, Lcom/qq/e/comm/plugin/j8$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/j8$b;-><init>(Lcom/qq/e/comm/plugin/j8;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 239
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j8;->f()V

    return-void
.end method
