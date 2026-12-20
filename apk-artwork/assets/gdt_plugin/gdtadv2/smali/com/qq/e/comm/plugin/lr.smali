.class public Lcom/qq/e/comm/plugin/lr;
.super Lcom/qq/e/comm/plugin/t4;
.source "A"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/bl;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/rg$d;Lcom/qq/e/comm/plugin/ah;Lcom/qq/e/comm/plugin/nativeadunified/c;Landroid/view/View$OnTouchListener;Lcom/qq/e/ads/nativ/MediaView;Lorg/json/JSONObject;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 44
    invoke-direct/range {v0 .. v10}, Lcom/qq/e/comm/plugin/t4;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/bl;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/rg$d;Lcom/qq/e/comm/plugin/ah;Lcom/qq/e/comm/plugin/nativeadunified/c;Landroid/view/View$OnTouchListener;Lcom/qq/e/ads/nativ/MediaView;Lorg/json/JSONObject;)V

    .line 46
    iget-object v1, v0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    .line 47
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/lr;->r()V

    return-void
.end method

.method private r()V
    .locals 5

    .line 51
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t4;->q()Lcom/qq/e/comm/plugin/rg;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    .line 53
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/mh;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/mh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/e2;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    .line 54
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/t4;->a(Lcom/qq/e/comm/plugin/mh;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 56
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    .line 57
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 58
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "msg"

    invoke-virtual {v2, v3, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 v0, 0x0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x102cbe

    invoke-static {v4, v1, v3, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Lcom/qq/e/ads/nativ/MediaView;)V
    .locals 2

    .line 173
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/t4;->a(Lcom/qq/e/ads/nativ/MediaView;)V

    .line 174
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 175
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 176
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/c4;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/qq/e/comm/plugin/mh;)V

    const/4 p1, 0x0

    .line 179
    invoke-static {p1}, Lcom/qq/e/comm/plugin/hp;->a(Z)V

    .line 180
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->m:Lcom/qq/e/comm/plugin/nativeadunified/c;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->n:Landroid/view/View$OnTouchListener;

    if-eqz p1, :cond_0

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 184
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    new-instance v0, Lcom/qq/e/comm/plugin/lr$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/lr$a;-><init>(Lcom/qq/e/comm/plugin/lr;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 193
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/t4;->a(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
