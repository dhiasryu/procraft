.class final Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;
.super Lcom/wangmai/okhttp/callback/ByteCallback;
.source "WMApiAdHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

.field final synthetic pdexb:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/wangmai/common/runnable/HasTypeRunnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;->pdexb:Ljava/lang/String;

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

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDirectMail onError "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "[B>;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "getDirectMail response is null"

    if-eqz v3, :cond_3

    .line 2
    :try_start_1
    array-length v5, v3

    if-lez v5, :cond_3

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v5

    const-string v6, "fetchDirectMail"

    .line 4
    invoke-static {v3, v5, v6}, Lcom/wangmai/okhttp/utils/AesUtil;->decryptToByte([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object v3

    .line 5
    invoke-static {v3}, Lcom/wangmai/okhttp/utils/GZIPUtils;->unZipStringToByte([B)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "{}"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "market_link"

    .line 8
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 10
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    invoke-interface {v4, v3}, Lcom/wangmai/common/runnable/HasTypeRunnable;->run(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "WMApiAdHelper"

    aput-object v4, v3, v2

    const-string v4, "marketLink is null"

    aput-object v4, v3, v1

    .line 11
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v5, v1, [Ljava/lang/String;

    aput-object v4, v5, v2

    invoke-static {v3, v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    return-void

    .line 13
    :cond_3
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v5, v1, [Ljava/lang/String;

    aput-object v4, v5, v2

    invoke-static {v3, v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    move-object v9, v3

    .line 14
    invoke-static {v9}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "getDirectMail(onSuccess) fail "

    aput-object v6, v5, v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v1

    aput-object v3, v5, v0

    invoke-static {v4, v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;->pdexb:Ljava/lang/String;

    const v7, 0xf4213

    const-string v6, "getDirectMail(onSuccess) fail"

    const-string v8, "DP\u8f6c\u6362\u5931\u8d25"

    invoke-static/range {v4 .. v9}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
