.class Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexb;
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
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;->dismiss()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;->dismiss()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;->resume()V

    :cond_2
    return-void
.end method
