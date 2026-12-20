.class public Lcom/qq/e/comm/plugin/o6;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(IILcom/qq/e/comm/plugin/l6;Ljava/lang/String;)V
    .locals 2

    .line 346
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 347
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "msg"

    .line 348
    invoke-virtual {v0, v1, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 350
    :goto_0
    iget-object p2, p2, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p3, 0x10ccda

    invoke-static {p3, p2, p1, p0, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static a(IJLcom/qq/e/comm/plugin/l6;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    .line 212
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 213
    new-instance p1, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 214
    iget-object p0, p3, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 215
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 216
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/l6;)V
    .locals 5

    .line 351
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x3d0900

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 352
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 353
    iget v1, p0, Lcom/qq/e/comm/plugin/l6;->C:I

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    .line 354
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l6;->q:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 355
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 356
    iget-object v2, p0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->J()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 357
    iget v2, p0, Lcom/qq/e/comm/plugin/l6;->I:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ir"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 358
    sget-boolean v2, Lcom/qq/e/comm/plugin/z6;->a:Z

    if-eqz v2, :cond_0

    .line 359
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l6;->D:Lcom/qq/e/comm/plugin/a7;

    if-eqz p0, :cond_0

    .line 361
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 362
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/a7;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 363
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/a7;->b()Ljava/lang/String;

    move-result-object p0

    const-string v3, "ver"

    invoke-virtual {v2, v3, p0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 364
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "complexCompo"

    invoke-virtual {v1, v2, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 367
    :cond_0
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 368
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/l6;Z)V
    .locals 2

    if-eqz p0, :cond_1

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/o6$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/o6$a;-><init>(Lcom/qq/e/comm/plugin/l6;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    :goto_0
    return-void
.end method

.method static a(Ljava/lang/Boolean;ILcom/qq/e/comm/plugin/l6;)V
    .locals 2

    .line 173
    iget-object v0, p2, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->r1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 175
    iget-object p0, p2, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x3d0901

    invoke-static {p2, p0, p1, v1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    goto :goto_0

    .line 176
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 177
    iget-object p0, p2, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x3d0902

    invoke-static {v0, p0, p2, p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    goto :goto_0

    .line 179
    :cond_1
    iget-object p0, p2, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x3d0903

    invoke-static {p2, p0, p1, v1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :goto_0
    return-void
.end method

.method static a(ZILcom/qq/e/comm/plugin/l6;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 264
    iget-object p0, p2, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x10ccca

    invoke-static {p2, p0, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    goto :goto_0

    .line 266
    :cond_0
    iget-object p0, p2, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    const p1, 0x10ccc9

    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 267
    iget-object p0, p2, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    if-eqz p0, :cond_1

    .line 268
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->z1()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 269
    iget-object p1, p2, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->I()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p2, 0x10ccd0

    invoke-static {p2, p1, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method
