.class Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle$1;
.super Ljava/lang/Object;
.source "DemandEntityHandle.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle$1;->this$0:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle$1;->this$0:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->doDestroy()V

    return-void
.end method
