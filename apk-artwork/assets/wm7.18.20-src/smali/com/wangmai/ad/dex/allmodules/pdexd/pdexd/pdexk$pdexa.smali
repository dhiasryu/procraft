.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;
.super Ljava/lang/Object;
.source "ApiWMNativePotProcesser.java"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/common/runnable/HasTypeRunnable<",
        "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 3

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    const-string v0, "\u8bf7\u6c42\u5931\u8d25,ApiBean\u4e3a\u7a7a"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;I)I

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getRcTypes()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexn:Ljava/util/List;

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexo:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexp:Ljava/util/Map;

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceLpHeader()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexq:Ljava/util/Map;

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickRegion()I

    move-result v1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;I)I

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb()V

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getNurl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setWinReportUrl(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result p1

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;I)V

    .line 17
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexe()V

    .line 18
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexd()V

    .line 19
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/pdexa/pdexb;->setInValidCrids(Ljava/util/List;)V

    .line 20
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexs:J

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexj(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)V

    goto :goto_0

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->setInValidCrids(Ljava/util/List;)V

    .line 23
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8bf7\u6c42\u5931\u8d25,code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic run(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexa;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    return-void
.end method
