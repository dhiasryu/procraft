.class Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexa;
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


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Lcom/wangmai/common/view/CustomWebView;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexa;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexa;->pdexa:Lcom/wangmai/common/view/CustomWebView;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomWebView;->clearView()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    :cond_1
    return-void
.end method
