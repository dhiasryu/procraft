.class Lcom/qq/e/comm/plugin/nativeadunified/e$e;
.super Lcom/qq/e/comm/plugin/bh;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->b(Lcom/qq/e/ads/cfg/VideoOption;)Lcom/qq/e/comm/plugin/cl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/h4;Z)V
    .locals 0

    .line 1235
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$e;->p:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/bh;-><init>(Lcom/qq/e/comm/plugin/h4;Z)V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 1

    .line 1248
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/bh;->a(III)V

    .line 1249
    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$e;->p:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->h(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/w5;

    move-result-object p3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$e;->p:Lcom/qq/e/comm/plugin/nativeadunified/e;

    .line 1250
    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g(Lcom/qq/e/comm/plugin/nativeadunified/e;)I

    move-result v0

    .line 1251
    invoke-virtual {p3, p1, p2, v0}, Lcom/qq/e/comm/plugin/w5;->a(III)V

    return-void
.end method

.method public a(ILcom/qq/e/comm/plugin/j40;F)Z
    .locals 0

    .line 1246
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/bh;->a(ILcom/qq/e/comm/plugin/j40;F)Z

    .line 1247
    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$e;->p:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->h(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/w5;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/w5;->a(ILcom/qq/e/comm/plugin/j40;)V

    const/4 p1, 0x1

    return p1
.end method
