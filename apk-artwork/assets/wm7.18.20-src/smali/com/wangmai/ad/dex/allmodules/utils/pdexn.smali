.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexn;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/c$pdexf;


# instance fields
.field private final synthetic pdexa:Ljava/lang/ref/WeakReference;

.field private final synthetic pdexb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexn;->pdexa:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexn;->pdexb:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexn;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    return-void
.end method


# virtual methods
.method public final pdexa(IFFFF)V
    .locals 8

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexn;->pdexa:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexn;->pdexb:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexn;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;IFFFF)V

    return-void
.end method
