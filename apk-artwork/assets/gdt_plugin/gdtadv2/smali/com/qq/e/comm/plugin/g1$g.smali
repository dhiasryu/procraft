.class Lcom/qq/e/comm/plugin/g1$g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nv$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/w1;

.field final synthetic d:Lcom/qq/e/comm/plugin/g1$h;

.field final synthetic e:Lcom/qq/e/comm/plugin/f5;

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:Lcom/qq/e/comm/plugin/j;

.field final synthetic j:Lcom/qq/e/comm/plugin/g1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Runnable;ILcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;IZZLcom/qq/e/comm/plugin/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 550
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/g1$g;->a:Ljava/lang/Runnable;

    iput p3, p0, Lcom/qq/e/comm/plugin/g1$g;->b:I

    iput-object p4, p0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/g1$g;->d:Lcom/qq/e/comm/plugin/g1$h;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/g1$g;->e:Lcom/qq/e/comm/plugin/f5;

    iput p7, p0, Lcom/qq/e/comm/plugin/g1$g;->f:I

    iput-boolean p8, p0, Lcom/qq/e/comm/plugin/g1$g;->g:Z

    iput-boolean p9, p0, Lcom/qq/e/comm/plugin/g1$g;->h:Z

    iput-object p10, p0, Lcom/qq/e/comm/plugin/g1$g;->i:Lcom/qq/e/comm/plugin/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/e1;)V
    .locals 17

    move-object/from16 v0, p0

    .line 553
    sget-object v1, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    .line 554
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/e1;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    .line 556
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 557
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 559
    :goto_0
    iget-object v4, v0, Lcom/qq/e/comm/plugin/g1$g;->a:Ljava/lang/Runnable;

    if-eqz v4, :cond_1

    .line 560
    invoke-static {v4}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    .line 566
    :cond_1
    iget-object v4, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget v5, v0, Lcom/qq/e/comm/plugin/g1$g;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;)Lcom/qq/e/comm/plugin/g1$k;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/g1$k;->b(Lcom/qq/e/comm/plugin/g1$k;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v2, :cond_2

    .line 570
    iget-object v1, v0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/f1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    return-void

    .line 573
    :cond_2
    iget-object v1, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/qo;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/qo;->b(Lorg/json/JSONObject;)V

    .line 574
    iget-object v1, v0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/f1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    .line 579
    new-instance v1, Lcom/qq/e/comm/plugin/eo;

    const-string v2, "json error"

    const/16 v3, 0x1388

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/plugin/eo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/g1$g;->a(Lcom/qq/e/comm/plugin/eo;)V

    return-void

    .line 583
    :cond_4
    iget-object v4, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget v5, v0, Lcom/qq/e/comm/plugin/g1$g;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    invoke-static {v4, v5, v6}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;I)V

    .line 585
    iget-object v4, v0, Lcom/qq/e/comm/plugin/g1$g;->d:Lcom/qq/e/comm/plugin/g1$h;

    invoke-interface {v4, v2}, Lcom/qq/e/comm/plugin/g1$h;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v2

    .line 586
    iget-object v4, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget-object v5, v0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    invoke-static {v4, v5, v2}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/h4;)V

    .line 587
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    .line 589
    iget-object v5, v0, Lcom/qq/e/comm/plugin/g1$g;->d:Lcom/qq/e/comm/plugin/g1$h;

    instance-of v5, v5, Lcom/qq/e/comm/plugin/g1$i;

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    if-le v4, v6, :cond_8

    .line 590
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 591
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v6, v4, :cond_7

    .line 593
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_5

    goto :goto_2

    .line 597
    :cond_5
    iget-object v5, v0, Lcom/qq/e/comm/plugin/g1$g;->d:Lcom/qq/e/comm/plugin/g1$h;

    invoke-interface {v5, v3}, Lcom/qq/e/comm/plugin/g1$h;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 599
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 600
    iget-object v5, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget-object v7, v0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    invoke-static {v5, v7, v3}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/h4;)V

    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 603
    :cond_7
    iget-object v7, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget-object v8, v0, Lcom/qq/e/comm/plugin/g1$g;->d:Lcom/qq/e/comm/plugin/g1$h;

    iget v1, v0, Lcom/qq/e/comm/plugin/g1$g;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/g1$h;Ljava/util/List;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V

    goto :goto_5

    .line 606
    :cond_8
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->U()I

    move-result v4

    if-lez v4, :cond_a

    .line 609
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 610
    iget-object v7, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    if-ne v4, v5, :cond_9

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/4 v4, 0x1

    :goto_3
    invoke-static {v7, v6, v2, v4}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;ILcom/qq/e/comm/plugin/h4;I)V

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    if-ge v3, v5, :cond_b

    .line 613
    iget-object v4, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/g1$g;->d:Lcom/qq/e/comm/plugin/g1$h;

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    invoke-static {v4, v2, v6, v8, v3}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/g1$h;Lorg/json/JSONObject;I)Lcom/qq/e/comm/plugin/h4;

    move v3, v7

    goto :goto_4

    .line 615
    :cond_b
    iget-object v5, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/g1$g;->d:Lcom/qq/e/comm/plugin/g1$h;

    iget v1, v0, Lcom/qq/e/comm/plugin/g1$g;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    const/4 v8, 0x0

    move-object v7, v2

    invoke-static/range {v5 .. v10}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V

    .line 617
    :goto_5
    iget-object v11, v0, Lcom/qq/e/comm/plugin/g1$g;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    .line 619
    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->h(Lcom/qq/e/comm/plugin/g1;)Z

    move-result v12

    iget v13, v0, Lcom/qq/e/comm/plugin/g1$g;->f:I

    iget-boolean v14, v0, Lcom/qq/e/comm/plugin/g1$g;->g:Z

    iget-object v1, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    .line 622
    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/qo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qo;->e()I

    move-result v15

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/g1$g;->h:Z

    move/from16 v16, v1

    .line 623
    invoke-static/range {v11 .. v16}, Lcom/qq/e/comm/plugin/y9;->a(Lcom/qq/e/comm/plugin/f5;ZIZIZ)V

    if-eqz v2, :cond_c

    .line 632
    iget-object v1, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    .line 633
    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->h(Lcom/qq/e/comm/plugin/g1;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/g1$g;->g:Z

    if-nez v1, :cond_c

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/g1$g;->h:Z

    if-nez v1, :cond_c

    .line 636
    invoke-static {v2}, Lcom/qq/e/comm/plugin/p1;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 638
    iget-object v1, v0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/g1$g;->i:Lcom/qq/e/comm/plugin/j;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/g1$g;->e:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    :cond_c
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 11

    .line 639
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    .line 640
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$g;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 641
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    .line 644
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget v1, p0, Lcom/qq/e/comm/plugin/g1$g;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;)Lcom/qq/e/comm/plugin/g1$k;

    move-result-object v0

    .line 645
    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1$k;->b(Lcom/qq/e/comm/plugin/g1$k;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 646
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/f1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    return-void

    .line 649
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1$k;->e(Lcom/qq/e/comm/plugin/g1$k;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_2

    .line 650
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget v0, p0, Lcom/qq/e/comm/plugin/g1$g;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;I)V

    .line 651
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/qq/e/comm/plugin/f1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    return-void

    .line 654
    :cond_2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1$k;->c(Lcom/qq/e/comm/plugin/g1$k;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->f(Lcom/qq/e/comm/plugin/g1;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 657
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/g1$g;->d:Lcom/qq/e/comm/plugin/g1$h;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/g1$g;->e:Lcom/qq/e/comm/plugin/f5;

    iget v10, p0, Lcom/qq/e/comm/plugin/g1$g;->b:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v9, p1

    invoke-virtual/range {v3 .. v10}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;ZILcom/qq/e/comm/plugin/eo;I)V

    return-void

    .line 661
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget v1, p0, Lcom/qq/e/comm/plugin/g1$g;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;I)V

    .line 662
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1$g;->j:Lcom/qq/e/comm/plugin/g1;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/g1$g;->d:Lcom/qq/e/comm/plugin/g1$h;

    iget v0, p0, Lcom/qq/e/comm/plugin/g1$g;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/qq/e/comm/plugin/g1$g;->c:Lcom/qq/e/comm/plugin/w1;

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V

    return-void
.end method
