.class Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;
.super Ljava/lang/Object;
.source "AdDispatcherManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/pdexc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexf"
.end annotation


# instance fields
.field pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc;


# direct methods
.method public constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-\u7ade\u4ef7\u8d85\u65f6\u4efb\u52a1\u89e6\u53d1>>>>>>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;I)V

    return-void
.end method
