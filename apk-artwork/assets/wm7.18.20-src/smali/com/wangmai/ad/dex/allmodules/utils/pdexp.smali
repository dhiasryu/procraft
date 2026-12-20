.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexp;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/c$pdexe;


# instance fields
.field private final synthetic pdexa:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexp;->pdexa:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final pdexa(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexp;->pdexa:Ljava/lang/ref/WeakReference;

    invoke-static {v0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Ljava/lang/ref/WeakReference;FF)Z

    move-result p1

    return p1
.end method
