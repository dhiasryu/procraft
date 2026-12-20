.class public Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;
.super Ljava/lang/Object;
.source "ApiBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DpLandingPageObj"
.end annotation


# instance fields
.field private openBtn:I

.field private openRand:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOpenBtn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;->openBtn:I

    return v0
.end method

.method public getOpenRand()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;->openRand:D

    return-wide v0
.end method

.method public setOpenBtn(I)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;->openBtn:I

    return-object p0
.end method

.method public setOpenRand(D)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;->openRand:D

    return-object p0
.end method
