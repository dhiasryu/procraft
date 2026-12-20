.class public Lcom/qq/e/comm/plugin/j00;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a(Z)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroid/util/Pair<",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            ">;"
        }
    .end annotation

    .line 196
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/qq/e/comm/plugin/pz;->j:I

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 199
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 202
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 205
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 206
    sget v1, Lcom/qq/e/comm/plugin/pz;->g:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 207
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz p0, :cond_0

    mul-int/lit8 v1, v1, 0x2

    .line 210
    sget p0, Lcom/qq/e/comm/plugin/pz;->b:I

    add-int/2addr v1, p0

    :cond_0
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 211
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method static a(ZIZLcom/qq/e/comm/plugin/q6$b;Z)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZ",
            "Lcom/qq/e/comm/plugin/q6$b;",
            "Z)",
            "Landroid/util/Pair<",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            ">;"
        }
    .end annotation

    .line 322
    sget v0, Lcom/qq/e/comm/plugin/pz;->g:I

    .line 323
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, Lcom/qq/e/comm/plugin/pz;->b:I

    sget v3, Lcom/qq/e/comm/plugin/pz;->a:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 324
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 327
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 329
    iget v3, p3, Lcom/qq/e/comm/plugin/q6$b;->a:I

    sub-int v3, v0, v3

    iget v4, p3, Lcom/qq/e/comm/plugin/q6$b;->b:I

    sub-int v4, v0, v4

    iget v5, p3, Lcom/qq/e/comm/plugin/q6$b;->c:I

    sub-int v5, v0, v5

    iget p3, p3, Lcom/qq/e/comm/plugin/q6$b;->d:I

    sub-int/2addr v0, p3

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const p3, 0x800055

    const/4 v0, 0x0

    if-nez p0, :cond_5

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x2

    const v3, 0x800033

    if-ne p1, p0, :cond_2

    .line 345
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 346
    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 347
    iget p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz p2, :cond_1

    sget v0, Lcom/qq/e/comm/plugin/pz;->e:I

    :cond_1
    add-int/2addr p0, v0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_2

    .line 351
    :cond_2
    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 352
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 353
    iget p0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz p2, :cond_3

    sget p1, Lcom/qq/e/comm/plugin/pz;->e:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    add-int/2addr p0, p1

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz p4, :cond_4

    .line 354
    sget v0, Lcom/qq/e/comm/plugin/pz;->k:I

    :cond_4
    add-int/2addr p0, v0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_5
    :goto_1
    const p0, 0x800035

    .line 355
    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 356
    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 357
    iget p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz p2, :cond_6

    sget v0, Lcom/qq/e/comm/plugin/pz;->e:I

    :cond_6
    add-int/2addr p0, v0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 373
    :goto_2
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method static a(Landroid/content/Context;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 1

    .line 374
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x4

    .line 375
    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    .line 376
    invoke-static {v0}, Lcom/qq/e/comm/plugin/q1;->a(Landroid/widget/ImageView;)V

    .line 377
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static a(Landroid/widget/FrameLayout;Ljava/lang/String;Landroid/view/View$OnClickListener;Z)Landroid/view/View;
    .locals 2

    .line 104
    new-instance v0, Lcom/qq/e/comm/plugin/r40;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/qq/e/comm/plugin/r40;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result p1

    const/16 v1, 0xc

    sub-int/2addr p1, v1

    invoke-virtual {v0, v1, p1, p0}, Lcom/qq/e/comm/plugin/r40;->b(IILandroid/view/ViewGroup;)V

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    sget p1, Lcom/qq/e/comm/plugin/pz;->g:I

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 110
    sget p3, Lcom/qq/e/comm/plugin/pz;->k:I

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    add-int/2addr p3, p1

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 111
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 112
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p1, 0x53

    .line 113
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/r40;->a(Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x8

    .line 116
    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 1

    .line 378
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string p0, "iVBORw0KGgoAAAANSUhEUgAAACQAAAAkCAYAAADhAJiYAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAJKADAAQAAAABAAAAJAAAAAAqDuP8AAADOElEQVRYCc2YvU8UQRiH947EeBo0xpgAKiGSyFFY2x6F0YbaWEHChc5/wP+EBBNJbKwsqIwFtBReY3FAkBBIhPhRINFL0Jz+nr2by9ywOzv3Bb7Jb/d25n1nnrzzsTuXizq3gkLuS/ek69JwU7pFJ00d674rbUs1KdhywZ5RNC3fh9K4lA+Mq8tvX9qQqiExIUAAPJLuhjTo8TlQ3XsJwFTzAZGFxxJZ6aeRrXcS2TtjQ2dKGgXMk2fSg5T6XorvKJhsM7/+uA0lAQGzIN12nfv4fENtFaWPUhuUC8QwkZlBwqj52K7oOiYB9Tcu0cUFeqKyQQyT6c+9k6nL0o6pICPGWE39nsCmbd/dbCWxjw3E0r4oa/VtgKZF4t1n8vl8tLi4ODE6OnoplBpfYojNMPqGobXjZg5VuVyeWFpamqtUKuWpqSkmpNfwwZcYYr3OjcqYAXSWOfPHa6urq5+Pjo6+joyM3FpfX5/3QVGHD77EEOttvFEJQwEgXpSZOT08PDwtlUqvsqBcGGKIbfTpvcYsXCa9blbl1tbWLx9UEgwxVhNZPyd5l81LE1KwJXVMsD1MgHcIQxN7AD2XbvLUiblQxJo50yUMTXwH6IUUvJSJMmZDUcb86gGGJk4zJzNeaZaTpdV1Ww4Qn50dW7FYvLq2tjbXHKYvWasvsIOTroBcGA3TCkPVB6gYiA/yYEuCYTVlbQmBHRyTod1A5ygNxsT3AWoXID4l66bRtDsvSnvOMExJ+wxlMzMzK/bwBb6QYdgGqCbtp4GY8tnZ2TFrn0mEMb6bm5s/bShiTZ3nDkPNLFte/U89zhGfELy1eVEGvpsiMgPM8vLyXr2eOQhv1H/VAMGyIHm/iXAakB2o3Ze0zZAZ4xB3Udbqe8giYPnzbcS56TxtQ519MB3aQJSxBTBsnAbOw+jvrZR6DKKCbYBDXOZnqnx6sW8Kfi39thtxM0QdJ0kObyzVQWWKzADDltNmSUA4GCgOcf2eU8wZhqktM3qOzV72psy9j6vgv/g7xgWbVgFHFQDt7cL1s5/remAHJitVuyLtd0iG3NiCCjipTErXpOGmdGv9pfdDvz9JLJAz80RlqfYPCdtkviGWkfgAAAAASUVORK5CYII="

    .line 379
    invoke-static {p0}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/rl$b;Z)Lcom/qq/e/comm/plugin/rl;
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    new-instance v0, Lcom/qq/e/comm/plugin/d00;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/d00;-><init>(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/rl$b;Z)V

    const/4 p2, 0x3

    .line 37
    iput p2, p0, Lcom/qq/e/comm/plugin/xz;->n:I

    .line 38
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rl;->a()Landroid/view/ViewGroup;

    move-result-object p2

    if-nez p2, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 40
    new-instance v0, Lcom/qq/e/comm/plugin/vz;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/vz;-><init>(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/rl$b;)V

    const/16 p1, 0xa

    .line 41
    iput p1, p0, Lcom/qq/e/comm/plugin/xz;->n:I

    :cond_1
    return-object v0
.end method
