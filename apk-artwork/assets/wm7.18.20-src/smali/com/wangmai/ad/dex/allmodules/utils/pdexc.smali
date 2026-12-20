.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexc;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Landroid/content/Context;

.field private final synthetic pdexb:Ljava/lang/String;

.field private final synthetic pdexc:Z

.field private final synthetic pdexd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexc;->pdexa:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexc;->pdexb:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexc;->pdexc:Z

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexc;->pdexd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexc;->pdexa:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexc;->pdexb:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexc;->pdexc:Z

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexc;->pdexd:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
