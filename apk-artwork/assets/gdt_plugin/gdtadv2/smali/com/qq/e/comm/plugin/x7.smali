.class public Lcom/qq/e/comm/plugin/x7;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/x7$a;
    }
.end annotation


# static fields
.field private static final e:Z


# instance fields
.field public final a:Lcom/qq/e/comm/plugin/s2;

.field public final b:Landroid/animation/ValueAnimator;

.field private c:F

.field d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/qq/e/comm/plugin/x7;->e:Z

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/s2;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/qq/e/comm/plugin/x7;->c:F

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/x7;->d:Z

    .line 35
    iput-object p1, p0, Lcom/qq/e/comm/plugin/x7;->a:Lcom/qq/e/comm/plugin/s2;

    .line 36
    iput-object p2, p0, Lcom/qq/e/comm/plugin/x7;->b:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method a(F)V
    .locals 3

    .line 33
    iget v0, p0, Lcom/qq/e/comm/plugin/x7;->c:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/x7;->c:F

    .line 38
    sget-boolean v0, Lcom/qq/e/comm/plugin/x7;->e:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    float-to-int v1, p1

    int-to-float v2, v1

    cmpl-float v2, p1, v2

    if-nez v2, :cond_2

    .line 40
    iget-object v2, p0, Lcom/qq/e/comm/plugin/x7;->a:Lcom/qq/e/comm/plugin/s2;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/s2;->c()Z

    move-result v2

    if-nez v2, :cond_1

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x7;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    return-void
.end method
