.class public Lcom/qq/e/comm/plugin/nativeadunified/g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/qq/e/comm/plugin/os;


# static fields
.field private static final n:Ljava/lang/String;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h4;

.field private final b:I

.field private final c:Lcom/qq/e/comm/plugin/nativeadunified/e;

.field private d:I

.field private e:[I

.field private f:I

.field private g:F

.field private h:F

.field private i:Z

.field private j:Z

.field private final m:Lcom/qq/e/comm/plugin/ns;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/nativeadunified/c;

    const-string v0, "c"

    sput-object v0, Lcom/qq/e/comm/plugin/nativeadunified/g;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/nativeadunified/e;)V
    .locals 4

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    .line 46
    iput-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->e:[I

    .line 52
    new-instance v1, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->m:Lcom/qq/e/comm/plugin/ns;

    .line 55
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->a:Lcom/qq/e/comm/plugin/h4;

    int-to-double v1, p2

    .line 56
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->b:I

    .line 57
    iput-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->c:Lcom/qq/e/comm/plugin/nativeadunified/e;

    .line 58
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->J0()I

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->d:I

    .line 59
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 61
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->b()Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    div-int/lit8 p2, p2, 0x2

    :goto_0
    iput p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->f:I

    if-lez p2, :cond_3

    mul-int/lit8 p2, p2, 0x2

    .line 64
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->e:[I

    const/4 p2, 0x0

    .line 65
    :goto_1
    iget p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->f:I

    if-ge p2, p3, :cond_3

    mul-int/lit8 v1, p2, 0x2

    .line 67
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->e:[I

    if-lez p3, :cond_1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONArray;->optInt(II)I

    move-result p3

    goto :goto_2

    :cond_1
    const/4 p3, 0x0

    .line 68
    :goto_2
    aput p3, v2, v1

    .line 69
    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->e:[I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->f:I

    const/16 v3, 0x168

    if-lez v2, :cond_2

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result v3

    .line 70
    :cond_2
    aput v3, p3, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 74
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/g;->b()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/g;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->d:I

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/g;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->d:I

    return p1
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/nativeadunified/g;->n:Ljava/lang/String;

    return-object v0
.end method

.method private a(FF)Z
    .locals 8

    .line 4
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->g:F

    sub-float/2addr p1, v0

    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->h:F

    sub-float/2addr p2, v0

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0

    :cond_0
    float-to-double v0, p2

    float-to-double p1, p1

    .line 11
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p1, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double p1, p1, v0

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_1

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr p1, v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    :goto_1
    iget v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->f:I

    if-ge v1, v2, :cond_6

    mul-int/lit8 v2, v1, 0x2

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    return v4

    .line 23
    :cond_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->e:[I

    aget v5, v3, v2

    add-int/2addr v2, v4

    .line 24
    aget v2, v3, v2

    if-ge v5, v2, :cond_3

    int-to-double v6, v5

    cmpg-double v3, p1, v6

    if-ltz v3, :cond_4

    int-to-double v6, v2

    cmpl-double v3, p1, v6

    if-gtz v3, :cond_4

    :cond_3
    if-lt v5, v2, :cond_5

    int-to-double v5, v5

    cmpg-double v3, p1, v5

    if-gez v3, :cond_5

    int-to-double v2, v2

    cmpl-double v5, p1, v2

    if-lez v5, :cond_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return v4

    :cond_6
    return v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nativeadunified/g;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->a:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/DLInterceptStateCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/DLInterceptStateCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DLInterceptStateCallback;->E()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/g$a;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/g$a;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/g;Lcom/qq/e/comm/plugin/os;)V

    .line 32
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->d:I

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->c:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/DLInterceptStateCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->j:Z

    return-void
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->m:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->j:Z

    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_1

    goto/16 :goto_1

    .line 19
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->d:I

    if-ne v0, v3, :cond_8

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->i:Z

    if-nez v0, :cond_8

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->h:F

    sub-float/2addr v0, v3

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->g:F

    sub-float/2addr v3, v4

    float-to-double v4, v0

    float-to-double v6, v3

    .line 22
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    .line 25
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->b:I

    int-to-double v5, v0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_8

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-direct {p0, v0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/g;->a(FF)Z

    move-result p2

    if-nez p2, :cond_2

    .line 27
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/pc;->a(Landroid/view/View;Z)V

    .line 29
    :cond_2
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->i:Z

    goto :goto_1

    .line 35
    :cond_3
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->d:I

    if-ne v0, v3, :cond_4

    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-direct {p0, v0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/g;->a(FF)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 38
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/g;->c()V

    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 42
    iget p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->d:I

    if-ne p1, v2, :cond_5

    .line 43
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/g;->c()V

    :cond_5
    :goto_0
    return v2

    .line 44
    :cond_6
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->i:Z

    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->g:F

    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->h:F

    .line 48
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->I1()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 49
    iput v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->d:I

    .line 51
    :cond_7
    iget p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/g;->d:I

    if-lez p2, :cond_8

    .line 52
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/pc;->a(Landroid/view/View;Z)V

    :cond_8
    :goto_1
    return v1
.end method
