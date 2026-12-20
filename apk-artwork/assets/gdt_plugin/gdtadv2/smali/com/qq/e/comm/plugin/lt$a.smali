.class Lcom/qq/e/comm/plugin/lt$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/lt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:I


# direct methods
.method constructor <init>(FFI)V
    .locals 2

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 116
    iput v0, p0, Lcom/qq/e/comm/plugin/lt$a;->a:F

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    .line 117
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/lt$a;->b:F

    const/high16 p1, 0x43b40000    # 360.0f

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    const/high16 p2, -0x40800000    # -1.0f

    .line 118
    :cond_1
    iput p2, p0, Lcom/qq/e/comm/plugin/lt$a;->c:F

    .line 119
    iput p3, p0, Lcom/qq/e/comm/plugin/lt$a;->d:I

    return-void
.end method

.method constructor <init>(FI)V
    .locals 2

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 229
    :cond_1
    iput p1, p0, Lcom/qq/e/comm/plugin/lt$a;->a:F

    .line 230
    iput v1, p0, Lcom/qq/e/comm/plugin/lt$a;->c:F

    iput v1, p0, Lcom/qq/e/comm/plugin/lt$a;->b:F

    .line 231
    iput p2, p0, Lcom/qq/e/comm/plugin/lt$a;->d:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/lt$a;)I
    .locals 0

    .line 100
    iget p0, p0, Lcom/qq/e/comm/plugin/lt$a;->d:I

    return p0
.end method


# virtual methods
.method final a([F)I
    .locals 4

    .line 224
    iget v0, p0, Lcom/qq/e/comm/plugin/lt$a;->a:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    aget v2, p1, v2

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    .line 225
    invoke-static {}, Lcom/qq/e/comm/plugin/lt;->a()I

    move-result p1

    return p1

    .line 227
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/lt$a;->b:F

    const/4 v2, 0x0

    cmpl-float v3, v0, v1

    if-eqz v3, :cond_1

    aget v3, p1, v2

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    .line 228
    invoke-static {}, Lcom/qq/e/comm/plugin/lt;->a()I

    move-result p1

    return p1

    .line 230
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/lt$a;->c:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_2

    aget p1, p1, v2

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    .line 231
    invoke-static {}, Lcom/qq/e/comm/plugin/lt;->a()I

    move-result p1

    return p1

    .line 233
    :cond_2
    iget p1, p0, Lcom/qq/e/comm/plugin/lt$a;->d:I

    return p1
.end method
