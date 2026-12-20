.class Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexb;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexb(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexb;->pdexb:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;

    iget-object v2, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexb;->pdexb:Ljava/lang/String;

    iget-object v4, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexg:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexh:Z

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexb:Landroid/content/Context;

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;

    iget v7, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexi:I

    iget v8, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexc:F

    iget v9, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexd:F

    iget v10, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexe:F

    iget v11, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexf:F

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    .line 3
    invoke-static/range {v0 .. v10}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;IFFFF)V

    return-void
.end method
