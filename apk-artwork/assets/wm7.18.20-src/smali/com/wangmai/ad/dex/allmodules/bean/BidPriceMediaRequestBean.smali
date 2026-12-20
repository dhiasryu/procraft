.class public Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;
.super Ljava/lang/Object;
.source "BidPriceMediaRequestBean.java"


# instance fields
.field adSlotId:Ljava/lang/String;

.field dspPrice:D

.field thirdSlotIdKey:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;->adSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getDspPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;->dspPrice:D

    return-wide v0
.end method

.method public getThirdSlotIdKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;->thirdSlotIdKey:I

    return v0
.end method

.method public setAdSlotId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;->adSlotId:Ljava/lang/String;

    return-void
.end method

.method public setDspPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;->dspPrice:D

    return-void
.end method

.method public setThirdSlotIdKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;->thirdSlotIdKey:I

    return-void
.end method
