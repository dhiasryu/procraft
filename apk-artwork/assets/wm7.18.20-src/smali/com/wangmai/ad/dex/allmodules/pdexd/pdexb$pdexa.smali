.class final Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;
.super Lcom/wangmai/okhttp/callback/ByteCallback;
.source "WMApiAdHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILcom/wangmai/common/runnable/HasTypeRunnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/wangmai/common/runnable/HasTypeRunnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;->pdexb:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;->pdexc:Ljava/lang/String;

    invoke-direct {p0}, Lcom/wangmai/okhttp/callback/ByteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/wangmai/okhttp/model/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;->pdexc:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "API\u8bf7\u6c42\u5931\u8d25\uff0c"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v1, v4, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "[B>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "getAd response is null"

    if-eqz v2, :cond_2

    .line 2
    :try_start_1
    array-length v4, v2

    if-lez v4, :cond_2

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAd"

    .line 4
    invoke-static {v2, v4, v5}, Lcom/wangmai/okhttp/utils/AesUtil;->decryptToByte([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    .line 5
    invoke-static {v2}, Lcom/wangmai/okhttp/utils/GZIPUtils;->unZipStringToByte([B)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "{}"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v3

    const-class v4, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 8
    invoke-virtual {v3, v2, v4}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 9
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    invoke-interface {v3, v2}, Lcom/wangmai/common/runnable/HasTypeRunnable;->run(Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v4, v0, [Ljava/lang/String;

    aput-object v3, v4, v1

    invoke-static {v2, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v4, v0, [Ljava/lang/String;

    aput-object v3, v4, v1

    invoke-static {v2, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v8, v2

    .line 12
    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "API\u6570\u636e\u89e3\u6790\u5f02\u5e38"

    aput-object v5, v4, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v0

    const/4 p1, 0x2

    aput-object v2, v4, p1

    invoke-static {v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;->pdexb:Ljava/lang/String;

    const v6, 0xde2b0

    const-string v5, "API\u5e7f\u544a\u54cd\u5e94\u89e3\u6790\u5931\u8d25(getAdTwo):"

    const-string v7, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    invoke-static/range {v3 .. v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
