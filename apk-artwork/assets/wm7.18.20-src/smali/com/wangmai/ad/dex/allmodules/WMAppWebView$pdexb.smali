.class Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexb;
.super Lcom/wangmai/ad/dex/allmodules/utils/g;
.source "WMAppWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexg:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexb;->pdexg:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/utils/g;-><init>(Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/g;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexb;->pdexg:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexb;->pdexg:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/g;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public pdexb(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexb(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
