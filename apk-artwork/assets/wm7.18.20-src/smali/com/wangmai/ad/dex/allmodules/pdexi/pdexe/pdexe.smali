.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

.field private final synthetic pdexb:Landroid/view/View;

.field private final synthetic pdexc:I

.field private final synthetic pdexd:I


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;->pdexb:Landroid/view/View;

    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;->pdexc:I

    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;->pdexd:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;->pdexb:Landroid/view/View;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;->pdexc:I

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexe;->pdexd:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa(Landroid/view/View;II)V

    return-void
.end method
