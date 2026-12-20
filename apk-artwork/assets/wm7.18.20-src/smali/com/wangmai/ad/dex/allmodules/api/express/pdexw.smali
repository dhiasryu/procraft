.class public Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;
.super Ljava/lang/Object;
.source "ApiNativeViewComponentsController.java"


# instance fields
.field private pdexa:Landroid/view/View;

.field private pdexb:Landroid/view/View;

.field private pdexc:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const v0, 0x7003008d

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexa:Landroid/view/View;

    const v0, 0x7003008e

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexb:Landroid/view/View;

    const v0, 0x7003008f

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexc:Landroid/view/View;

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexa:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexb:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexc:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public pdexa()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexa:Landroid/view/View;

    const v1, 0x7003005b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexa:Landroid/view/View;

    return-object v0
.end method

.method public pdexa(ZZZ)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiNativeViewComponentsController"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "syncViewStateVisible"

    aput-object v3, v0, v2

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexc:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexa:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexb:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public pdexb()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexb:Landroid/view/View;

    const v1, 0x70030043

    const-string v2, "nativeExpress"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexb:Landroid/view/View;

    const v1, 0x7003005c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x70030044

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexb:Landroid/view/View;

    return-object v0
.end method

.method public pdexc()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexc:Landroid/view/View;

    const v1, 0x7003005f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexc:Landroid/view/View;

    return-object v0
.end method
