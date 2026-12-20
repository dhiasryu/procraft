.class public Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;
.super Ljava/lang/Object;
.source "TwistAction.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;


# instance fields
.field private pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;

.field private pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;


# direct methods
.method public constructor <init>(IILandroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;

    invoke-direct {v0, p3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;

    .line 4
    :cond_0
    new-instance p3, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p3, p1, v0, p4}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;-><init>(IZLcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;

    return-void
.end method


# virtual methods
.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexc()V

    :cond_0
    return-void
.end method

.method public pdexa()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexa(Z)V

    :cond_0
    return-void
.end method

.method public pdexa(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexa(Z)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexa()V

    :cond_1
    return-void
.end method

.method public pdexb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexb()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexe()V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;->pdexb()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexe;->pdexd()V

    :cond_0
    return-void
.end method
