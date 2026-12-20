.class Lcom/wangmai/ad/dex/allmodules/AdLoader$pdexb;
.super Ljava/lang/Object;
.source "AdLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/AdLoader;->registerBroadcast(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/AdLoader;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/AdLoader;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/AdLoader;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader$pdexb;->pdexa:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/AdLoader;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader$pdexb;->pdexa:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->access$100(Lcom/wangmai/ad/dex/allmodules/AdLoader;Landroid/content/Context;)V

    return-void
.end method
