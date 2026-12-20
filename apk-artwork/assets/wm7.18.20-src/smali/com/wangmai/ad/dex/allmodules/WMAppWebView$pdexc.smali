.class Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexc;
.super Ljava/lang/Object;
.source "WMAppWebView.java"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-static/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
