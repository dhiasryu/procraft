.class public Lcom/wangmai/bean/SplashProcessorBean;
.super Lcom/wangmai/pdexa/pdexc;
.source "SplashProcessorBean.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wangmai/pdexa/pdexc<",
        "Lcom/wangmai/bean/SplashProcessorBean;",
        ">;"
    }
.end annotation


# instance fields
.field private adListener:Lcom/wangmai/pdexd/pdexe;

.field private bean:Lcom/wangmai/common/bean/SplashBean;

.field private clickRegionType:I

.field private countDownDuration:I

.field private enableRotate:Z

.field private enableShake:Z

.field private enableSlide:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/pdexa/pdexc;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/wangmai/bean/SplashProcessorBean;->clickRegionType:I

    return-void
.end method


# virtual methods
.method public getAdListener()Lcom/wangmai/pdexd/pdexe;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/bean/SplashProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexe;

    return-object v0
.end method

.method public getBean()Lcom/wangmai/common/bean/SplashBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/bean/SplashProcessorBean;->bean:Lcom/wangmai/common/bean/SplashBean;

    return-object v0
.end method

.method public getClickRegionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/bean/SplashProcessorBean;->clickRegionType:I

    return v0
.end method

.method public getCountDownDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/bean/SplashProcessorBean;->countDownDuration:I

    return v0
.end method

.method public isEnableRotate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/bean/SplashProcessorBean;->enableRotate:Z

    return v0
.end method

.method public isEnableShake()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/bean/SplashProcessorBean;->enableShake:Z

    return v0
.end method

.method public isEnableSlide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/bean/SplashProcessorBean;->enableSlide:Z

    return v0
.end method

.method public setAdListener(Lcom/wangmai/pdexd/pdexe;)Lcom/wangmai/bean/SplashProcessorBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/bean/SplashProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexe;

    return-object p0
.end method

.method public setBean(Lcom/wangmai/common/bean/SplashBean;)Lcom/wangmai/bean/SplashProcessorBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/bean/SplashProcessorBean;->bean:Lcom/wangmai/common/bean/SplashBean;

    return-object p0
.end method

.method public setClickRegionType(I)Lcom/wangmai/bean/SplashProcessorBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/bean/SplashProcessorBean;->clickRegionType:I

    return-object p0
.end method

.method public setCountDownDuration(I)Lcom/wangmai/bean/SplashProcessorBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/bean/SplashProcessorBean;->countDownDuration:I

    return-object p0
.end method

.method public setEnableRotate(Z)Lcom/wangmai/bean/SplashProcessorBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/bean/SplashProcessorBean;->enableRotate:Z

    return-object p0
.end method

.method public setEnableShake(Z)Lcom/wangmai/bean/SplashProcessorBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/bean/SplashProcessorBean;->enableShake:Z

    return-object p0
.end method

.method public setEnableSlide(Z)Lcom/wangmai/bean/SplashProcessorBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/bean/SplashProcessorBean;->enableSlide:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SplashProcessorBean2{, bean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/bean/SplashProcessorBean;->bean:Lcom/wangmai/common/bean/SplashBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/pdexa/pdexc;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", adListener="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/bean/SplashProcessorBean;->adListener:Lcom/wangmai/pdexd/pdexe;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", clickRegionType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/wangmai/bean/SplashProcessorBean;->clickRegionType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", adsParent="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/pdexa/pdexc;->adsParent:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", appId=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/pdexa/pdexc;->appId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", slotId=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/pdexa/pdexc;->slotId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/pdexa/pdexc;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
