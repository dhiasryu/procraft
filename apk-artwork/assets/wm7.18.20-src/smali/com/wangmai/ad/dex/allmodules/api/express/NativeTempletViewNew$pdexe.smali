.class Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexe;
.super Landroid/text/style/ClickableSpan;
.source "NativeTempletViewNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setDownLoadInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v2, v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex13:Ljava/lang/String;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex14:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
