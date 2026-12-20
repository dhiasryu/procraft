.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/express/pdexi;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

.field private final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

.field private final synthetic pdexc:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexi;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexi;->pdexc:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexi;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexi;->pdexc:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Landroid/view/View;)V

    return-void
.end method
