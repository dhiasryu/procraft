.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexd;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;->destroy()V

    :cond_0
    return-void
.end method
