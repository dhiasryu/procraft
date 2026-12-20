.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;
.super Ljava/lang/Object;
.source "WMSplashAdDex.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;->pdexu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMSplashAdDex"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "showBottomAreaView"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex02;->pdexa(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;

    invoke-direct {v1, p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
