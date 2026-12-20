.class Lcom/qq/e/comm/plugin/g00$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g00;->a(Landroid/view/ViewGroup;ZLcom/qq/e/comm/plugin/g00$b;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/xz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/qq/e/comm/plugin/f5;

.field final synthetic c:Z

.field final synthetic d:Lcom/qq/e/comm/plugin/g00$b;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/f5;ZLcom/qq/e/comm/plugin/g00$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 158
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g00$a;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/g00$a;->b:Lcom/qq/e/comm/plugin/f5;

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/g00$a;->c:Z

    iput-object p4, p0, Lcom/qq/e/comm/plugin/g00$a;->d:Lcom/qq/e/comm/plugin/g00$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v0, p0

    .line 162
    iget-object v1, v0, Lcom/qq/e/comm/plugin/g00$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 163
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v2

    .line 165
    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v1

    .line 169
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 170
    iget-object v4, v0, Lcom/qq/e/comm/plugin/g00$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    .line 172
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v3

    .line 179
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/qa;->y()V

    .line 181
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v6

    .line 182
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/qa;->i()I

    move-result v7

    .line 183
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/qa;->k()I

    move-result v8

    .line 184
    invoke-static {}, Lcom/qq/e/comm/plugin/g00;->a()I

    move-result v9

    const-string v10, "data2"

    const-string v11, "data"

    const-string v12, "msg"

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    if-ne v9, v15, :cond_3

    .line 186
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/qa;->l()Landroid/util/DisplayMetrics;

    move-result-object v9

    .line 187
    iget v14, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ne v14, v7, :cond_2

    iget v14, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne v14, v8, :cond_2

    iget v14, v9, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v14, v14, v13

    if-lez v14, :cond_2

    .line 190
    new-instance v14, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v14}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    iget v13, v9, Landroid/util/DisplayMetrics;->density:F

    .line 191
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v14, v12, v13}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v13

    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v11, v8}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v8

    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v10, v7}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v7

    .line 194
    iget-object v8, v0, Lcom/qq/e/comm/plugin/g00$a;->b:Lcom/qq/e/comm/plugin/f5;

    if-eqz v6, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    .line 195
    :goto_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-boolean v14, v0, Lcom/qq/e/comm/plugin/g00$a;->c:Z

    if-eqz v14, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x2

    :goto_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x8c6197

    .line 196
    invoke-static {v15, v8, v13, v14, v7}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 199
    :cond_2
    iget v7, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v7}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v7

    .line 200
    iget v8, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2, v8}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v8

    :cond_3
    if-eqz v6, :cond_4

    .line 204
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 206
    invoke-static {}, Lcom/qq/e/comm/plugin/g00;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 208
    invoke-static {}, Lcom/qq/e/comm/plugin/ua;->f()I

    move-result v8

    .line 209
    invoke-static {v2, v8}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v7, v2

    goto :goto_2

    .line 213
    :cond_4
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_5
    :goto_2
    if-lez v7, :cond_6

    mul-int/lit8 v2, v3, 0x64

    .line 217
    div-int/2addr v2, v7

    .line 218
    iget-object v8, v0, Lcom/qq/e/comm/plugin/g00$a;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v8, v2}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/f5;I)V

    goto :goto_4

    .line 220
    :cond_6
    iget-object v2, v0, Lcom/qq/e/comm/plugin/g00$a;->b:Lcom/qq/e/comm/plugin/f5;

    if-eqz v6, :cond_7

    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    const/4 v8, 0x2

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x8b506b

    invoke-static {v9, v2, v8}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 222
    :goto_4
    iget-boolean v2, v0, Lcom/qq/e/comm/plugin/g00$a;->c:Z

    invoke-static {v2, v6}, Lcom/qq/e/comm/plugin/zz;->a(ZZ)D

    move-result-wide v8

    int-to-double v13, v7

    .line 223
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v8

    double-to-int v2, v13

    const/4 v13, 0x0

    if-eqz v4, :cond_9

    if-lt v1, v2, :cond_9

    if-ge v3, v2, :cond_8

    goto :goto_5

    .line 244
    :cond_8
    iget-object v1, v0, Lcom/qq/e/comm/plugin/g00$a;->d:Lcom/qq/e/comm/plugin/g00$b;

    const/4 v14, 0x1

    invoke-interface {v1, v14, v13}, Lcom/qq/e/comm/plugin/g00$b;->a(ZI)V

    goto/16 :goto_8

    :cond_9
    :goto_5
    const/4 v14, 0x1

    .line 245
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "\u5e7f\u544a\u5bb9\u5668\u7684\u9ad8\u5ea6\u5fc5\u987b >= \u624b\u673a\u7684\u9ad8\u5ea6 * "

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, "\uff0c\u5426\u5219\u5c06\u4e0d\u8fdb\u884c\u66dd\u5149\u4e0a\u62a5\u548c\u8ba1\u8d39\uff0c\u5f53\u524d\u7684\u9ad8\u5ea6\u4e3a\uff1a"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "dp"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 247
    iget-object v8, v0, Lcom/qq/e/comm/plugin/g00$a;->d:Lcom/qq/e/comm/plugin/g00$b;

    const/16 v9, 0xfa5

    invoke-interface {v8, v13, v9}, Lcom/qq/e/comm/plugin/g00$b;->a(ZI)V

    .line 248
    new-instance v8, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v8}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 249
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v12, v4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v4

    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "data3"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 253
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "height"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 255
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/qa;->B()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/qa;->l()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_a

    const/4 v13, 0x1

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ot"

    .line 256
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 258
    iget-object v2, v0, Lcom/qq/e/comm/plugin/g00$a;->b:Lcom/qq/e/comm/plugin/f5;

    if-eqz v6, :cond_b

    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x2

    .line 259
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, v0, Lcom/qq/e/comm/plugin/g00$a;->c:Z

    if-eqz v4, :cond_c

    const/4 v14, 0x1

    goto :goto_7

    :cond_c
    const/4 v14, 0x2

    :goto_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x8b5058

    .line 260
    invoke-static {v5, v2, v3, v4, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :goto_8
    return-void
.end method
