.class public Lcom/wangmai/pdexb/pdexa/pdexi/pdexg;
.super Lcom/wangmai/pdexb/pdexa/pdexi/pdexa;
.source "QMSplashCatcherHelper.java"


# direct methods
.method public static pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/wangmai/bean/MaterialInfo;

    invoke-direct {v0}, Lcom/wangmai/bean/MaterialInfo;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "e"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "r"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-static {p1, p0, v0, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexa;->pdexa(Ljava/lang/String;Ljava/lang/Object;Lcom/wangmai/bean/MaterialInfo;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "catcherSplashAdFromV3_46x_19_43x error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexa;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/wangmai/bean/MaterialInfo;

    invoke-direct {v0}, Lcom/wangmai/bean/MaterialInfo;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "resultBean"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "a"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-static {p1, p0, v0, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexa;->pdexa(Ljava/lang/String;Ljava/lang/Object;Lcom/wangmai/bean/MaterialInfo;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "catcherSplashAdFromV3_46x_1x_43x error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexa;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/wangmai/bean/MaterialInfo;

    invoke-direct {v0}, Lcom/wangmai/bean/MaterialInfo;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "e"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "s"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-static {p1, p0, v0, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexa;->pdexa(Ljava/lang/String;Ljava/lang/Object;Lcom/wangmai/bean/MaterialInfo;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "catcherSplashAdFromV3_47x_10_43x error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexa;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
