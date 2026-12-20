.class Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;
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
.field final synthetic pdexa:Lcom/wangmai/common/view/CustomWebView;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

.field final synthetic pdexc:Landroid/widget/TextView;

.field final synthetic pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Lcom/wangmai/common/view/CustomWebView;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexc:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexc:Landroid/widget/TextView;

    const-string v0, "\u9690\u79c1\u534f\u8bae"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/common/view/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method
