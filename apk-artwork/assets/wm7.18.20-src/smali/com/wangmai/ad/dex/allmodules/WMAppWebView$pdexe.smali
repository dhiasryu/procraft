.class Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexe;
.super Ljava/lang/Object;
.source "WMAppWebView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/WMAppWebView$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexb(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
