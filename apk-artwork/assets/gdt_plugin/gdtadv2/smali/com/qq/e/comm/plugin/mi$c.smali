.class Lcom/qq/e/comm/plugin/mi$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mi;->a(Lcom/qq/e/comm/plugin/dd;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/mi;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mi;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 5

    .line 330
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x67

    if-eq v0, v2, :cond_c

    const/16 v2, 0xd2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_b

    const/16 v2, 0x3ed

    if-eq v0, v2, :cond_8

    const/16 v2, 0x69

    if-eq v0, v2, :cond_7

    const/16 v2, 0x6a

    if-eq v0, v2, :cond_6

    const/16 v2, 0x6d

    if-eq v0, v2, :cond_4

    const/16 v2, 0x6e

    if-eq v0, v2, :cond_2

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_1

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 411
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mi;->d(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 412
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mi;->l(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    const/16 v2, 0x138a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const/16 v1, 0xcf

    invoke-direct {v0, v1, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 413
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mi;->k(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0xce

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 414
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mi;->j(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0xcc

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 415
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mi;->i(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0xca

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 416
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    iput-boolean v3, p1, Lcom/qq/e/comm/plugin/mi;->t:Z

    .line 417
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mi;->d()V

    goto/16 :goto_0

    .line 440
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mi;->c(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 441
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mi;->n(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 442
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mi;->hasShown()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 443
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mi;->close()V

    .line 445
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/mi;->b(I)V

    goto/16 :goto_0

    .line 446
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    iput-boolean v1, p1, Lcom/qq/e/comm/plugin/mi;->n:Z

    .line 447
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/mi;->b(I)V

    .line 448
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    iput-boolean v3, p1, Lcom/qq/e/comm/plugin/mi;->s:Z

    .line 449
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mi;->k()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 450
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    const/16 v0, 0xd1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/mi;->b(I)V

    .line 452
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mi;->d()V

    goto/16 :goto_0

    .line 469
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mi;->close()V

    goto/16 :goto_0

    .line 470
    :cond_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mi;->b(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 510
    :cond_8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    if-nez p1, :cond_9

    return-void

    .line 513
    :cond_9
    new-instance p1, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->w0()I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    .line 514
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->v0()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 515
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/mi;->a(Landroid/graphics/Point;Lcom/qq/e/comm/plugin/dd;)Z

    .line 516
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    iput-boolean v3, p1, Lcom/qq/e/comm/plugin/mi;->m:Z

    .line 518
    iget-object p1, p1, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 521
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    if-eqz p1, :cond_a

    .line 523
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 524
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 526
    :cond_a
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 528
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 529
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    .line 530
    :cond_b
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mi;->m(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/mi;->getVideoDuration()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v1

    invoke-direct {v0, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 531
    :cond_c
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mi;->g(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 532
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi$c;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mi;->h(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const v0, 0x1587b8

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_d
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
