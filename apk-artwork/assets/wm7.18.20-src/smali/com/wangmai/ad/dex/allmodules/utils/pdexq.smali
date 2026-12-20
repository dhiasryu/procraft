.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexq;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

.field private final synthetic pdexb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private final synthetic pdexd:I

.field private final synthetic pdexe:F

.field private final synthetic pdexf:F

.field private final synthetic pdexg:F

.field private final synthetic pdexh:F


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/c;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;IFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexb:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexd:I

    iput p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexe:F

    iput p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexf:F

    iput p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexg:F

    iput p8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexh:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexb:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexd:I

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexe:F

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexf:F

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexg:F

    iget v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;->pdexh:F

    invoke-static/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/c;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;IFFFF)V

    return-void
.end method
