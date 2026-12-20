.class Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;
.super Landroid/webkit/WebViewClient;
.source "WMRewardViewGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->setWebViewClient(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/webkit/WebView;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexa:Landroid/webkit/WebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p2, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageFinished cost "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexm(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p2, v2

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2, v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z

    .line 4
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexo(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;

    invoke-direct {p1}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;-><init>()V

    .line 6
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->MM_AD_LOGO_DEFAULT_URL:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexb(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexc(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexs(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexa(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdext(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p2, v0

    .line 12
    invoke-virtual {p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexa(I)V

    .line 13
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexo(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;

    move-result-object p2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;->pdexa:Landroid/webkit/WebView;

    invoke-virtual {p2, v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexa(Landroid/webkit/WebView;Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;)V

    goto :goto_0

    :cond_1
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "nativeBridge is null"

    aput-object p2, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
