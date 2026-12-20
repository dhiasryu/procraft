.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;
.super Lcom/wangmai/okhttp/callback/StringCallback;
.source "Constant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Ljava/lang/String;ZILjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field final synthetic pdexc:Ljava/lang/String;

.field final synthetic pdexd:I

.field final synthetic pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

.field final synthetic pdexf:Z

.field final synthetic pdexg:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexa:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexc:Ljava/lang/String;

    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexd:I

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    iput-boolean p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexf:Z

    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexg:Ljava/util/Map;

    invoke-direct {p0}, Lcom/wangmai/okhttp/callback/StringCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "Constant"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-class v7, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;

    invoke-virtual {v0, v6, v7}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u5e7f\u70b9\u901a\u4e13\u7528api\u5e7f\u544a\u4e0b\u8f7d\u6570\u636e\u89e3\u6790\u5931\u8d25:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v5

    .line 4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexa:Landroid/content/Context;

    const v7, 0xf422b

    .line 6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "DeepLink\u6267\u884c\u5931\u8d25,\u540e\u7eed\u5904\u7406\u5931\u8d25"

    .line 7
    invoke-static {v0, v7, v8, v6}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;->getRet()I

    move-result v6

    if-nez v6, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;->getData()Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;->getDstlink()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;->getData()Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;->getClickid()Ljava/lang/String;

    move-result-object v7

    const-string v8, "(?i)__CLICKID__"

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v5

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dstlink_url   "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    iget-object v2, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexa:Landroid/content/Context;

    invoke-static {v2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;->getData()Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;->getClickid()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mm_sp_k14"

    .line 14
    invoke-virtual {v2, v4, v3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v2, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownloaded_track_urls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 16
    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownloaded_track_urls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    :goto_1
    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownloaded_track_urls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_0

    .line 19
    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownloaded_track_urls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;->getData()Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;->getClickid()Ljava/lang/String;

    move-result-object v4

    const-string v7, "(?i)__CLICK_ID__"

    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-interface {v2, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 22
    :cond_0
    iget-object v9, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexa:Landroid/content/Context;

    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getApp_package()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexc:Ljava/lang/String;

    iget-object v12, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iget v13, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexd:I

    iget-object v14, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    iget-boolean v15, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexf:Z

    .line 23
    invoke-virtual {v12}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_track_urls()Ljava/util/List;

    move-result-object v17

    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 24
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getModelStoreStatus()I

    move-result v19

    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexc;->pdexg:Ljava/util/Map;

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    .line 25
    invoke-static/range {v9 .. v20}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexa;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    :cond_1
    return-void
.end method
