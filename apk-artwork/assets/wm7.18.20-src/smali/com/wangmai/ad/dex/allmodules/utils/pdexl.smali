.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexl;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

.field private final synthetic pdexb:F

.field private final synthetic pdexc:F

.field private final synthetic pdexd:F

.field private final synthetic pdexe:F

.field private final synthetic pdexf:F


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/c;FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexb:F

    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexc:F

    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexd:F

    iput p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexe:F

    iput p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexf:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexb:F

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexc:F

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexd:F

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexe:F

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;->pdexf:F

    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexb(FFFFF)V

    return-void
.end method
