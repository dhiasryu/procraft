.class Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexa:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexa:Landroid/widget/TextView;

    const-string v0, "\u5e94\u7528\u6743\u9650"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermission_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermission_url()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/common/view/CustomWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object v0, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexa:Landroid/content/Context;

    .line 6
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermissions_list_bean(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexb:Lcom/wangmai/common/view/CustomWebView;

    const/4 v1, 0x0

    .line 8
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string v3, "text/html"

    const-string v4, "utf-8"

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/common/view/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexe;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method
