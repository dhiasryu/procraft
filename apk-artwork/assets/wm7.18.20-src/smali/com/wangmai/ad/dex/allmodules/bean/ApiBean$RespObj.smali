.class public Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;
.super Ljava/lang/Object;
.source "ApiBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RespObj"
.end annotation


# instance fields
.field private error_code:I

.field private nurl:Ljava/lang/String;

.field private request_id:Ljava/lang/String;

.field private wxad:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getError_code()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->error_code:I

    return v0
.end method

.method public getNurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->nurl:Ljava/lang/String;

    return-object v0
.end method

.method public getRequest_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->request_id:Ljava/lang/String;

    return-object v0
.end method

.method public getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->wxad:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->wxad:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    :cond_0
    return-object v0
.end method

.method public setError_code(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->error_code:I

    return-void
.end method

.method public setNurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->nurl:Ljava/lang/String;

    return-void
.end method

.method public setRequest_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->request_id:Ljava/lang/String;

    return-void
.end method

.method public setWxad(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->wxad:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    return-void
.end method
