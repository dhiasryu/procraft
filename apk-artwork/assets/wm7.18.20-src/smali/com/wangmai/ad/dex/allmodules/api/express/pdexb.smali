.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/express/pdexb;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexn()V

    return-void
.end method
