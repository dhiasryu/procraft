.class public Lcom/qq/e/comm/plugin/zu;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:Landroid/content/res/Configuration;

.field private static b:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static c:F


# direct methods
.method public static a()F
    .locals 1

    .line 148
    sget v0, Lcom/qq/e/comm/plugin/zu;->c:F

    return v0
.end method

.method public static a(D)I
    .locals 6

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 90
    :cond_0
    sget v2, Lcom/qq/e/comm/plugin/zu;->c:F

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, p0, v0

    if-lez v5, :cond_2

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, v0

    add-double/2addr p0, v3

    double-to-int p0, p0

    goto :goto_0

    :cond_2
    neg-double p0, p0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, v0

    add-double/2addr p0, v3

    double-to-int p0, p0

    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 131
    sput-object v0, Lcom/qq/e/comm/plugin/zu;->a:Landroid/content/res/Configuration;

    .line 132
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v3, "window"

    .line 134
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 135
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_0

    .line 136
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 140
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/zu;->a:Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    .line 141
    new-instance p0, Landroid/util/Pair;

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p0, Lcom/qq/e/comm/plugin/zu;->b:Landroid/util/Pair;

    goto :goto_1

    .line 143
    :cond_1
    new-instance p0, Landroid/util/Pair;

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p0, Lcom/qq/e/comm/plugin/zu;->b:Landroid/util/Pair;

    .line 145
    :goto_1
    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Lcom/qq/e/comm/plugin/zu;->c:F

    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const p0, 0x220768

    const/4 v0, 0x0

    .line 147
    invoke-static {p0, v4, v5, v3, v0}, Lcom/qq/e/comm/plugin/v8;->a(IJILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public static b()I
    .locals 1

    .line 106
    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/zu;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/zu;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static b(D)I
    .locals 6

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 105
    :cond_0
    sget v2, Lcom/qq/e/comm/plugin/zu;->c:F

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, p0, v0

    if-lez v5, :cond_2

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-int p0, p0

    goto :goto_0

    :cond_2
    neg-double p0, p0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-int p0, p0

    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/zu;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/zu;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/zu;->a:Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
