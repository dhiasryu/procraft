.class public Lcom/qq/e/comm/plugin/f4;
.super Lcom/qq/e/comm/plugin/dd;
.source "A"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/dd;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;)V

    .line 19
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ed;->O1()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/dj$a;Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/dj;
    .locals 7

    .line 1
    new-instance v6, Lcom/qq/e/comm/plugin/xq;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/xq;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/dj$a;Lcom/qq/e/comm/plugin/f5;)V

    return-object v6
.end method
