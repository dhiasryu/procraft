.class public Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
.super Ljava/lang/Object;
.source "ApiBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadAppInfo"
.end annotation


# instance fields
.field private app_name:Ljava/lang/String;

.field private desc:Ljava/lang/String;

.field private desc_url:Ljava/lang/String;

.field private developer:Ljava/lang/String;

.field private icon_url:Ljava/lang/String;

.field private packet_size:J

.field private permission_url:Ljava/lang/String;

.field private permissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private permissions_list_bean:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;",
            ">;"
        }
    .end annotation
.end field

.field private privacy:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions_list_bean:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getApp_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->app_name:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->desc_url:Ljava/lang/String;

    return-object v0
.end method

.method public getDeveloper()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->developer:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->icon_url:Ljava/lang/String;

    return-object v0
.end method

.method public getPacket_size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->packet_size:J

    return-wide v0
.end method

.method public getPermission_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permission_url:Ljava/lang/String;

    return-object v0
.end method

.method public getPermissions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions:Ljava/util/List;

    return-object v0
.end method

.method public getPermissions_list_bean(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "WM_ApiBean-getPermissions_list_bean"

    .line 1
    invoke-static {v2}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;

    if-eqz v3, :cond_0

    .line 7
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions_list_bean:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions_list_bean:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_2
    return-object v0

    :catchall_0
    move-exception p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "api response "

    aput-object v3, v2, v1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPermissions_list_ error:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-object v0
.end method

.method public getPrivacy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->privacy:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setApp_name(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->app_name:Ljava/lang/String;

    return-object p0
.end method

.method public setDesc(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public setDesc_url(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->desc_url:Ljava/lang/String;

    return-object p0
.end method

.method public setDeveloper(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->developer:Ljava/lang/String;

    return-object p0
.end method

.method public setIcon_url(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public setPacket_size(J)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->packet_size:J

    return-object p0
.end method

.method public setPermission_url(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permission_url:Ljava/lang/String;

    return-object p0
.end method

.method public setPermissions(Ljava/util/List;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions:Ljava/util/List;

    return-object p0
.end method

.method public setPermissionsListBean(Ljava/util/List;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;",
            ">;)",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions_list_bean:Ljava/util/List;

    return-object p0
.end method

.method public setPrivacy(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->privacy:Ljava/lang/String;

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\"app_name\":\""

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->app_name:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",\"developer\":\""

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->developer:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",\"version\":\""

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->version:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",\"packet_size\":\""

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->packet_size:J

    .line 9
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",\"privacy\":\""

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->privacy:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",\"permission_url\":\""

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permission_url:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ",\"permissions_list\":"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->permissions:Ljava/util/List;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\"desc_url\":"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->desc_url:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\"desc\":"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->desc:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
