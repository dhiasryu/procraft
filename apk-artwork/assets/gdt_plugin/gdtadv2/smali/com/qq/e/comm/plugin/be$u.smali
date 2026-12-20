.class Lcom/qq/e/comm/plugin/be$u;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/be;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 417
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 16

    move-object/from16 v0, p0

    .line 420
    iget-object v1, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    iget-boolean v2, v1, Lcom/qq/e/comm/plugin/fe;->m:Z

    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/qq/e/comm/plugin/fe;->t:J

    .line 424
    sget-object v1, Lcom/qq/e/comm/plugin/rw;->a:Lcom/qq/e/comm/plugin/rw;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v5, v2, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    .line 425
    iget-object v2, v2, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    const-wide/16 v14, -0x1

    if-nez v2, :cond_0

    move-wide v6, v14

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v2

    int-to-long v2, v2

    move-wide v6, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 426
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v10

    .line 427
    iget-object v2, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v11, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v2

    move-object v11, v2

    :goto_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v1

    .line 428
    invoke-static/range {v4 .. v13}, Lcom/qq/e/comm/plugin/ax;->b(Lcom/qq/e/comm/plugin/rw;Lcom/qq/e/comm/plugin/h4;JJILcom/qq/e/comm/plugin/j40;ZZ)V

    .line 432
    iget-object v2, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->p1()Z

    move-result v2

    .line 433
    new-instance v4, Lcom/qq/e/comm/plugin/zw;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v2}, Lcom/qq/e/comm/plugin/zw;-><init>(JI)V

    .line 434
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/qq/e/comm/plugin/zw;->a(J)V

    .line 435
    iget-object v5, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v5, v5, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/sd;->h()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/zw;->b(I)V

    .line 436
    iget-object v5, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    iget v5, v5, Lcom/qq/e/comm/plugin/fe;->r:I

    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/zw;->a(I)V

    .line 437
    iget-object v5, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v5

    invoke-interface {v5}, Lcom/qq/e/comm/plugin/fs/FSCallback;->P()Lcom/qq/e/comm/plugin/ls;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 439
    iget-object v4, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v4, v4, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    if-eqz v4, :cond_2

    .line 440
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/ae;->a()Lcom/qq/e/comm/plugin/if;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 442
    invoke-virtual {v4, v2}, Lcom/qq/e/comm/plugin/if;->a(I)V

    .line 445
    :cond_2
    iget-object v2, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/qq/e/comm/plugin/fe;->m:Z

    .line 446
    iget-object v5, v2, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    .line 447
    iget-object v2, v2, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-nez v2, :cond_3

    move-wide v6, v14

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v2

    int-to-long v6, v2

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 448
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v10

    .line 449
    iget-object v2, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-nez v2, :cond_4

    move-object v11, v3

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v2

    move-object v11, v2

    :goto_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v1

    .line 450
    invoke-static/range {v4 .. v13}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/rw;Lcom/qq/e/comm/plugin/h4;JJILcom/qq/e/comm/plugin/j40;ZZ)V

    .line 454
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object v1

    iget-object v2, v0, Lcom/qq/e/comm/plugin/be$u;->b:Lcom/qq/e/comm/plugin/be;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/me;->g(Lcom/qq/e/comm/plugin/h4;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 417
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/be$u;->a(Ljava/lang/Long;)V

    return-void
.end method
