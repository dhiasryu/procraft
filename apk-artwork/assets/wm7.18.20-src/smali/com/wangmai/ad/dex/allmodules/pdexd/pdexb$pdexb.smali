.class final Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;
.super Lcom/wangmai/okhttp/callback/ByteCallback;
.source "WMApiAdHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;->pdexb:Ljava/lang/String;

    invoke-direct {p0}, Lcom/wangmai/okhttp/callback/ByteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/wangmai/okhttp/model/Response;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "[B>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6fc0\u52b1\u89c6\u9891s2s\u9a8c\u8bc1\u54cd\u5e94\u89e3\u6790\u5931\u8d25 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;->pdexb:Ljava/lang/String;

    const v3, 0xdbba0

    const-string v2, "\u6fc0\u52b1\u89c6\u9891s2s\u9a8c\u8bc1\u54cd\u5e94\u89e3\u6790\u5931\u8d25\uff0c"

    const-string v4, "PAP\u8bf7\u6c42\u5931\u8d25"

    invoke-static/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 8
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

    move-result-object p1

    check-cast p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "s2sVerify response\u4e3a\u7a7a"

    if-eqz p1, :cond_2

    .line 2
    :try_start_1
    array-length v3, p1

    if-lez v3, :cond_2

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v3

    const-string v4, "s2sVerify"

    .line 4
    invoke-static {p1, v3, v4}, Lcom/wangmai/okhttp/utils/AesUtil;->decryptToByte([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/wangmai/okhttp/utils/GZIPUtils;->unZipStringToByte([B)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "{}"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "isValid"

    .line 8
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 9
    new-instance v3, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;

    invoke-direct {v3}, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;-><init>()V

    .line 10
    iput-boolean p1, v3, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;->isValid:Z

    const-string p1, "code"

    .line 11
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const-string v4, "msg"

    const-string v5, ""

    .line 12
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    iput p1, v3, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;->code:I

    .line 14
    iput-object v2, v3, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;->msg:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    invoke-interface {p1, v3}, Lcom/wangmai/common/runnable/HasTypeRunnable;->run(Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v3, v0, [Ljava/lang/String;

    aput-object v2, v3, v1

    invoke-static {p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    return-void

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v3, v0, [Ljava/lang/String;

    aput-object v2, v3, v1

    invoke-static {p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v7, p1

    .line 18
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v0, v0, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "s2sVerify error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;->pdexb:Ljava/lang/String;

    const v5, 0xdbba0

    const-string v4, "\u6fc0\u52b1\u89c6\u9891s2s\u9a8c\u8bc1\u54cd\u5e94\u89e3\u6790\u5931\u8d25(s2sVerify)\uff0c"

    const-string v6, "PAP\u8bf7\u6c42\u5931\u8d25"

    invoke-static/range {v2 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
