.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexb;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# instance fields
.field private final synthetic pdexa:Ljava/lang/String;

.field private final synthetic pdexb:Landroid/content/Context;

.field private final synthetic pdexc:Z

.field private final synthetic pdexd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexb;->pdexa:Ljava/lang/String;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexb;->pdexb:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexb;->pdexc:Z

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexb;->pdexd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexb;->pdexa:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexb;->pdexb:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexb;->pdexc:Z

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexb;->pdexd:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
