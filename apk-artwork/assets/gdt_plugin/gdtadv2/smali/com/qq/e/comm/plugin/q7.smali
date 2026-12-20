.class public abstract Lcom/qq/e/comm/plugin/q7;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/q7$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Z

.field private c:Lcom/qq/e/comm/plugin/q7$b;

.field private d:Landroid/view/View;

.field private e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/q7;->a:J

    xor-int/lit8 p1, p3, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/q7;->b:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/q7;)Landroid/view/View;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/qq/e/comm/plugin/q7;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/q7;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q7;->d:Landroid/view/View;

    return-object p1
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q7;->e:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 51
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_5

    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q7;->d:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/qq/e/comm/plugin/q7;->c:Lcom/qq/e/comm/plugin/q7$b;

    if-nez v0, :cond_2

    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-ltz v3, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    cmpg-float v1, p2, v1

    if-ltz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_8

    .line 83
    :cond_3
    iget-object p2, p0, Lcom/qq/e/comm/plugin/q7;->c:Lcom/qq/e/comm/plugin/q7$b;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 84
    iput-object v2, p0, Lcom/qq/e/comm/plugin/q7;->c:Lcom/qq/e/comm/plugin/q7$b;

    goto :goto_0

    .line 85
    :cond_4
    iget-object p2, p0, Lcom/qq/e/comm/plugin/q7;->d:Landroid/view/View;

    if-nez p2, :cond_5

    .line 86
    iput-object v2, p0, Lcom/qq/e/comm/plugin/q7;->e:Ljava/lang/Boolean;

    return v1

    .line 91
    :cond_5
    iput-object v2, p0, Lcom/qq/e/comm/plugin/q7;->e:Ljava/lang/Boolean;

    .line 92
    iput-object v2, p0, Lcom/qq/e/comm/plugin/q7;->d:Landroid/view/View;

    .line 93
    iget-object p2, p0, Lcom/qq/e/comm/plugin/q7;->c:Lcom/qq/e/comm/plugin/q7$b;

    if-eqz p2, :cond_8

    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 95
    iput-object v2, p0, Lcom/qq/e/comm/plugin/q7;->c:Lcom/qq/e/comm/plugin/q7$b;

    goto :goto_0

    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q7;->a()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q7;->e:Ljava/lang/Boolean;

    .line 97
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    return v1

    .line 100
    :cond_7
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q7;->d:Landroid/view/View;

    .line 101
    new-instance p2, Lcom/qq/e/comm/plugin/q7$b;

    invoke-direct {p2, p0, v2}, Lcom/qq/e/comm/plugin/q7$b;-><init>(Lcom/qq/e/comm/plugin/q7;Lcom/qq/e/comm/plugin/q7$a;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q7;->c:Lcom/qq/e/comm/plugin/q7$b;

    .line 102
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/q7;->a:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    :cond_8
    :goto_0
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/q7;->b:Z

    return p1
.end method
