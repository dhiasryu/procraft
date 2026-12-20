.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex03;
.super Ljava/lang/Object;
.source "ComparatorUtils.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;",
        ">;"
    }
.end annotation


# static fields
.field private static final pdexb:Ljava/lang/String;


# instance fields
.field pdexa:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;->pdexb:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;->pdexa:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    check-cast p2, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)I

    move-result p1

    return p1
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSortType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSortType()I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 2
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getClientBidPrice()I

    move-result v0

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getClientBidPrice()I

    move-result v2

    if-eq v0, v2, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getClientBidPrice()I

    move-result p2

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getClientBidPrice()I

    move-result p1

    :goto_0
    sub-int/2addr p2, p1

    return p2

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestIndex()I

    move-result v2

    if-eq v0, v2, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestIndex()I

    move-result p1

    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestIndex()I

    move-result p2

    :goto_1
    sub-int/2addr p1, p2

    return p1

    .line 6
    :cond_1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;->pdexa:I

    if-ne v0, v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getCacheNum()I

    move-result p1

    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getCacheNum()I

    move-result p2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 8
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getCacheNum()I

    move-result p2

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getCacheNum()I

    move-result p1

    goto :goto_0

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 9
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;->pdexb:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u672a\u77e5\u6392\u5e8f\u65b9\u5f0f\uff1a"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;->pdexa:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v0

    .line 10
    :cond_4
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSortType()I

    move-result p1

    if-ne p1, v1, :cond_5

    const/4 v1, -0x1

    :cond_5
    return v1
.end method
