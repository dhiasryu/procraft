.class Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexa;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexa(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;

    iget-object v2, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexb:Landroid/content/Context;

    iget v4, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexc:F

    iget v5, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexd:F

    iget v6, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexe:F

    iget v7, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexf:F

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    invoke-static/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Landroid/content/Context;FFFF)V

    return-void
.end method
