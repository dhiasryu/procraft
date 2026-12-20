.class public Lcom/qq/e/comm/plugin/ki;
.super Lcom/qq/e/comm/plugin/dd;
.source "A"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/dd;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/dj$a;Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/dj;
    .locals 6

    .line 1
    new-instance v4, Lcom/qq/e/comm/plugin/ki$a;

    invoke-direct {v4, p0, p4}, Lcom/qq/e/comm/plugin/ki$a;-><init>(Lcom/qq/e/comm/plugin/ki;Lcom/qq/e/comm/plugin/dj$a;)V

    .line 17
    new-instance p4, Lcom/qq/e/comm/plugin/li;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/li;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/dj$a;Lcom/qq/e/comm/plugin/f5;)V

    return-object p4
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 51
    new-instance v0, Lcom/qq/e/comm/plugin/ki$b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/ki$b;-><init>(Lcom/qq/e/comm/plugin/ki;Lcom/qq/e/comm/adevent/ADListener;)V

    invoke-super {p0, v0}, Lcom/qq/e/comm/plugin/dd;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method
