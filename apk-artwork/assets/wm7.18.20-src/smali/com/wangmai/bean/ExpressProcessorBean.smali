.class public Lcom/wangmai/bean/ExpressProcessorBean;
.super Lcom/wangmai/pdexa/pdexc;
.source "ExpressProcessorBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wangmai/pdexa/pdexc<",
        "Lcom/wangmai/bean/ExpressProcessorBean;",
        ">;"
    }
.end annotation


# instance fields
.field private adListener:Lcom/wangmai/pdexd/pdexb;

.field private slideProbability:I

.field private templateType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/pdexa/pdexc;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdListener()Lcom/wangmai/pdexd/pdexb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/bean/ExpressProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexb;

    return-object v0
.end method

.method public getSlideProbability()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/bean/ExpressProcessorBean;->slideProbability:I

    return v0
.end method

.method public setAdListener(Lcom/wangmai/pdexd/pdexb;)Lcom/wangmai/bean/ExpressProcessorBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/bean/ExpressProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexb;

    return-object p0
.end method

.method public setSlideProbability(I)Lcom/wangmai/bean/ExpressProcessorBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/bean/ExpressProcessorBean;->slideProbability:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExpressProcessorBean{slideProbability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/bean/ExpressProcessorBean;->slideProbability:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/bean/ExpressProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexb;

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
