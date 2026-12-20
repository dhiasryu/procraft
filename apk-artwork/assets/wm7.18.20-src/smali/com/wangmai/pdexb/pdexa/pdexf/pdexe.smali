.class public Lcom/wangmai/pdexb/pdexa/pdexf/pdexe;
.super Lcom/wangmai/pdexb/pdexa/pdexf/pdexa;
.source "GdtPopCatcherHelper.java"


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

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "a"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "c"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "d"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "y"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "L"

    invoke-static {p0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p1, p0, v0, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexa;->pdexa(Ljava/lang/String;Lorg/json/JSONObject;Lcom/wangmai/bean/MaterialInfo;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "catcherPopAdFromV4580_1450 error,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexa;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 3

    const-string v0, "a"

    .line 1
    :try_start_0
    new-instance v1, Lcom/wangmai/bean/MaterialInfo;

    invoke-direct {v1}, Lcom/wangmai/bean/MaterialInfo;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p0, v2, v0}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p0, v2, v0}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "b"

    invoke-static {p0, v0, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "y"

    invoke-static {p0, v0, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "L"

    invoke-static {p0, v0, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p1, p0, v1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexa;->pdexa(Ljava/lang/String;Lorg/json/JSONObject;Lcom/wangmai/bean/MaterialInfo;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "catcherPopAdFromV4591_1470 error,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexa;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
