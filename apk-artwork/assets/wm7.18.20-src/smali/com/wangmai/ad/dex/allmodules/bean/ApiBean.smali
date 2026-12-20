.class public Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
.super Ljava/lang/Object;
.source "ApiBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$SlideObject;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;,
        Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;
    }
.end annotation


# instance fields
.field private adPrice:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

.field private cvt:I

.field private invalidCridList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private optimization:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

.field private respObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->optimization:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    const/16 v0, 0x3c

    .line 3
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->cvt:I

    return-void
.end method


# virtual methods
.method public getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->adPrice:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    return-object v0
.end method

.method public getCvt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->cvt:I

    if-gtz v0, :cond_0

    const/16 v0, 0x3c

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->cvt:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->cvt:I

    return v0
.end method

.method public getInvalidCridList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->invalidCridList:Ljava/util/List;

    return-object v0
.end method

.method public getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->optimization:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    return-object v0
.end method

.method public getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->respObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    return-object v0
.end method

.method public setAdPrice(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->adPrice:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    return-void
.end method

.method public setCvt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->cvt:I

    return-void
.end method

.method public setInvalidCridList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->invalidCridList:Ljava/util/List;

    return-void
.end method

.method public setOptimization(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->optimization:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    return-void
.end method

.method public setRespObj(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->respObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    return-void
.end method
