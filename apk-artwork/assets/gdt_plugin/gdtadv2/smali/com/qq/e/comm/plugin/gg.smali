.class Lcom/qq/e/comm/plugin/gg;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/gg$b;,
        Lcom/qq/e/comm/plugin/gg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/gg$b;",
        ">;"
    }
.end annotation


# instance fields
.field private G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gg;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gg;->G:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method protected M()V
    .locals 1

    .line 61
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v40;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/gg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gg$b;->a(Lcom/qq/e/comm/plugin/gg$b;)V

    :cond_0
    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 1

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "twistType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 80
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    .line 81
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/gg;->G:Ljava/lang/String;

    .line 82
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->j()Lcom/qq/e/comm/plugin/zl;

    move-result-object p1

    .line 83
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/zl;->d()Z

    move-result p2

    const-string v0, "doubleLine"

    if-eqz p2, :cond_1

    .line 84
    iput-object v0, p0, Lcom/qq/e/comm/plugin/gg;->G:Ljava/lang/String;

    .line 86
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/gg;->G:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 87
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/zl;->c()V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/gg;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/gg$b;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/gg$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/gg$b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/gg$b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 152
    check-cast v0, Lcom/qq/e/comm/plugin/gg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gg$b;->d(Lcom/qq/e/comm/plugin/gg$b;)V

    .line 154
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lcom/qq/e/comm/plugin/gg;->G:Ljava/lang/String;

    return-void
.end method

.method public k()V
    .locals 1

    .line 69
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->k()V

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/gg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gg$b;->a(Lcom/qq/e/comm/plugin/gg$b;)V

    return-void
.end method
