.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/pdex10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;->pdexa:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;->pdexb:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Constant"

    aput-object v2, v0, v1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5e94\u7528\u4e0b\u8f7d\u5931\u8d25 on WebView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;->pdexb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public pdexa(I)V
    .locals 0

    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "onWebViewDownloadStart"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u4e0b\u8f7d\u6210\u529f:"

    aput-object v2, v0, v1

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;->pdexb:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;->pdexa:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex02;->pdexd(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public pdexb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;->pdexa:Landroid/content/Context;

    const-string v1, "\u5f00\u59cb\u4e0b\u8f7d"

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/ToastHelper;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "onWebViewDownloadStart"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5f00\u59cb\u4e0b\u8f7d:"

    aput-object v2, v0, v1

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;->pdexb:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public pdexc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexi;->pdexa:Landroid/content/Context;

    const-string v1, "\u8be5\u6587\u4ef6\u6b63\u5728\u4e0b\u8f7d\u4e2d,\u8bf7\u7a0d\u540e"

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/ToastHelper;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
