.class public Lcom/qq/e/comm/plugin/vp;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/LinearLayout;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 80
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    .line 82
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 84
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v6, -0x1000000

    .line 85
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v6, 0x7f

    .line 86
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    const/4 v6, 0x1

    shr-int/lit8 v7, p2, 0x1

    int-to-float v7, v7

    .line 87
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v8, 0x3fc00000    # 1.5f

    .line 91
    invoke-static {v0, v8}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;F)F

    move-result v8

    float-to-int v14, v8

    .line 92
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 93
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 94
    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v7, -0x1

    .line 95
    invoke-virtual {v8, v14, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v9, 0x4c

    .line 96
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 98
    new-instance v15, Landroid/graphics/drawable/LayerDrawable;

    const/4 v13, 0x2

    new-array v9, v13, [Landroid/graphics/drawable/Drawable;

    aput-object v5, v9, v3

    aput-object v8, v9, v6

    invoke-direct {v15, v9}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x0

    move-object v9, v15

    move v11, v14

    move v12, v14

    const/4 v5, 0x2

    move v13, v14

    .line 99
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 100
    invoke-virtual {v2, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 104
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 105
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v3, v1

    .line 106
    invoke-virtual {v8, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    invoke-static {v6}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move-object/from16 v3, p1

    .line 108
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 113
    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_0

    .line 115
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v4, "iVBORw0KGgoAAAANSUhEUgAAACMAAAAhCAYAAABTERJSAAAABGdBTUEAALGPC/xhBQAAACBjSFJNAAB6JgAAgIQAAPoAAACA6AAAdTAAAOpgAAA6mAAAF3CculE8AAAAUGVYSWZNTQAqAAAACAACARIAAwAAAAEAAQAAh2kABAAAAAEAAAAmAAAAAAADoAEAAwAAAAEAAQAAoAIABAAAAAEAAAAjoAMABAAAAAEAAAAhAAAAANChPtkAAAIwaVRYdFhNTDpjb20uYWRvYmUueG1wAAAAAAA8eDp4bXBtZXRhIHhtbG5zOng9ImFkb2JlOm5zOm1ldGEvIiB4OnhtcHRrPSJYTVAgQ29yZSA2LjAuMCI+CiAgIDxyZGY6UkRGIHhtbG5zOnJkZj0iaHR0cDovL3d3dy53My5vcmcvMTk5OS8wMi8yMi1yZGYtc3ludGF4LW5zIyI+CiAgICAgIDxyZGY6RGVzY3JpcHRpb24gcmRmOmFib3V0PSIiCiAgICAgICAgICAgIHhtbG5zOmV4aWY9Imh0dHA6Ly9ucy5hZG9iZS5jb20vZXhpZi8xLjAvIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDxleGlmOlBpeGVsWURpbWVuc2lvbj4zNTwvZXhpZjpQaXhlbFlEaW1lbnNpb24+CiAgICAgICAgIDxleGlmOlBpeGVsWERpbWVuc2lvbj4zMzwvZXhpZjpQaXhlbFhEaW1lbnNpb24+CiAgICAgICAgIDxleGlmOkNvbG9yU3BhY2U+MTwvZXhpZjpDb2xvclNwYWNlPgogICAgICAgICA8dGlmZjpPcmllbnRhdGlvbj4xPC90aWZmOk9yaWVudGF0aW9uPgogICAgICA8L3JkZjpEZXNjcmlwdGlvbj4KICAgPC9yZGY6UkRGPgo8L3g6eG1wbWV0YT4KN1CXDgAAAQZJREFUWAntlTEOwjAMRVMWYESszNyAjZWBiYmdi/QsDGwMIBg5BQNnYOMCIFReJKpEVqiqpo0YbOmrjuU6v69VY0xEFEUxRJOIEe3ciokZeiAbRzRoZ3KDKWy+ty68uJBHGeo18FHeci+T73XB9RxrSMyst2TTEboiGdGE6jkQXbgYIzUkuLilEnIswpkSCnNxVSXkWIQzJRTm4qoVhHLXZUzMQenPqcyzLHvQsA00TQO1bkuQ2aA38uPJYt7tzmI6G/4yshKt3S7ViOSrRJSIJCDX+o38M5Elryf0i0/7Z7WEMHJAftizJspIzKl9817bi3zN6XzyaulSKPRRjnYo7emb4jE/Fej5smeLowoAAAAASUVORK5CYII="

    .line 116
    invoke-static {v4}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 118
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    .line 119
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    .line 120
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 121
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v2
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 251
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 255
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/l3;->b()Lcom/qq/e/comm/plugin/i3;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 261
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i3;->a()Ljava/lang/String;

    move-result-object v0

    .line 262
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i3;->j()Ljava/lang/String;

    move-result-object v1

    .line 263
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i3;->b()Ljava/lang/String;

    move-result-object v2

    .line 264
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i3;->i()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    aput-object v2, v4, v1

    const/4 v2, 0x3

    aput-object p0, v4, v2

    const-string p0, "\u5e94\u7528\u540d\u79f0\uff1a%s | \u5e94\u7528\u7248\u672c\uff1a%s | \u5f00\u53d1\u8005\uff1a%s | \u9002\u7528\u5e74\u9f84\uff1a%s | "

    .line 265
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v3, "\u6743\u9650\u8be6\u60c5"

    aput-object v3, p0, v5

    const-string v3, "\u9690\u79c1\u534f\u8bae"

    aput-object v3, p0, v0

    const-string v0, "\u529f\u80fd\u4ecb\u7ecd"

    aput-object v0, p0, v1

    const-string v0, "\u5907\u6848\u4fe1\u606f"

    aput-object v0, p0, v2

    const-string v0, "%s > | %s > | %s > | %s >"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;I)V
    .locals 2

    if-eqz p1, :cond_2

    .line 619
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->b()Lcom/qq/e/comm/plugin/i3;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 625
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e3;->b(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 628
    :try_start_0
    new-instance p3, Lcom/qq/e/comm/plugin/s8;

    invoke-direct {p3, p0, p1, p2}, Lcom/qq/e/comm/plugin/s8;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V

    .line 629
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/e0;->show()V

    goto :goto_0

    .line 631
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/sp;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/sp;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;I)V

    .line 632
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sp;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    if-eqz p2, :cond_2

    const/4 p0, 0x0

    .line 637
    invoke-interface {p2, p0}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V
    .locals 4

    if-eqz p0, :cond_1

    .line 424
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->b()Lcom/qq/e/comm/plugin/i3;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 430
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 431
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 432
    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "gdt_activity_delegate_name"

    const-string v3, "miitInfoDisplay"

    .line 433
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 434
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "appid"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 435
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "objectId"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 436
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/qq/e/comm/plugin/k1;

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/k1;

    invoke-virtual {v2, p0}, Lcom/qq/e/comm/plugin/k1;->a(Lcom/qq/e/comm/plugin/h4;)V

    const/high16 v2, 0x10000000

    .line 437
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 438
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz p1, :cond_1

    .line 440
    sget-object v0, Lcom/qq/e/comm/plugin/wp$b;->l:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k0()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/wp$b;->d()V

    :cond_1
    :goto_0
    return-void
.end method
