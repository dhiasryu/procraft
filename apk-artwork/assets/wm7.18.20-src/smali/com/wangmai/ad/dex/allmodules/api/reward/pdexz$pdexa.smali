.class Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;
.super Ljava/lang/Object;
.source "WMApiRewardVideoNew.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/String;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:I

.field final synthetic pdexc:I

.field final synthetic pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexa:Ljava/lang/String;

    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexb:I

    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa(Landroid/content/Context;II)V
    .locals 12

    .line 34
    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p3, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I

    .line 35
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 36
    :cond_0
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    new-instance p3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexa:Ljava/lang/String;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I

    move-result v4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v5

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    .line 37
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Z

    move-result v6

    iget v7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexb:I

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexj(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object v9

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexc:I

    new-instance v11, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;

    invoke-direct {v11, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;)V

    move-object v0, p3

    invoke-direct/range {v0 .. v11}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ZILjava/lang/String;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexf;)V

    iput-object p3, p2, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    .line 38
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 39
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object p3, p2, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object p2

    check-cast p2, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    invoke-virtual {p3, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->setIDeepResultListener(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_3

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    goto :goto_0

    .line 41
    :cond_2
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I

    move-result p2

    const/4 p3, 0x6

    if-ne p2, p3, :cond_4

    .line 42
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object p2, p2, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    new-instance p3, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;

    invoke-direct {p3, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;)V

    invoke-virtual {p2, p3}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->setVideoPlayListener(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;)V

    .line 43
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;Landroid/content/Context;)V

    invoke-static {p2, p3, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object p3, p2, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 45
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual {p2, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Landroid/content/Context;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getEnableAdReqIdCopy()I

    move-result v0

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRewardName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRewardAmount()I

    move-result v0

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRewardEnableOnoff()I

    move-result v0

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v0

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRtdd()I

    move-result v0

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdext(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexf()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexe(I)V

    .line 11
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexh()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf(I)V

    .line 12
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexb()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(I)V

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexc()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(J)V

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexe()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd(I)V

    .line 16
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexg()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/util/List;)V

    .line 17
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexi()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexg(I)V

    .line 18
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 20
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getRcTypes()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexw:Ljava/util/List;

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexx:Ljava/lang/String;

    .line 22
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexy:Ljava/util/Map;

    .line 23
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceLpHeader()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexz:Ljava/util/Map;

    .line 24
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;->getCloseRand()I

    move-result v0

    iput v0, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex01:I

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdRequest()V

    .line 27
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdLoad()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMApiRewardVideoNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WMRewardViewHelper onAdLoad "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->dismiss()V

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onNoAd(Ljava/lang/String;)V

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;->pdexd:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    const-string v0, "WMApiRewardVideoNew"

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)V

    return-void
.end method
