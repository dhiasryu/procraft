.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

.field private final synthetic pdexb:Ljava/lang/String;

.field private final synthetic pdexc:Landroid/content/Context;

.field private final synthetic pdexd:Ljava/lang/String;

.field private final synthetic pdexe:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexa;->pdexb:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexa;->pdexc:Landroid/content/Context;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexa;->pdexd:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexa;->pdexe:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexa;->pdexb:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexa;->pdexc:Landroid/content/Context;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexa;->pdexd:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexa;->pdexe:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexa(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
