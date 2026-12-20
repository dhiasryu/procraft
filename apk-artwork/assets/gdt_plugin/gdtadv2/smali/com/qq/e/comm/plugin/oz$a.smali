.class Lcom/qq/e/comm/plugin/oz$a;
.super Lcom/qq/e/comm/plugin/cz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/oz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field f:Lcom/qq/e/comm/plugin/at;

.field g:Lcom/qq/e/comm/plugin/rj;

.field h:Lcom/qq/e/comm/plugin/xz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 145
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/cz;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/compliance/DownloadConfirmListener;Lcom/qq/e/comm/plugin/rs;I)V
    .locals 1

    .line 678
    new-instance v0, Lcom/qq/e/comm/plugin/oz$a$b;

    invoke-direct {v0, p0, p3}, Lcom/qq/e/comm/plugin/oz$a$b;-><init>(Lcom/qq/e/comm/plugin/oz$a;Lcom/qq/e/comm/plugin/rs;)V

    invoke-super {p0, p1, p2, v0, p4}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/compliance/DownloadConfirmListener;Lcom/qq/e/comm/plugin/rs;I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/l3;)V
    .locals 1

    .line 480
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/l3;)V

    .line 481
    iget-object p1, p0, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 482
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/rj;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V
    .locals 3

    .line 828
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    if-nez v0, :cond_0

    return-void

    .line 831
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 833
    new-instance v1, Lcom/qq/e/comm/plugin/at;

    new-instance v2, Lcom/qq/e/comm/plugin/oz$a$a;

    invoke-direct {v2, p0, p2}, Lcom/qq/e/comm/plugin/oz$a$a;-><init>(Lcom/qq/e/comm/plugin/oz$a;Lcom/qq/e/comm/plugin/rs;)V

    invoke-direct {v1, v0, p1, v2}, Lcom/qq/e/comm/plugin/at;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/oz$a;->f:Lcom/qq/e/comm/plugin/at;

    .line 866
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/at;->c()V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 243
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/cz;->a(Z)V

    .line 244
    iget-object p1, p0, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    if-eqz p1, :cond_0

    const/16 v0, 0x1e

    .line 245
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/rj;->a(I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z
    .locals 1

    .line 259
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/cz;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z

    move-result p1

    .line 260
    iget-object p2, p0, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    if-eqz p2, :cond_0

    const/16 v0, 0x1e

    .line 261
    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/rj;->a(I)V

    :cond_0
    return p1
.end method

.method public g()V
    .locals 2

    .line 251
    invoke-super {p0}, Lcom/qq/e/comm/plugin/cz;->g()V

    .line 252
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    .line 253
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/rj;->a(I)V

    :cond_0
    return-void
.end method
