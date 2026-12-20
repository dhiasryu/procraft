.class public Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;
.super Ljava/lang/Object;
.source "FullInterComponentsController.java"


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

.field private pdexk:Landroid/view/View;

.field private pdexl:Landroid/view/View;

.field private pdexm:Landroid/view/View;

.field private pdexn:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexa:Z

    if-eqz p1, :cond_0

    const p2, 0x70030079

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const p2, 0x70030045

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexb:Landroid/view/View;

    const p2, 0x7003006e

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexc:Landroid/view/View;

    const p2, 0x7003006b

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexd:Landroid/view/View;

    const p2, 0x70030096

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexe:Landroid/view/View;

    const p2, 0x7003006c

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexf:Landroid/view/View;

    const p2, 0x7003006a

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexg:Landroid/view/View;

    const p2, 0x70030095

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexh:Landroid/view/View;

    const p2, 0x70030069

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexi:Landroid/view/View;

    const p2, 0x70030065

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexj:Landroid/view/View;

    const p2, 0x70030067

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexk:Landroid/view/View;

    const p2, 0x70030072

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexl:Landroid/view/View;

    const p2, 0x7003006f

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexm:Landroid/view/View;

    const p2, 0x70030071

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexn:Landroid/view/View;

    .line 17
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexb:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexc:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexd:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexe:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexf:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexg:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexh:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexi:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexj:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexk:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexl:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexm:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexn:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public pdexa()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexi:Landroid/view/View;

    const v1, 0x70030066

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexi:Landroid/view/View;

    return-object v0
.end method

.method public pdexa(ZZZZ)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "FullInterComponentsController"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "syncViewState"

    aput-object v3, v0, v2

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 4
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexl:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexm:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexn:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexi:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexj:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexk:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_3
    if-eqz p3, :cond_8

    .line 10
    iget-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexa:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexc:Landroid/view/View;

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexf:Landroid/view/View;

    .line 11
    :goto_2
    iget-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexa:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexe:Landroid/view/View;

    goto :goto_3

    :cond_5
    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexh:Landroid/view/View;

    .line 12
    :goto_3
    iget-boolean p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexa:Z

    if-eqz p4, :cond_6

    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexd:Landroid/view/View;

    goto :goto_4

    :cond_6
    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexg:Landroid/view/View;

    .line 13
    :goto_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_7

    .line 14
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 15
    :cond_7
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void

    :cond_8
    if-eqz p1, :cond_9

    .line 16
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexb:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public pdexb()Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexa:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexc:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexf:Landroid/view/View;

    .line 2
    :goto_0
    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexa:Z

    if-eqz v1, :cond_1

    const-string v1, "full_inter"

    goto :goto_1

    :cond_1
    const-string v1, "full_inter_hor"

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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexl:Landroid/view/View;

    const v1, 0x70030070

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexl:Landroid/view/View;

    return-object v0
.end method
