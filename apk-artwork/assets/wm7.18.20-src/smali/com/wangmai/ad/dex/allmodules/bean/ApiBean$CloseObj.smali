.class public Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;
.super Ljava/lang/Object;
.source "ApiBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloseObj"
.end annotation


# instance fields
.field private closeBtn:I

.field private closeRand:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloseBtn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;->closeBtn:I

    return v0
.end method

.method public getCloseRand()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;->closeRand:I

    return v0
.end method

.method public setCloseBtn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;->closeBtn:I

    return-void
.end method

.method public setCloseRand(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;->closeRand:I

    return-void
.end method
