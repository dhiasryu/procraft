.class Lcom/qq/e/comm/plugin/n1;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/iq;

.field private final b:Landroid/view/ViewGroup;

.field private final c:Lcom/qq/e/comm/plugin/ff;

.field private final d:Lcom/qq/e/comm/adevent/ADListener;

.field private e:Lcom/qq/e/comm/adevent/ADListener;

.field private f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/adevent/ADListener;Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/ff;Lcom/qq/e/comm/plugin/iq;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n1;->d:Lcom/qq/e/comm/adevent/ADListener;

    .line 40
    iput-object p2, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    .line 41
    iput-object p3, p0, Lcom/qq/e/comm/plugin/n1;->c:Lcom/qq/e/comm/plugin/ff;

    .line 42
    iput-object p4, p0, Lcom/qq/e/comm/plugin/n1;->a:Lcom/qq/e/comm/plugin/iq;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)V
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n1;->d:Lcom/qq/e/comm/adevent/ADListener;

    invoke-direct {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/n1;->a(Lcom/qq/e/comm/adevent/ADListener;I[Ljava/lang/Object;)V

    return-void
.end method

.method private varargs a(Lcom/qq/e/comm/adevent/ADListener;I[Ljava/lang/Object;)V
    .locals 1

    .line 376
    new-instance v0, Lcom/qq/e/comm/plugin/n1$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/n1$a;-><init>(Lcom/qq/e/comm/plugin/n1;Lcom/qq/e/comm/adevent/ADListener;I[Ljava/lang/Object;)V

    .line 384
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eq p1, p2, :cond_0

    .line 385
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 387
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 5

    .line 231
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x67

    if-eq p1, v2, :cond_7

    const/16 v2, 0x12f

    if-eq p1, v2, :cond_6

    const/16 v2, 0x69

    if-eq p1, v2, :cond_5

    const/16 v2, 0x6a

    if-eq p1, v2, :cond_4

    const/16 v2, 0x6d

    if-eq p1, v2, :cond_2

    const/16 v2, 0x6e

    if-eq p1, v2, :cond_0

    return v0

    .line 259
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->f:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    return v1

    .line 262
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/n1;->f:Ljava/lang/Boolean;

    .line 263
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-direct {p0, v2, v3}, Lcom/qq/e/comm/plugin/n1;->a(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 264
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->f:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    return v1

    .line 267
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->a:Lcom/qq/e/comm/plugin/iq;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/iq;->j()Landroid/view/View;

    move-result-object p1

    .line 268
    iget-object v3, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/n1;->f:Ljava/lang/Boolean;

    .line 271
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-direct {p0, v2, v3}, Lcom/qq/e/comm/plugin/n1;->a(I[Ljava/lang/Object;)V

    .line 272
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->a:Lcom/qq/e/comm/plugin/iq;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/iq;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object p1

    .line 273
    iget-object v2, p0, Lcom/qq/e/comm/plugin/n1;->c:Lcom/qq/e/comm/plugin/ff;

    new-instance v3, Lcom/qq/e/comm/plugin/h40;

    invoke-direct {v3, p1}, Lcom/qq/e/comm/plugin/h40;-><init>(Lcom/qq/e/comm/plugin/mh;)V

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/ff;->a(Lcom/qq/e/comm/pi/AdData$VideoPlayer;)V

    if-eqz p1, :cond_8

    .line 276
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/16 p1, 0xd1

    invoke-direct {p0, p1, v2}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 289
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 290
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-direct {p0, v2, v3}, Lcom/qq/e/comm/plugin/n1;->a(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 291
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-direct {p0, v2, v3}, Lcom/qq/e/comm/plugin/n1;->a(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 328
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-direct {p0, v2, v3}, Lcom/qq/e/comm/plugin/n1;->a(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 329
    :cond_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-direct {p0, v2, v3}, Lcom/qq/e/comm/plugin/n1;->a(I[Ljava/lang/Object;)V

    :cond_8
    :goto_0
    return v1
.end method

.method private varargs b(I[Ljava/lang/Object;)V
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n1;->e:Lcom/qq/e/comm/adevent/ADListener;

    invoke-direct {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/n1;->a(Lcom/qq/e/comm/adevent/ADListener;I[Ljava/lang/Object;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 5

    .line 289
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xd2

    if-eq v0, v4, :cond_2

    const/16 v4, 0x12d

    if-eq v0, v4, :cond_1

    const/16 v4, 0x12e

    if-eq v0, v4, :cond_0

    const/16 v4, 0xca

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    .line 338
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 342
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    const/16 v0, 0x138a

    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object v0, v1, v2

    const/16 p1, 0xcf

    .line 344
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 345
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const/16 p1, 0xce

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 346
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const/16 p1, 0xcc

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 347
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-direct {p0, v4, v0}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 348
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-direct {p0, v4, v0}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 349
    :pswitch_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const/16 p1, 0xc9

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 339
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const/16 p1, 0x3eb

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/n1;->a(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 340
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const/16 p1, 0x3ea

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/n1;->a(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 341
    :pswitch_8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const/16 p1, 0xd3

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 386
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-direct {p0, v4, v0}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 387
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-direct {p0, v4, v0}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 388
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n1;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/n1;->a:Lcom/qq/e/comm/plugin/iq;

    .line 389
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/iq;->getVideoDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object v0, v1, v2

    .line 390
    invoke-direct {p0, v4, v1}, Lcom/qq/e/comm/plugin/n1;->b(I[Ljava/lang/Object;)V

    :goto_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n1;->e:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 51
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/n1;->a(Lcom/qq/e/comm/adevent/ADEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/n1;->b(Lcom/qq/e/comm/adevent/ADEvent;)Z

    return-void
.end method
