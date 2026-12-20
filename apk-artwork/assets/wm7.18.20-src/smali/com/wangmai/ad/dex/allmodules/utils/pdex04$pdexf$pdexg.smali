.class Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/widget/TextView;

.field final synthetic pdexb:Lcom/wangmai/common/view/CustomWebView;

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

.field final synthetic pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Landroid/widget/TextView;Lcom/wangmai/common/view/CustomWebView;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexa:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexa:Landroid/widget/TextView;

    const-string v0, "\u529f\u80fd\u4ecb\u7ecd"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc_url()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/common/view/CustomWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const-string v4, "text/html"

    const-string v5, "utf-8"

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/common/view/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexg;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method
