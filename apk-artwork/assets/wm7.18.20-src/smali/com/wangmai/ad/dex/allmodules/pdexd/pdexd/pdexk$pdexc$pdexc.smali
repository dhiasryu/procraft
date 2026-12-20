.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexc;
.super Ljava/lang/Object;
.source "ApiWMNativePotProcesser.java"

# interfaces
.implements Lcom/wangmai/common/view/CustomWebView$TouchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->buildHtmlView()Lcom/wangmai/common/nativepot/HtmlBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public touchBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexa(I)V

    return-void
.end method
