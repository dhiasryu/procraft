.class public Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;
.super Ljava/lang/Object;
.source "ShakeAction.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;


# instance fields
.field private pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;

.field private pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;


# direct methods
.method public constructor <init>(IILandroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;

    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sensor"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    invoke-direct {v0, v1, p1, p2, p4}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;-><init>(Landroid/hardware/SensorManager;IILcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;

    const/4 p1, 0x2

    new-array p2, p1, [Ljava/lang/Object;

    const-string p4, "ShakeAction"

    const/4 v0, 0x0

    aput-object p4, p2, v0

    const/4 v1, 0x1

    const-string v2, "ShakeAction  111"

    aput-object v2, p2, v1

    .line 3
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p4, p1, v0

    const-string p2, "ShakeAction  222"

    aput-object p2, p1, v1

    .line 5
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    invoke-direct {p1, p3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    :cond_0
    return-void
.end method


# virtual methods
.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexb()V

    :cond_0
    return-void
.end method

.method public pdexa()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexa(Z)V

    :cond_0
    return-void
.end method

.method public pdexa(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexa(Z)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexa()V

    :cond_1
    return-void
.end method

.method public pdexb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexb()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexe()V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;->pdexb()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexg;->pdexc()V

    :cond_0
    return-void
.end method
