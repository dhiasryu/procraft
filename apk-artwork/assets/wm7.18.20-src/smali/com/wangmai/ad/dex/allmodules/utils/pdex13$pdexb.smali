.class Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexb;
.super Ljava/util/TimerTask;
.source "MonitorUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex13;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex13;Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex13;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexb;->pdexa:Landroid/content/Context;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex13;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexb;->pdexa:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;

    invoke-static {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex13;Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;)V

    return-void
.end method
