.class Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;
.super Ljava/lang/Object;
.source "DownLoadUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Z

.field final synthetic pdexd:I

.field final synthetic pdexe:Ljava/lang/String;

.field final synthetic pdexf:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

.field final synthetic pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex11;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexa:Landroid/content/Context;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexb:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexc:Z

    iput p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexd:I

    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexe:Ljava/lang/String;

    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexf:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexa:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexb:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexc:Z

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexd:I

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexe:Ljava/lang/String;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;->pdexf:Lcom/wangmai/ad/dex/allmodules/utils/pdex10;

    invoke-virtual/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V

    return-void
.end method
