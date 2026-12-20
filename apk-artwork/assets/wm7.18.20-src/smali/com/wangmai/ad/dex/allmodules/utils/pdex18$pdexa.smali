.class Lcom/wangmai/ad/dex/allmodules/utils/pdex18$pdexa;
.super Ljava/lang/Object;
.source "PathUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexb(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Landroid/content/Context;

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex18;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex18;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18$pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18$pdexa;->pdexa:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18$pdexa;->pdexb:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18$pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18$pdexa;->pdexa:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18$pdexa;->pdexb:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
