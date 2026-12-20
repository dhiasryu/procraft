.class public Lcom/qq/e/comm/plugin/mq;
.super Lcom/qq/e/ads/nativ/NativeExpressADView;
.source "A"


# static fields
.field public static final j:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeExpressADView;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/qq/e/comm/plugin/fi;

.field private final f:I

.field private final g:Lcom/qq/e/comm/plugin/f5;

.field private h:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/mq;->j:I

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x4c

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/mq;->m:I

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x21

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/mq;->n:I

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/mq;->o:I

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr v0, v2

    sput v0, Lcom/qq/e/comm/plugin/mq;->p:I

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/mq;->q:I

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/adevent/ADListener;Ljava/util/List;Landroid/content/Context;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/adevent/ADListener;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/dd;",
            ">;",
            "Landroid/content/Context;",
            "I)V"
        }
    .end annotation

    .line 65
    invoke-direct {p0, p3}, Lcom/qq/e/ads/nativ/NativeExpressADView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lcom/qq/e/comm/plugin/mq;->i:I

    .line 72
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    .line 73
    iput p4, p0, Lcom/qq/e/comm/plugin/mq;->f:I

    const/4 p4, 0x0

    .line 74
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v1

    .line 75
    new-instance v2, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    const/4 v3, 0x3

    .line 76
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/f5;->c(I)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    .line 77
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    .line 78
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/mq;->g:Lcom/qq/e/comm/plugin/f5;

    .line 80
    new-instance v1, Lcom/qq/e/comm/plugin/fi;

    invoke-direct {v1, p3}, Lcom/qq/e/comm/plugin/fi;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/mq;->e:Lcom/qq/e/comm/plugin/fi;

    .line 81
    invoke-virtual {v1, p4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 82
    sget v2, Lcom/qq/e/comm/plugin/mq;->j:I

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 83
    sget v2, Lcom/qq/e/comm/plugin/mq;->q:I

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 85
    new-instance v2, Lcom/qq/e/comm/plugin/mq$a;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/mq$a;-><init>(Lcom/qq/e/comm/plugin/mq;)V

    .line 120
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 121
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 122
    sget v0, Lcom/qq/e/comm/plugin/mq;->p:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 123
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 126
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v3, Lcom/qq/e/comm/plugin/mq;->n:I

    sget v4, Lcom/qq/e/comm/plugin/mq;->o:I

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x55

    .line 127
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 128
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x2

    .line 129
    invoke-static {v0, v1, p4, p4}, Lcom/qq/e/comm/plugin/q1;->a(Landroid/widget/ImageView;IZZ)V

    .line 132
    new-instance p4, Lcom/qq/e/comm/plugin/cq;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p4, p0, p1, v2, v0}, Lcom/qq/e/comm/plugin/cq;-><init>(Lcom/qq/e/comm/plugin/mq;Lcom/qq/e/comm/adevent/ADListener;Landroid/widget/BaseAdapter;I)V

    .line 133
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/dd;

    .line 135
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ed;->Q1()V

    .line 136
    new-instance v0, Lcom/qq/e/comm/plugin/jq;

    new-instance v1, Lcom/qq/e/comm/plugin/ff;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/ff;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    invoke-direct {v0, p4, p2, p3, v1}, Lcom/qq/e/comm/plugin/jq;-><init>(Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/dd;Landroid/content/Context;Lcom/qq/e/comm/plugin/ff;)V

    .line 137
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method static a(I)I
    .locals 2

    .line 86
    sget v0, Lcom/qq/e/comm/plugin/mq;->j:I

    sub-int/2addr p0, v0

    sget v1, Lcom/qq/e/comm/plugin/mq;->q:I

    add-int/2addr v0, v1

    div-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mq;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    return-object p0
.end method

.method static b(I)I
    .locals 2

    .line 90
    sget v0, Lcom/qq/e/comm/plugin/mq;->p:I

    sub-int/2addr p0, v0

    sget v0, Lcom/qq/e/comm/plugin/mq;->m:I

    sub-int/2addr p0, v0

    sget v1, Lcom/qq/e/comm/plugin/mq;->q:I

    add-int/2addr v0, v1

    div-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/mq;)I
    .locals 0

    .line 38
    iget p0, p0, Lcom/qq/e/comm/plugin/mq;->f:I

    return p0
.end method


# virtual methods
.method a()I
    .locals 1

    .line 226
    iget v0, p0, Lcom/qq/e/comm/plugin/mq;->f:I

    return v0
.end method

.method a(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 188
    invoke-virtual {v1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getBoundData()Lcom/qq/e/comm/pi/AdData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 4

    .line 252
    iget v0, p0, Lcom/qq/e/comm/plugin/mq;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 253
    iput v0, p0, Lcom/qq/e/comm/plugin/mq;->i:I

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 255
    invoke-virtual {v2}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getECPM()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    .line 259
    :cond_0
    iget v3, p0, Lcom/qq/e/comm/plugin/mq;->i:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/qq/e/comm/plugin/mq;->i:I

    goto :goto_0

    .line 262
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/mq;->i:I

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public isValid()Z
    .locals 2

    .line 274
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 275
    invoke-virtual {v1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public negativeFeedback()V
    .locals 0

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 205
    invoke-super {p0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->onAttachedToWindow()V

    .line 206
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->h:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

    if-eqz v0, :cond_0

    .line 207
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 213
    invoke-super {p0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->onDetachedFromWindow()V

    .line 214
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->h:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

    if-eqz v0, :cond_0

    .line 215
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V
    .locals 0

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    .line 229
    invoke-super {p0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->onFinishTemporaryDetach()V

    .line 230
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->h:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

    if-eqz v0, :cond_0

    .line 231
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;->onFinishTemporaryDetach()V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 149
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 151
    invoke-static {v0}, Lcom/qq/e/comm/plugin/mq;->a(I)I

    move-result v0

    .line 152
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mq;->e:Lcom/qq/e/comm/plugin/fi;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 153
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->e:Lcom/qq/e/comm/plugin/fi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setStretchMode(I)V

    goto :goto_0

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->e:Lcom/qq/e/comm/plugin/fi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setStretchMode(I)V

    .line 158
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/qq/e/ads/nativ/NativeExpressADView;->onMeasure(II)V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    .line 221
    invoke-super {p0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->onStartTemporaryDetach()V

    .line 222
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->h:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

    if-eqz v0, :cond_0

    .line 223
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;->onStartTemporaryDetach()V

    :cond_0
    return-void
.end method

.method p()Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->g:Lcom/qq/e/comm/plugin/f5;

    return-object v0
.end method

.method public preloadVideo()V
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 164
    invoke-virtual {v1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->preloadVideo()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public render()V
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 171
    invoke-virtual {v1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->render()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 2

    .line 311
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 312
    invoke-virtual {v1, p1, p2, p3}, Lcom/qq/e/ads/nativ/NativeExpressADView;->sendLossNotification(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 637
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 638
    invoke-virtual {v1, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->sendLossNotification(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public sendWinNotification(I)V
    .locals 2

    .line 297
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 298
    invoke-virtual {v1, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->sendWinNotification(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 602
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 603
    invoke-virtual {v1, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->sendWinNotification(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setAdSize(Lcom/qq/e/ads/nativ/ADSize;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setBidECPM(I)V
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 319
    invoke-virtual {v1, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->setBidECPM(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 2

    .line 290
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 291
    invoke-virtual {v1, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setMediaListener(Lcom/qq/e/ads/nativ/NativeExpressMediaListener;)V
    .locals 0

    return-void
.end method

.method public setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V
    .locals 2

    .line 332
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 333
    invoke-virtual {v1, p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setViewBindStatusListener(Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mq;->h:Lcom/qq/e/ads/nativ/NativeExpressADView$ViewBindStatusListener;

    return-void
.end method
