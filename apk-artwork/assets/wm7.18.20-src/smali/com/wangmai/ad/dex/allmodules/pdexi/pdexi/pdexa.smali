.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexc;

.field private final synthetic pdexb:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexc;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexa;->pdexb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexc;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexa;->pdexb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexc;->pdexc(Ljava/lang/String;)V

    return-void
.end method
