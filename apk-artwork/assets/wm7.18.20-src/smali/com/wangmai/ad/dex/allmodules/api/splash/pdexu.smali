.class public Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;
.super Ljava/lang/Object;
.source "ApiSplashViewComponentsController.java"


# static fields
.field private static final pdexo:Ljava/lang/String; = "pdexu"


# instance fields
.field private pdexa:Landroid/content/Context;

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

.field private pdexm:I

.field private pdexn:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexa:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexn:Landroid/view/View;

    const p1, 0x700300b2

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexb:Landroid/view/View;

    const p1, 0x70030045

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexc:Landroid/view/View;

    const p1, 0x700300bc

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexg:Landroid/view/View;

    const p1, 0x700300c0

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexh:Landroid/view/View;

    const p1, 0x700300c2

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexi:Landroid/view/View;

    const p1, 0x700300b8

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexd:Landroid/view/View;

    const p1, 0x700300ae

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexe:Landroid/view/View;

    const p1, 0x700300b0

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexf:Landroid/view/View;

    const p1, 0x700300be

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexj:Landroid/view/View;

    const p1, 0x700300c9

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexk:Landroid/view/View;

    const p1, 0x700300cb

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexl:Landroid/view/View;

    .line 15
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexf()V

    return-void
.end method

.method private pdexe()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexc:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexg:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexh:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexd:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexe:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexj:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexk:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private pdexf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexn:Landroid/view/View;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexa;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexe()V

    return-void
.end method


# virtual methods
.method public pdexa()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexd:Landroid/view/View;

    const v1, 0x700300b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexd:Landroid/view/View;

    return-object v0
.end method

.method public pdexa(ZZZZ)V
    .locals 4

    .line 3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexe()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexo:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "syncViewState"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 5
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexj:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexk:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexl:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 8
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexd:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexe:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexf:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_3
    if-eqz p3, :cond_5

    .line 11
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexg:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexh:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexi:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexc:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public pdexb()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexg:Landroid/view/View;

    const v1, 0x70030043

    const-string v2, "splash"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexg:Landroid/view/View;

    const v1, 0x700300ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x70030044

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexg:Landroid/view/View;

    return-object v0
.end method

.method public pdexc()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexj:Landroid/view/View;

    const v1, 0x700300bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexj:Landroid/view/View;

    return-object v0
.end method

.method public synthetic pdexd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexm:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexb:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexa:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexb:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 6
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexm:I

    div-int/lit8 v1, v1, 0xa

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 8
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexb:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexb:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexc:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexg:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexh:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexd:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexe:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexj:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexk:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
