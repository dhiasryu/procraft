.class Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexa;
.super Lcom/wangmai/pdexf/pdexd$pdexh;
.source "NativeTempletProcesserNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexh;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "NativeTempletProcesserNew"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "\u89c6\u9891\u7269\u6599\u4e0b\u8f7d\u5931\u8d25"

    aput-object v1, p1, v0

    .line 2
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexn(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexh;->pdexa(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexl(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "NativeTempletProcesserNew"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "API\u4fe1\u606f\u6d41\u5e7f\u544a\u5904\u7406\u5668\u6536\u5230\u89c6\u9891\u4e0b\u8f7d\u5b8c\u6210\u901a\u77e5"

    aput-object v1, p1, v0

    .line 4
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method
