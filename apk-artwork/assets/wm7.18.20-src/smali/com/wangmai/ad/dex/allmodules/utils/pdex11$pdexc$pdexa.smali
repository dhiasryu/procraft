.class Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc$pdexa;
.super Ljava/lang/Object;
.source "DownLoadUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexa(Ljava/io/File;Lcom/wangmai/okhttp/model/Progress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;

    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexc:Ljava/lang/String;

    .line 2
    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexe(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v1, "\u5e94\u7528\u4e0b\u8f7d\u5b8c\u6210"

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexa:Landroid/content/Context;

    iget v0, v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexb:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;

    iget-object v4, v4, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;

    iget-object v4, v4, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexc:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u4e0b\u8f7d\u5b8c\u6210"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;

    iget-object v4, v4, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexc;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexf(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v3, v1, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex16;->pdexa(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
