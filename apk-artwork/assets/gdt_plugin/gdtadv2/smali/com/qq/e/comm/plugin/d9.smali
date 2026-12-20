.class public Lcom/qq/e/comm/plugin/d9;
.super Lcom/qq/e/comm/plugin/s0;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/zl;
.implements Lcom/qq/e/comm/plugin/ts;


# instance fields
.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/ts;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:Lcom/qq/e/comm/plugin/z20;

.field private u:I

.field private v:I

.field private w:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s0;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/d9;->q:Ljava/util/List;

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/d9;->r:Z

    .line 35
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/d9;->s:Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h8;FIIIJ)V
    .locals 3

    .line 187
    iget-object v0, p1, Lcom/qq/e/comm/plugin/h8;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 188
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "tf"

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/qq/e/comm/plugin/d9;->a(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 189
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "tx"

    invoke-direct {p0, p1, v1, p3, v0}, Lcom/qq/e/comm/plugin/d9;->a(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 190
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "ty"

    invoke-direct {p0, p1, p4, p3, v0}, Lcom/qq/e/comm/plugin/d9;->a(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 191
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "tz"

    invoke-direct {p0, p1, p4, p3, v0}, Lcom/qq/e/comm/plugin/d9;->a(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_0

    .line 193
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "nt"

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/qq/e/comm/plugin/d9;->a(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    .line 391
    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    .line 393
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Lcom/qq/e/comm/plugin/h8;->j:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 5

    .line 214
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/d9;->r:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/gk;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 217
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/d9;->r:Z

    .line 218
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 219
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/h8;

    .line 220
    iget-boolean v4, v3, Lcom/qq/e/comm/plugin/h8;->h:Z

    if-eqz v4, :cond_1

    .line 221
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v0, v2, v3}, Lcom/qq/e/comm/plugin/gk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(I)V
    .locals 1

    if-gtz p1, :cond_0

    return-void

    .line 908
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d9;->t:Lcom/qq/e/comm/plugin/z20;

    if-eqz v0, :cond_1

    .line 909
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/z20;->a(I)V

    .line 911
    :cond_1
    iput p1, p0, Lcom/qq/e/comm/plugin/d9;->u:I

    return-void
.end method

.method public a(IIIIF)V
    .locals 14

    move-object v8, p0

    move/from16 v9, p5

    .line 523
    iget-object v0, v8, Lcom/qq/e/comm/plugin/s0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/qq/e/comm/plugin/gk;

    if-nez v10, :cond_0

    return-void

    .line 527
    :cond_0
    iget-object v0, v8, Lcom/qq/e/comm/plugin/d9;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ts;

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 528
    invoke-interface/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ts;->a(IIIIF)V

    goto :goto_0

    .line 530
    :cond_1
    iget v0, v8, Lcom/qq/e/comm/plugin/s0;->o:F

    const/4 v1, 0x1

    cmpg-float v0, v9, v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    .line 531
    iput-boolean v0, v8, Lcom/qq/e/comm/plugin/s0;->p:Z

    goto :goto_1

    .line 532
    :cond_2
    iget-boolean v0, v8, Lcom/qq/e/comm/plugin/s0;->p:Z

    if-nez v0, :cond_3

    .line 533
    iput-boolean v1, v8, Lcom/qq/e/comm/plugin/s0;->p:Z

    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/qq/e/comm/plugin/s0;->n:J

    .line 535
    iget-wide v2, v8, Lcom/qq/e/comm/plugin/s0;->n:J

    .line 537
    :cond_3
    :goto_1
    iget-boolean v0, v8, Lcom/qq/e/comm/plugin/s0;->d:Z

    if-nez v0, :cond_4

    return-void

    .line 540
    :cond_4
    iget-boolean v0, v8, Lcom/qq/e/comm/plugin/d9;->r:Z

    if-eqz v0, :cond_6

    .line 541
    iget-object v0, v8, Lcom/qq/e/comm/plugin/s0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/Map$Entry;

    .line 542
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/qq/e/comm/plugin/h8;

    .line 543
    iget-boolean v0, v13, Lcom/qq/e/comm/plugin/h8;->h:Z

    if-eqz v0, :cond_5

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, v13

    move/from16 v2, p5

    move v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    .line 544
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/d9;->a(Lcom/qq/e/comm/plugin/h8;FIIIJ)V

    .line 545
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v10, v0, v13, v9}, Lcom/qq/e/comm/plugin/gk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;F)V

    goto :goto_2

    .line 549
    :cond_6
    iput-boolean v1, v8, Lcom/qq/e/comm/plugin/d9;->r:Z

    .line 550
    iget-object v0, v8, Lcom/qq/e/comm/plugin/s0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/Map$Entry;

    .line 551
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/qq/e/comm/plugin/h8;

    .line 552
    iget-boolean v0, v13, Lcom/qq/e/comm/plugin/h8;->h:Z

    if-eqz v0, :cond_7

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, v13

    move/from16 v2, p5

    move v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    .line 553
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/d9;->a(Lcom/qq/e/comm/plugin/h8;FIIIJ)V

    .line 554
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v10, v0, v13}, Lcom/qq/e/comm/plugin/gk;->c(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public a(IIIIJ)V
    .locals 17

    move-object/from16 v8, p0

    .line 722
    iget-object v0, v8, Lcom/qq/e/comm/plugin/s0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/qq/e/comm/plugin/gk;

    if-nez v9, :cond_0

    return-void

    .line 726
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/s0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 729
    :cond_1
    iget-object v0, v8, Lcom/qq/e/comm/plugin/d9;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/qq/e/comm/plugin/ts;

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move-wide/from16 v15, p5

    .line 730
    invoke-interface/range {v10 .. v16}, Lcom/qq/e/comm/plugin/ts;->a(IIIIJ)V

    goto :goto_0

    .line 732
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/qq/e/comm/plugin/s0;->g()Lcom/qq/e/comm/plugin/h8;

    move-result-object v10

    .line 733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 735
    iget-wide v2, v8, Lcom/qq/e/comm/plugin/s0;->n:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "motionDuration"

    invoke-virtual {v10, v1, v0}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move-object v1, v10

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-wide/from16 v6, p5

    .line 736
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/d9;->a(Lcom/qq/e/comm/plugin/h8;FIIIJ)V

    .line 737
    iget-object v0, v8, Lcom/qq/e/comm/plugin/s0;->e:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v9, v0, v10}, Lcom/qq/e/comm/plugin/gk;->b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 833
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/s0;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 834
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/aq;->c(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/d9;->w:Z

    if-eqz p1, :cond_0

    .line 836
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/d9;->c()V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ts;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 790
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d9;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d9;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/ts;

    .line 207
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/ts;->b()V

    goto :goto_0

    .line 209
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/d9;->l()V

    return-void
.end method

.method public b(I)V
    .locals 1

    if-gtz p1, :cond_0

    return-void

    .line 351
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d9;->t:Lcom/qq/e/comm/plugin/z20;

    if-eqz v0, :cond_1

    .line 352
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/z20;->b(I)V

    .line 354
    :cond_1
    iput p1, p0, Lcom/qq/e/comm/plugin/d9;->v:I

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/ts;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d9;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/d9;->s:Z

    return-void
.end method

.method public d()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/d9;->w:Z

    return v0
.end method

.method protected h()V
    .locals 4

    .line 96
    invoke-super {p0}, Lcom/qq/e/comm/plugin/s0;->h()V

    .line 98
    iget v0, p0, Lcom/qq/e/comm/plugin/d9;->u:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/aq;->e(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I

    move-result v0

    .line 100
    :goto_0
    iget v1, p0, Lcom/qq/e/comm/plugin/d9;->v:I

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/aq;->d(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I

    move-result v1

    .line 101
    :goto_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/aq;->b(Lcom/qq/e/comm/plugin/h4;)I

    move-result v2

    .line 102
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/z20$a;->a(III)Lcom/qq/e/comm/plugin/z20;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 104
    iget-object v2, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    const-string v3, "startTwist"

    invoke-static {v2, v1, v3}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    .line 105
    invoke-interface {v1, p0}, Lcom/qq/e/comm/plugin/z20;->a(Lcom/qq/e/comm/plugin/ts;)V

    .line 106
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/d9;->s:Z

    if-eqz v2, :cond_3

    .line 107
    iget-object v2, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/aq;->f(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I

    move-result v2

    if-lez v2, :cond_2

    move v0, v2

    .line 109
    :cond_2
    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/z20;->c(I)V

    .line 112
    :cond_3
    iput-object v1, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    .line 113
    iput-object v1, p0, Lcom/qq/e/comm/plugin/d9;->t:Lcom/qq/e/comm/plugin/z20;

    .line 114
    invoke-static {}, Lcom/qq/e/comm/plugin/aq;->c()F

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/s0;->o:F

    return-void
.end method

.method public stop()V
    .locals 0

    .line 119
    invoke-super {p0}, Lcom/qq/e/comm/plugin/s0;->stop()V

    .line 120
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/d9;->l()V

    return-void
.end method
