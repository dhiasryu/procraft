.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexc;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

.field private final synthetic pdexb:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexc;->pdexb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexc;->pdexb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe$pdexb;->pdexc(Ljava/lang/String;)V

    return-void
.end method
