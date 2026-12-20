.class Lcom/qq/e/comm/plugin/g1$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qo$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;ZILcom/qq/e/comm/plugin/eo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/w1;

.field final synthetic c:Lcom/qq/e/comm/plugin/g1$h;

.field final synthetic d:Lcom/qq/e/comm/plugin/ja;

.field final synthetic e:Lcom/qq/e/comm/plugin/f5;

.field final synthetic f:Z

.field final synthetic g:I

.field final synthetic h:Lcom/qq/e/comm/plugin/eo;

.field final synthetic i:Lcom/qq/e/comm/plugin/g1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g1;ILcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/ja;Lcom/qq/e/comm/plugin/f5;ZILcom/qq/e/comm/plugin/eo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 315
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    iput p2, p0, Lcom/qq/e/comm/plugin/g1$c;->a:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/g1$c;->b:Lcom/qq/e/comm/plugin/w1;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/g1$c;->c:Lcom/qq/e/comm/plugin/g1$h;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/g1$c;->d:Lcom/qq/e/comm/plugin/ja;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/g1$c;->e:Lcom/qq/e/comm/plugin/f5;

    iput-boolean p7, p0, Lcom/qq/e/comm/plugin/g1$c;->f:Z

    iput p8, p0, Lcom/qq/e/comm/plugin/g1$c;->g:I

    iput-object p9, p0, Lcom/qq/e/comm/plugin/g1$c;->h:Lcom/qq/e/comm/plugin/eo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/jw;)V
    .locals 9

    .line 360
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/g1$c;->f:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    iget v2, p0, Lcom/qq/e/comm/plugin/g1$c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;)Lcom/qq/e/comm/plugin/g1$k;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1$k;->a(Lcom/qq/e/comm/plugin/g1$k;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 361
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    iget v0, p0, Lcom/qq/e/comm/plugin/g1$c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;I)V

    .line 362
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$c;->b:Lcom/qq/e/comm/plugin/w1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/f1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    return-void

    .line 365
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    iget v2, p0, Lcom/qq/e/comm/plugin/g1$c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;I)V

    .line 366
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    .line 367
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->d(Lcom/qq/e/comm/plugin/g1;)I

    move-result v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1$c;->d:Lcom/qq/e/comm/plugin/ja;

    invoke-static {v0, v1, p1, v2}, Lcom/qq/e/comm/plugin/y9;->a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/jw;Lcom/qq/e/comm/plugin/ja;)V

    .line 368
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/g1$c;->f:Z

    if-eqz p1, :cond_1

    .line 370
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$c;->e:Lcom/qq/e/comm/plugin/f5;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$c;->d:Lcom/qq/e/comm/plugin/ja;

    const v2, 0x15782b

    invoke-static {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 372
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/g1$c;->c:Lcom/qq/e/comm/plugin/g1$h;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/g1$c;->h:Lcom/qq/e/comm/plugin/eo;

    iget p1, p0, Lcom/qq/e/comm/plugin/g1$c;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/qq/e/comm/plugin/g1$c;->b:Lcom/qq/e/comm/plugin/w1;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/jw;)V
    .locals 8

    .line 318
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    iget v1, p0, Lcom/qq/e/comm/plugin/g1$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;)Lcom/qq/e/comm/plugin/g1$k;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1$k;->e(Lcom/qq/e/comm/plugin/g1$k;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 319
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$c;->b:Lcom/qq/e/comm/plugin/w1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/f1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    return-void

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    iget v1, p0, Lcom/qq/e/comm/plugin/g1$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;I)V

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/jw;->a(J)V

    .line 324
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    .line 325
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->c:Lcom/qq/e/comm/plugin/g1$h;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/jw;->b()Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/g1$h;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    const/4 v0, 0x1

    .line 326
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/h4;->c(Z)V

    .line 327
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$c;->d:Lcom/qq/e/comm/plugin/ja;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->e0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 328
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$c;->d:Lcom/qq/e/comm/plugin/ja;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->t1()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "data2"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 329
    invoke-static {p1}, Lcom/qq/e/comm/plugin/hl;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 331
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->U()I

    move-result v1

    const/4 v7, 0x0

    if-lez v1, :cond_2

    .line 334
    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/qo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/qo;->e()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 335
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    if-ne v1, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x2

    invoke-static {v3, v1, p1, v0}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;ILcom/qq/e/comm/plugin/h4;I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_3

    .line 338
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1$c;->c:Lcom/qq/e/comm/plugin/g1$h;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/qo;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/g1$c;->b:Lcom/qq/e/comm/plugin/w1;

    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/qo;->a(Lcom/qq/e/comm/plugin/w1;)Lcom/qq/e/comm/plugin/jw;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/jw;->b()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v1, p1, v3, v4, v0}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/g1$h;Lorg/json/JSONObject;I)Lcom/qq/e/comm/plugin/h4;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 340
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$c;->b:Lcom/qq/e/comm/plugin/w1;

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/h4;)V

    .line 341
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1$c;->c:Lcom/qq/e/comm/plugin/g1$h;

    iget v0, p0, Lcom/qq/e/comm/plugin/g1$c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/qq/e/comm/plugin/g1$c;->b:Lcom/qq/e/comm/plugin/w1;

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V

    .line 342
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$c;->i:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/g1;->d(Lcom/qq/e/comm/plugin/g1;)I

    move-result v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1$c;->d:Lcom/qq/e/comm/plugin/ja;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/y9;->c(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    .line 343
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/g1$c;->f:Z

    if-eqz v0, :cond_4

    .line 345
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->e:Lcom/qq/e/comm/plugin/f5;

    .line 346
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1$c;->d:Lcom/qq/e/comm/plugin/ja;

    const v3, 0x15782c

    .line 347
    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 350
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->e:Lcom/qq/e/comm/plugin/f5;

    iget v1, p0, Lcom/qq/e/comm/plugin/g1$c;->g:I

    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1$c;->d:Lcom/qq/e/comm/plugin/ja;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/y9;->a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    .line 352
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x231c4c

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->d()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-wide/16 v3, 0x3c

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    const/4 v0, 0x3

    .line 355
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    .line 356
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$c;->e:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 357
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method
