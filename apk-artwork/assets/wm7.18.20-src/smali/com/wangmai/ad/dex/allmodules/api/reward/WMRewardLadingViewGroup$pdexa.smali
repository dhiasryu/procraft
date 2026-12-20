.class Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;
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
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;->pdexa:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;->pdexb:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;->pdexa:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;->pdexa:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    iget-object v3, v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex07:Ljava/lang/String;

    iget-object v2, v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex09:Ljava/util/Map;

    invoke-static {p1, v1, v0, v3, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "<html>"

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "<head><style>body{margin:0;padding:50 15 30 15;font-size:38;color:#666666}div{font-size:50;padding-bottom:30;color:#333333;font-weight:bold}</style></head>"

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "<body>"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "<center><div>\u529f\u80fd\u4ecb\u7ecd</div></center>"

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;->pdexb:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "</body></html>"

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wmText://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    iget-object v3, v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex07:Ljava/lang/String;

    iget-object v2, v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex09:Ljava/util/Map;

    invoke-static {v1, p1, v0, v3, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method
