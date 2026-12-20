.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexj;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

.field private final synthetic pdexb:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex15;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexj;->pdexb:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexj;->pdexb:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa(Ljava/lang/Runnable;)V

    return-void
.end method
