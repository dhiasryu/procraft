.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexu;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic pdexa:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexu;->pdexa:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexu;->pdexa:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexe(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
