.class public Lcom/wangmai/pdexf/pdexf;
.super Ljava/lang/Object;
.source "LogUtilsDebug.java"


# direct methods
.method public static varargs pdexa([Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    const-string v0, "wm_log=="

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-static {v1, v2, p0}, Lcom/wangmai/pdexf/pdexe;->pdexa(ZLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/wangmai/pdexf/pdexe;->pdexa(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "log error"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static varargs pdexb([Ljava/lang/Object;)V
    .locals 3

    const-string v0, "wm_log=="

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {v1, v2, p0}, Lcom/wangmai/pdexf/pdexe;->pdexa(ZLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexe;->pdexb(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0, p0}, Lcom/wangmai/common/utils/DebugLog;->E(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "log error"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static varargs pdexc([Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    const-string v0, "wm_log=="

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-static {v1, v2, p0}, Lcom/wangmai/pdexf/pdexe;->pdexa(ZLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/wangmai/pdexf/pdexe;->pdexc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "log error"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static varargs pdexd([Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    const-string v0, "wm_log=="

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-static {v1, v2, p0}, Lcom/wangmai/pdexf/pdexe;->pdexa(ZLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/wangmai/pdexf/pdexe;->pdexd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "log error"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static varargs pdexe([Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    const-string v0, "wm_log=="

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-static {v1, v2, p0}, Lcom/wangmai/pdexf/pdexe;->pdexa(ZLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/wangmai/pdexf/pdexe;->pdexe(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "log error"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
