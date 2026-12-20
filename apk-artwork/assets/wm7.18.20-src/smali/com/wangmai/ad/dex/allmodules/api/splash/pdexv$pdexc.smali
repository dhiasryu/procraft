.class Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;
.super Ljava/lang/Object;
.source "ApiWMSplashProcesser.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->renderAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private pdexa:J

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexa:J

    return-void
.end method

.method private pdexd(I)V
    .locals 5

    .line 9
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexa:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexa:J

    sub-long/2addr v0, v2

    sget v2, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexk:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 10
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexa:J

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public pdexa()V
    .locals 0

    return-void
.end method

.method public pdexa(I)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMSplashProcesser"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "splash shake"

    aput-object v5, v1, v4

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;I)I

    .line 4
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexg:I

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexd(I)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "clicked limit from shake"

    aput-object v0, p1, v4

    .line 5
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "splash videoReflux "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public pdexb()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "ApiWMSplashProcesser"

    aput-object v3, v2, v1

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ClickRegionType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/bean/SplashProcessorBean;->getClickRegionType()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/bean/SplashProcessorBean;->getClickRegionType()I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexd(I)V

    goto :goto_0

    .line 4
    :cond_1
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexd(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    const-string v3, "touchEvent fail "

    invoke-virtual {v2, v3, v0, v1, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public pdexb(I)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMSplashProcesser"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "splash twist"

    aput-object v5, v1, v4

    .line 6
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;I)I

    .line 9
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexi:I

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexd(I)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "clicked limit from twist"

    aput-object v0, p1, v4

    .line 10
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexc()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMSplashProcesser"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "splash notificationClick"

    aput-object v5, v1, v4

    .line 6
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexj:I

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexd(I)V

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v1, "clicked limit from notification"

    aput-object v1, v0, v4

    .line 9
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexc(I)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMSplashProcesser"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "splash swipe"

    aput-object v5, v1, v4

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;I)I

    .line 4
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexf:I

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexd(I)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "clicked limit from swipe"

    aput-object v0, p1, v4

    .line 5
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexd()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v1, v2

    .line 3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    iget v2, v2, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdext:I

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    iget v2, v2, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdext:I

    if-gt v1, v2, :cond_0

    .line 4
    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexh:I

    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexd(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "ApiWMSplashProcesser"

    aput-object v3, v1, v0

    const-string v3, "clicked limit from skip"

    aput-object v3, v1, v2

    .line 6
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 8
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    const-string v3, "skipEvent fail "

    invoke-virtual {v2, v3, v1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_0
    return-void
.end method

.method public pdexe()V
    .locals 1

    .line 1
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;->pdexd(I)V

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
