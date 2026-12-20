.class Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexa;
.super Ljava/lang/Object;
.source "ApkWMReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexa;->pdexa:Landroid/content/Context;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexa;->pdexa:Landroid/content/Context;

    invoke-static {v1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v1

    const-string v2, "mm_sp_k14"

    .line 3
    invoke-virtual {v1, v2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;->getInstalledUrls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "(?i)__CLICKID__"

    .line 6
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "\u8f6c\u5316\u94fe\u63a5\u65e0\u6548"

    aput-object v1, v0, v2

    .line 9
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 10
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/InstalledConversionInfo;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 11
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 12
    new-instance v1, Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-direct {v1}, Lcom/wangmai/okhttp/model/HttpHeaders;-><init>()V

    new-array v5, v3, [Ljava/lang/Object;

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "App\u5b89\u88c5\u5b8c\u6210\u4e0a\u62a5,\u6267\u884c\u65b0\u6d6a\u8bf7\u6c42\u5934\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 14
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 16
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 17
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "App\u5b89\u88c5\u5b8c\u6210\u4e0a\u62a5,\u5373\u5c06\u66ff\u6362\u8bf7\u6c42\u5934="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 19
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 20
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa(Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;Ljava/lang/String;Lcom/wangmai/okhttp/model/HttpHeaders;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method
