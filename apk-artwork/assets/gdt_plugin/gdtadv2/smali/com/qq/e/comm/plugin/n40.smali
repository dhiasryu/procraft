.class Lcom/qq/e/comm/plugin/n40;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private volatile a:I

.field private volatile b:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(IIII)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 26
    iget v0, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    if-ne p1, v0, :cond_2

    if-ne p2, v0, :cond_2

    .line 35
    iget p1, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    mul-int p1, p1, p4

    iget p2, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    mul-int p2, p2, p3

    if-ge p1, p2, :cond_1

    .line 37
    iget p1, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    mul-int p1, p1, p4

    iget p2, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    div-int p3, p1, p2

    goto :goto_1

    .line 38
    :cond_1
    iget p1, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    mul-int p1, p1, p4

    iget p2, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    mul-int p2, p2, p3

    if-le p1, p2, :cond_9

    .line 40
    iget p1, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    mul-int p1, p1, p3

    iget p2, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    div-int p4, p1, p2

    goto :goto_1

    :cond_2
    const/high16 v1, -0x80000000

    if-ne p1, v0, :cond_4

    .line 45
    iget p1, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    mul-int p1, p1, p3

    iget v0, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    div-int/2addr p1, v0

    if-ne p2, v1, :cond_3

    if-le p1, p4, :cond_3

    goto :goto_1

    :cond_3
    move p4, p1

    goto :goto_1

    :cond_4
    if-ne p2, v0, :cond_6

    .line 53
    iget p2, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    mul-int p2, p2, p4

    iget v0, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    div-int/2addr p2, v0

    if-ne p1, v1, :cond_5

    if-le p2, p3, :cond_5

    goto :goto_1

    :cond_5
    move p3, p2

    goto :goto_1

    .line 60
    :cond_6
    iget v0, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    .line 61
    iget v2, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    if-ne p2, v1, :cond_7

    if-le v2, p4, :cond_7

    .line 65
    iget p2, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    mul-int p2, p2, p4

    iget v0, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    div-int v0, p2, v0

    goto :goto_0

    :cond_7
    move p4, v2

    :goto_0
    if-ne p1, v1, :cond_8

    if-le v0, p3, :cond_8

    .line 70
    iget p1, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    mul-int p1, p1, p3

    iget p2, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    div-int p4, p1, p2

    goto :goto_1

    :cond_8
    move p3, v0

    .line 73
    :cond_9
    :goto_1
    new-instance p1, Landroid/util/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 74
    :cond_a
    :goto_2
    new-instance p1, Landroid/util/Pair;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method a(II)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/qq/e/comm/plugin/n40;->a:I

    .line 93
    iput p2, p0, Lcom/qq/e/comm/plugin/n40;->b:I

    return-void
.end method
