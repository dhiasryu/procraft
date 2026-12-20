.class public Lcom/qq/e/comm/plugin/i1;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NEADI;
    .locals 8

    .line 49
    invoke-static {p3}, Lcom/qq/e/comm/plugin/qp;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    new-instance p4, Lcom/qq/e/comm/plugin/eh;

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/eh;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object p4

    .line 52
    :cond_0
    new-instance v7, Lcom/qq/e/comm/plugin/dh;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/dh;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object v7
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/NSPVI;
    .locals 1

    .line 285
    invoke-static {p2}, Lcom/qq/e/comm/plugin/qp;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 286
    new-instance p3, Lcom/qq/e/comm/plugin/nz;

    invoke-direct {p3, p0, p1, p2}, Lcom/qq/e/comm/plugin/nz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    .line 288
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/qz;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/qz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NUADI;
    .locals 7

    .line 119
    invoke-static {p2}, Lcom/qq/e/comm/plugin/qp;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    new-instance p3, Lcom/qq/e/comm/plugin/ir;

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/qq/e/comm/plugin/ir;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object p3

    .line 122
    :cond_0
    new-instance v6, Lcom/qq/e/comm/plugin/nativeadunified/f;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/nativeadunified/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object v6
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;)Lcom/qq/e/comm/pi/RVADI;
    .locals 7

    .line 198
    invoke-static {p2}, Lcom/qq/e/comm/plugin/qp;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 199
    new-instance p4, Lcom/qq/e/comm/plugin/cx;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/cx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object p4

    .line 201
    :cond_0
    new-instance v6, Lcom/qq/e/comm/plugin/je;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/je;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object v6
.end method

.method public static a(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/UBVI;
    .locals 8

    .line 326
    invoke-static {p3}, Lcom/qq/e/comm/plugin/qp;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 327
    new-instance p4, Lcom/qq/e/comm/plugin/banner2/b;

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/banner2/b;-><init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object p4

    .line 330
    :cond_0
    new-instance v7, Lcom/qq/e/comm/plugin/h30;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/h30;-><init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object v7
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/UIADI;
    .locals 7

    .line 388
    invoke-static {p2}, Lcom/qq/e/comm/plugin/qp;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 389
    new-instance p3, Lcom/qq/e/comm/plugin/k30;

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/qq/e/comm/plugin/k30;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object p3

    .line 391
    :cond_0
    new-instance v6, Lcom/qq/e/comm/plugin/j30;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/j30;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-object v6
.end method
