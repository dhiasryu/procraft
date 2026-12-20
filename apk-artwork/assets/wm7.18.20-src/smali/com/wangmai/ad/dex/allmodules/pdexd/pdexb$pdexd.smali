.class final Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;
.super Lcom/wangmai/okhttp/callback/ByteCallback;
.source "WMApiAdHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Ljava/lang/String;IDLcom/wangmai/common/runnable/HasTypeRunnable;)V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;->pdexb:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7ed3\u7b97\u4ef7\u683c\u83b7\u53d6\u5931\u8d25(onError) "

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

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;->pdexb:Ljava/lang/String;

    const v3, 0xdbba0

    const-string v2, "\u83b7\u53d6\u5a92\u4f53\u7ed3\u7b97\u4ef7\u5931\u8d25(onError)\uff0c"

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

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "doGetMediaBidPrice response\u4e3a\u7a7a"

    if-eqz p1, :cond_3

    .line 2
    :try_start_1
    array-length v3, p1

    if-lez v3, :cond_3

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v3

    const-string v4, "fetchMediaBidPrice"

    .line 4
    invoke-static {p1, v3, v4}, Lcom/wangmai/okhttp/utils/AesUtil;->decryptToByte([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/wangmai/okhttp/utils/GZIPUtils;->unZipStringToByte([B)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "{}"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "mediaBidPrice"

    const-wide/16 v4, 0x0

    .line 8
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    cmpl-double v6, v2, v4

    if-lez v6, :cond_1

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/wangmai/common/runnable/HasTypeRunnable;->run(Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v3, v1, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u7ed3\u7b97\u4ef7\u65e0\u6548,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v3, v1, [Ljava/lang/String;

    aput-object v2, v3, v0

    invoke-static {p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v3, v1, [Ljava/lang/String;

    aput-object v2, v3, v0

    invoke-static {p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v7, p1

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;->pdexa:Lcom/wangmai/common/runnable/HasTypeRunnable;

    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doGetMediaBidPrice error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;->pdexb:Ljava/lang/String;

    const v5, 0xdbba0

    const-string v4, "\u5a92\u4f53\u7ed3\u7b97\u4ef7\u54cd\u5e94\u89e3\u6790\u5931\u8d25(doGetMediaBidPrice)\uff0c"

    const-string v6, "PAP\u8bf7\u6c42\u5931\u8d25"

    invoke-static/range {v2 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
