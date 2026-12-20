.class public Lcom/qq/e/comm/plugin/pq;
.super Lcom/qq/e/comm/plugin/zn;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/pq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/zn<",
        "Lcom/qq/e/comm/plugin/af;",
        "Lcom/qq/e/comm/plugin/qq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/zn;-><init>()V

    return-void
.end method


# virtual methods
.method protected Q()Lcom/qq/e/comm/plugin/af;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/af;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/qq;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/af;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/qq;)V

    return-object v0
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/pq;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/qq;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/qq;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/qq;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/qq;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected bridge synthetic p()Lcom/qq/e/comm/plugin/v40;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/pq;->Q()Lcom/qq/e/comm/plugin/af;

    move-result-object v0

    return-object v0
.end method
