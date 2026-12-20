.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexb;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Lcom/wangmai/common/runnable/HasTypeRunnable;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexb;->pdexa:Ljava/lang/String;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexb;->pdexb:Lcom/wangmai/common/runnable/HasTypeRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexb;->pdexa:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexb;->pdexb:Lcom/wangmai/common/runnable/HasTypeRunnable;

    const-string v2, "GET"

    invoke-static {v0, v2, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method
