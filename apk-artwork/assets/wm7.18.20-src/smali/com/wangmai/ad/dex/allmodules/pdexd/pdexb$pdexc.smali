.class final Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;
.super Ljava/lang/Object;
.source "WMApiAdHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Ljava/lang/String;IDLcom/wangmai/common/runnable/HasTypeRunnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:I

.field final synthetic pdexc:D

.field final synthetic pdexd:Lcom/wangmai/common/runnable/HasTypeRunnable;


# direct methods
.method constructor <init>(Ljava/lang/String;IDLcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;->pdexa:Ljava/lang/String;

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;->pdexb:I

    iput-wide p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;->pdexc:D

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;->pdexd:Lcom/wangmai/common/runnable/HasTypeRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;->pdexa:Ljava/lang/String;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;->pdexb:I

    iget-wide v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;->pdexc:D

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;->pdexd:Lcom/wangmai/common/runnable/HasTypeRunnable;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Ljava/lang/String;IDLcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method
