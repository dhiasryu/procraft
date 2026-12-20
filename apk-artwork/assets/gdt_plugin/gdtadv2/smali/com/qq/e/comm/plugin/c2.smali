.class public Lcom/qq/e/comm/plugin/c2;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/ads/nativ/ADSize;Landroid/content/Context;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/ads/nativ/ADSize;",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lcom/qq/e/ads/nativ/ADSize;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/ads/nativ/ADSize;->getWidth()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const-string v0, "\u5bbd\u5ea6\u5fc5\u987b\u5927\u4e8e0\u6216\u8005\u4e3aADSize.FULL_WIDTH\uff0c\u5df2\u5c06\u5e7f\u544a\u5bbd\u5ea6\u8c03\u6574\u4e3aADSize.FULL_WIDTH"

    .line 14
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/ads/nativ/ADSize;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/ads/nativ/ADSize;->getHeight()I

    move-result v0

    const/4 v2, -0x2

    if-eq v0, v2, :cond_1

    const-string v0, "\u9ad8\u5ea6\u5fc5\u987b\u5927\u4e8e0\u6216\u8005\u4e3aADSize.AUTO_HEIGHT\uff0c\u5df2\u7ecf\u5e7f\u544a\u9ad8\u5ea6\u8c03\u6574\u4e3aADSize.AUTO_HEIGHT"

    .line 18
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/yu;->c(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v0

    .line 22
    invoke-static {p1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result p1

    .line 24
    invoke-virtual {p0}, Lcom/qq/e/ads/nativ/ADSize;->getWidth()I

    move-result v1

    if-gtz v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/ads/nativ/ADSize;->getWidth()I

    move-result v1

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/ads/nativ/ADSize;->getHeight()I

    move-result p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-le v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-le p0, p1, :cond_4

    goto :goto_2

    :cond_4
    move p1, p0

    .line 34
    :goto_2
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
