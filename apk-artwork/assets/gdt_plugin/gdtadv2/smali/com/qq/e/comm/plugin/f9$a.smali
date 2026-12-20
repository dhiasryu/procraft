.class Lcom/qq/e/comm/plugin/f9$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/hg$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/hg$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/hg$c;

.field final synthetic b:Lcom/qq/e/comm/plugin/f9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/hg$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 202
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f9$a;->b:Lcom/qq/e/comm/plugin/f9;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/f9$a;->a:Lcom/qq/e/comm/plugin/hg$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 222
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9$a;->a:Lcom/qq/e/comm/plugin/hg$c;

    if-eqz v0, :cond_0

    .line 223
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/hg$c;->a(I)V

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9$a;->b:Lcom/qq/e/comm/plugin/f9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_1

    .line 227
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 228
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v1

    if-nez v1, :cond_1

    .line 229
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-nez v1, :cond_1

    .line 230
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 232
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9$a;->b:Lcom/qq/e/comm/plugin/f9;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/f9;->a(J)V

    .line 234
    :cond_1
    sget p1, Lcom/qq/e/comm/plugin/f9;->t:I

    return-void
.end method

.method public onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V
    .locals 2

    .line 205
    sget v0, Lcom/qq/e/comm/plugin/f9;->t:I

    .line 206
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9$a;->a:Lcom/qq/e/comm/plugin/hg$c;

    if-eqz v0, :cond_0

    .line 207
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/hg$c;->onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V

    .line 210
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f9$a;->b:Lcom/qq/e/comm/plugin/f9;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/f9;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f9$a;->b:Lcom/qq/e/comm/plugin/f9;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    if-eqz v1, :cond_3

    .line 211
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ng;->d()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 214
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V

    if-ne p1, v0, :cond_3

    .line 216
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9$a;->b:Lcom/qq/e/comm/plugin/f9;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/f9;Z)Z

    :cond_3
    :goto_0
    return-void
.end method
