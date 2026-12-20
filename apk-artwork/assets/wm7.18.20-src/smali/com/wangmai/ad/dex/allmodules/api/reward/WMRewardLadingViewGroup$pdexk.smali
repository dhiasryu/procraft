.class Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexk;
.super Landroid/text/style/ClickableSpan;
.source "WMRewardLadingViewGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->setDownloadInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexk;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexk;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexk;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    iget-object v2, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex07:Ljava/lang/String;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex09:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
