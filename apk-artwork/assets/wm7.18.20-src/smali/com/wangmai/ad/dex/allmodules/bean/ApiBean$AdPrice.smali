.class public Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;
.super Ljava/lang/Object;
.source "ApiBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdPrice"
.end annotation


# instance fields
.field private dspBidPrice:D

.field private mediaBidPrice:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDspBidPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->dspBidPrice:D

    return-wide v0
.end method

.method public getMediaBidPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->mediaBidPrice:D

    return-wide v0
.end method

.method public setDspBidPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->dspBidPrice:D

    return-void
.end method

.method public setMediaBidPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->mediaBidPrice:D

    return-void
.end method
