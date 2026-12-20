.class public Lcom/qq/e/comm/plugin/c8;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method private static a(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lorg/json/JSONArray;)V
    .locals 2

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    double-to-float p3, v0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float v1, p3, v0

    if-lez v1, :cond_1

    const/high16 p3, 0x41c80000    # 25.0f

    .line 55
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/c8$a;

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/c8$a;-><init>(Landroid/widget/ImageView;)V

    invoke-static {p0, p1, p3, v0}, Lcom/qq/e/comm/plugin/i5;->a(Ljava/lang/Object;Landroid/graphics/Bitmap;FLcom/qq/e/comm/plugin/i5$c;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;Landroid/widget/ImageView;Landroid/graphics/Bitmap;ILorg/json/JSONArray;)V
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    .line 21
    invoke-static {p0, p2, p1, p4}, Lcom/qq/e/comm/plugin/c8;->a(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lorg/json/JSONArray;)V

    :cond_1
    :goto_0
    return-void
.end method
