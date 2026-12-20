.class public Lcom/wangmai/bean/PopupProcessorBean;
.super Lcom/wangmai/pdexa/pdexc;
.source "PopupProcessorBean.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wangmai/pdexa/pdexc<",
        "Lcom/wangmai/bean/PopupProcessorBean;",
        ">;"
    }
.end annotation


# instance fields
.field private adListener:Lcom/wangmai/pdexd/pdexa;

.field private clickRegionType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/pdexa/pdexc;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/wangmai/bean/PopupProcessorBean;->clickRegionType:I

    return-void
.end method


# virtual methods
.method public getAdListener()Lcom/wangmai/pdexd/pdexa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/bean/PopupProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexa;

    return-object v0
.end method

.method public getClickRegionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/bean/PopupProcessorBean;->clickRegionType:I

    return v0
.end method

.method public setAdListener(Lcom/wangmai/pdexd/pdexa;)Lcom/wangmai/bean/PopupProcessorBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/bean/PopupProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexa;

    return-object p0
.end method

.method public setClickRegionType(I)Lcom/wangmai/bean/PopupProcessorBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/bean/PopupProcessorBean;->clickRegionType:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PopupProcessorBean{, adListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/bean/PopupProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adsParent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/pdexa/pdexc;->adsParent:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/pdexa/pdexc;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", slotId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/pdexa/pdexc;->slotId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", requestId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/pdexa/pdexc;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", dowlandDialogType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/pdexa/pdexc;->dowlandDialogType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
