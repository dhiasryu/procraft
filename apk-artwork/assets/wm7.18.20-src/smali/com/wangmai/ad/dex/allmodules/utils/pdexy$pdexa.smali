.class final Lcom/wangmai/ad/dex/allmodules/utils/pdexy$pdexa;
.super Ljava/lang/Object;
.source "AdMaterialDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdexy;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Lcom/wangmai/pdexf/pdexd$pdexh;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexy$pdexa;->pdexa:Ljava/lang/String;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexy$pdexa;->pdexb:Lcom/wangmai/pdexf/pdexd$pdexh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexy$pdexa;->pdexa:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexy$pdexa;->pdexb:Lcom/wangmai/pdexf/pdexd$pdexh;

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexy;->pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    return-void
.end method
