.class public Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;
.super Ljava/lang/Object;
.source "PopupComponentsController.java"


# instance fields
.field private pdexa:Z

.field private pdexb:Landroid/view/View;

.field private pdexc:Landroid/view/View;

.field private pdexd:Landroid/view/View;

.field private pdexe:Landroid/view/View;

.field private pdexf:Landroid/view/View;

.field private pdexg:Landroid/view/View;

.field private pdexh:Landroid/view/View;

.field private pdexi:Landroid/view/View;

.field private pdexj:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexa:Z

    if-eqz p1, :cond_0

    const p2, 0x70030079

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const p2, 0x70030045

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexb:Landroid/view/View;

    const p2, 0x7003009a

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexc:Landroid/view/View;

    const p2, 0x70030098

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexd:Landroid/view/View;

    const p2, 0x7003009c

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexe:Landroid/view/View;

    const p2, 0x70030099

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexf:Landroid/view/View;

    const p2, 0x70030097

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexg:Landroid/view/View;

    const p2, 0x700300ae

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexh:Landroid/view/View;

    const p2, 0x7003009d

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexi:Landroid/view/View;

    const p2, 0x700300c9

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexj:Landroid/view/View;

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexb:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexc:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexd:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexe:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexf:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexg:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexh:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexi:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexj:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public pdexa()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexg:Landroid/view/View;

    const v1, 0x700300af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexg:Landroid/view/View;

    return-object v0
.end method

.method public pdexa(ZZZZ)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "PopupComponentsController"

    aput-object v2, v0, v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isPortMaterial "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexa:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 4
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexi:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexj:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 6
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexg:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexh:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    if-eqz p3, :cond_7

    .line 8
    iget-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexa:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexe:Landroid/view/View;

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexc:Landroid/view/View;

    .line 9
    :goto_0
    iget-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexa:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexf:Landroid/view/View;

    goto :goto_1

    :cond_5
    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexd:Landroid/view/View;

    .line 10
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    if-eqz p1, :cond_8

    .line 12
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexb:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public pdexb()Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexa:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexe:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexc:Landroid/view/View;

    .line 2
    :goto_0
    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexa:Z

    if-eqz v1, :cond_1

    const-string v1, "popad"

    goto :goto_1

    :cond_1
    const-string v1, "popad_hor"

    :goto_1
    const v2, 0x70030043

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x70030044

    const v2, 0x700300c1

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public pdexc()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexi:Landroid/view/View;

    const v1, 0x700300ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexi:Landroid/view/View;

    return-object v0
.end method
