.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexd;
.super Landroid/text/style/ClickableSpan;
.source "WMInterstitialAdNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
