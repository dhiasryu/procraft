.class public Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;
.super Ljava/lang/Object;
.source "KsMaterialCatcherManager.java"


# direct methods
.method protected static pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 10
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ks material catcher fail,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "sdk version="

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",demandId="

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",msg="

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;->failed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static pdexa(Ljava/lang/Object;ILjava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 1

    const/16 v0, 0x4e23

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexd(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x4e25

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x4e24

    if-ne p1, v0, :cond_2

    .line 3
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x4e22

    if-ne p1, v0, :cond_3

    .line 4
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexe(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x4e21

    if-ne p1, v0, :cond_4

    .line 5
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 4

    .line 6
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x731cbf4b

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0x59a74335

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "3.3.65"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "3.3.61.2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 8
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexd;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_2
    return-void
.end method

.method private static pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x731cbf4b

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0x59a74335

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "3.3.65"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "3.3.61.2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 3
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexe;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_2
    return-void
.end method

.method private static pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x731cbf4b

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0x59a74335

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "3.3.65"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "3.3.61.2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 3
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexf;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_2
    return-void
.end method

.method private static pdexd(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x731cbf4b

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0x59a74335

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "3.3.65"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "3.3.61.2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 3
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexg;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_2
    return-void
.end method

.method private static pdexe(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x731cbf4b

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0x59a74335

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "3.3.65"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "3.3.61.2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 3
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexb;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_2
    return-void
.end method
