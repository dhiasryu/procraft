.class Lcom/qq/e/comm/plugin/wq$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s3$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/wq;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/wq;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wq;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wq$a;->a:Lcom/qq/e/comm/plugin/wq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq$a;->a:Lcom/qq/e/comm/plugin/wq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wq;->a(Lcom/qq/e/comm/plugin/wq;)Lcom/qq/e/comm/plugin/f20;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq$a;->a:Lcom/qq/e/comm/plugin/wq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wq;->b(Lcom/qq/e/comm/plugin/wq;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 306
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq$a;->a:Lcom/qq/e/comm/plugin/wq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wq;->a(Lcom/qq/e/comm/plugin/wq;)Lcom/qq/e/comm/plugin/f20;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->f()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq$a;->a:Lcom/qq/e/comm/plugin/wq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wq;->a(Lcom/qq/e/comm/plugin/wq;)Lcom/qq/e/comm/plugin/f20;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 314
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq$a;->a:Lcom/qq/e/comm/plugin/wq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wq;->a(Lcom/qq/e/comm/plugin/wq;)Lcom/qq/e/comm/plugin/f20;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->e()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
