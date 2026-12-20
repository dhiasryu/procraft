.class public Lcom/qq/e/comm/plugin/g4;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result p0

    const/16 v1, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge p0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    const v0, 0x3ea3d70a    # 0.32f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-nez v1, :cond_4

    if-nez p0, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    if-eqz p0, :cond_5

    const/4 v2, 0x3

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_7

    const/4 v2, 0x2

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    const-string p0, "\u60a8\u4f20\u5165\u7684Banner\u5e7f\u544a\u5bb9\u5668\u5c3a\u5bf8\u4e0d\u7b26\u5408\u8981\u6c42\uff0c\u53ef\u80fd\u5f71\u54cd\u5e7f\u544a\u5c55\u793a\u6837\u5f0f\uff0c\u8bf7\u6309Demo\u4e2d\u89c4\u8303\u8c03\u6574\uff01"

    .line 41
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x1005a4

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method
