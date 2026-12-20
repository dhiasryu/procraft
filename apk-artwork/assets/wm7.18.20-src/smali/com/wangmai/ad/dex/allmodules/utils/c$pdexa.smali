.class Lcom/wangmai/ad/dex/allmodules/utils/c$pdexa;
.super Ljava/lang/Object;
.source "SwipeClickHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/utils/c;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/c;Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexc()Landroid/view/GestureDetector;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-virtual {v1, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;->setGestureDetector(Landroid/view/GestureDetector;)V

    return-void
.end method
