.class public Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;
.super Ljava/lang/Object;
.source "ApiRewardComponentsController.java"


# instance fields
.field private pdexa:Landroid/view/View;

.field private pdexb:Landroid/view/View;

.field private pdexc:Landroid/view/View;

.field private pdexd:Landroid/widget/TextView;

.field private pdexe:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x70030046

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexa:Landroid/view/View;

    const v0, 0x70030047

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexd:Landroid/widget/TextView;

    const v0, 0x70030048

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexe:Landroid/widget/TextView;

    const v0, 0x700300a6

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexb:Landroid/view/View;

    const v0, 0x700300a8

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexc:Landroid/view/View;

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexc()V

    return-void
.end method

.method private pdexa(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexe:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexd:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexe:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u7b2c\u4e09\u65b9\u5e94\u7528"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private pdexc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexa:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexb:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexc:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public pdexa()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexb:Landroid/view/View;

    const v1, 0x7003007d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexb:Landroid/view/View;

    return-object v0
.end method

.method public pdexa(ZZLjava/lang/String;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexc()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiRewardComponentsController"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "syncViewState"

    aput-object v3, v0, v2

    .line 4
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexa:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexb:Landroid/view/View;

    const-string p2, "\u6447\u52a8\u6216\u70b9\u51fb"

    invoke-direct {p0, p1, p3, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexa(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexc:Landroid/view/View;

    const-string p2, "\u6ed1\u52a8\u6216\u70b9\u51fb"

    invoke-direct {p0, p1, p3, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexa(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexd:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u70b9\u51fb\u8df3\u8f6c\u8be6\u60c5\u9875\u6216"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\u7b2c\u4e09\u65b9\u5e94\u7528"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0xa

    .line 9
    invoke-static {p1}, Lcom/wangmai/common/utils/Utils;->dip2px(I)I

    move-result p1

    .line 10
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexd:Landroid/widget/TextView;

    invoke-virtual {p2, v1, p1, v1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method public pdexb()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexc:Landroid/view/View;

    const v1, 0x70030043

    const-string v2, "reward"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexc:Landroid/view/View;

    const v1, 0x700300c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x70030044

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexc:Landroid/view/View;

    return-object v0
.end method
