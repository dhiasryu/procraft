.class Lcom/qq/e/comm/plugin/mh$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mh;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/mh;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mh;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 231
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    iput p2, p0, Lcom/qq/e/comm/plugin/mh$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 234
    iget v0, p0, Lcom/qq/e/comm/plugin/mh$d;->a:I

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/mh;)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 235
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->b(Lcom/qq/e/comm/plugin/mh;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/mh;->g(Lcom/qq/e/comm/plugin/mh;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    .line 237
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->h(Lcom/qq/e/comm/plugin/mh;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 238
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    .line 239
    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->k(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/ah;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/mh;->i(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/j40;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/mh;->j(Lcom/qq/e/comm/plugin/mh;)F

    move-result v4

    invoke-interface {v2, v1, v3, v4}, Lcom/qq/e/comm/plugin/ah;->a(ILcom/qq/e/comm/plugin/j40;F)Z

    move-result v1

    .line 240
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/mh;Z)Z

    goto :goto_0

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/mh;J)J

    .line 246
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    iget v1, p0, Lcom/qq/e/comm/plugin/mh$d;->a:I

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/mh;I)I

    .line 247
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->k(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/ah;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/mh$d;->a:I

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/mh;->getPlayerVersion()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/ah;->a(III)V

    .line 248
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->l(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/mh$l;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 249
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->l(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/mh$l;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/mh$d;->a:I

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/mh$l;->a(I)V

    .line 252
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$d;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->m(Lcom/qq/e/comm/plugin/mh;)V

    return-void
.end method
