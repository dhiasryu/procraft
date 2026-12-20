.class Lcom/qq/e/comm/plugin/rz;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/xz;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/qq/e/comm/plugin/rz;->a:Lcom/qq/e/comm/plugin/xz;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/hk;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rz;->a:Lcom/qq/e/comm/plugin/xz;

    return-void
.end method

.method public b()V
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/rz;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->w:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rz;->a:Lcom/qq/e/comm/plugin/xz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public run()V
    .locals 6

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rz;->a:Lcom/qq/e/comm/plugin/xz;

    .line 21
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/rz;->c()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rz;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/xz;->w:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v2

    .line 27
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v3

    .line 28
    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0x29

    .line 30
    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/r5;->d(I)V

    .line 31
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->g()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/r5;->c(Z)V

    .line 32
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/r5;->a(Z)V

    .line 34
    :cond_1
    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/u2;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/qq/e/comm/plugin/rz;->a:Lcom/qq/e/comm/plugin/xz;

    iget v4, v4, Lcom/qq/e/comm/plugin/xz;->n:I

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v5}, Lcom/qq/e/comm/plugin/ad;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/ad$a;)V

    .line 37
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 38
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f00;->c(Lcom/qq/e/comm/plugin/f5;)V

    .line 40
    :cond_2
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)V

    :cond_3
    :goto_0
    return-void
.end method
