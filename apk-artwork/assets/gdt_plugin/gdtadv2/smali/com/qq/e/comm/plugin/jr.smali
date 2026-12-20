.class public Lcom/qq/e/comm/plugin/jr;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/bl;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/rg$d;Lcom/qq/e/comm/plugin/ah;Lcom/qq/e/comm/plugin/nativeadunified/c;Landroid/view/View$OnTouchListener;Lcom/qq/e/ads/nativ/MediaView;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/cl;
    .locals 16

    move-object/from16 v11, p1

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 47
    invoke-virtual {v11, v0}, Lcom/qq/e/comm/plugin/fr;->h(I)V

    .line 48
    new-instance v0, Lcom/qq/e/comm/plugin/nr;

    move-object/from16 v12, p0

    move-object/from16 v13, p6

    invoke-direct {v0, v12, v11, v13}, Lcom/qq/e/comm/plugin/nr;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/nativeadunified/c;)V

    return-object v0

    :cond_0
    move-object/from16 v12, p0

    move-object/from16 v13, p6

    .line 52
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "nunrcfg"

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v14, 0x1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    const-string v0, "nuvudt"

    .line 55
    invoke-static {v0, v2, v11}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;)I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Lcom/qq/e/comm/plugin/jr;->a:Z

    if-eqz v14, :cond_4

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/qq/e/comm/plugin/jr;->a:Z

    if-eqz v0, :cond_4

    .line 58
    :cond_3
    new-instance v15, Lcom/qq/e/comm/plugin/mr;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/qq/e/comm/plugin/mr;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/bl;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/rg$d;Lcom/qq/e/comm/plugin/ah;Lcom/qq/e/comm/plugin/nativeadunified/c;Landroid/view/View$OnTouchListener;Lcom/qq/e/ads/nativ/MediaView;Lorg/json/JSONObject;)V

    .line 61
    invoke-virtual {v15}, Lcom/qq/e/comm/plugin/mr;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    .line 62
    invoke-virtual {v11, v0}, Lcom/qq/e/comm/plugin/fr;->h(I)V

    return-object v15

    :cond_4
    if-nez v14, :cond_5

    const/4 v0, 0x6

    .line 68
    invoke-virtual {v11, v0}, Lcom/qq/e/comm/plugin/fr;->h(I)V

    .line 71
    :cond_5
    new-instance v14, Lcom/qq/e/comm/plugin/lr;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/qq/e/comm/plugin/lr;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/bl;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/rg$d;Lcom/qq/e/comm/plugin/ah;Lcom/qq/e/comm/plugin/nativeadunified/c;Landroid/view/View$OnTouchListener;Lcom/qq/e/ads/nativ/MediaView;Lorg/json/JSONObject;)V

    return-object v14
.end method
