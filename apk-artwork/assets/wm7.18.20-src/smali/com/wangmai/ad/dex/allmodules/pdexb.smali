.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexb;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

.field private final synthetic pdexb:Landroid/content/Context;

.field private final synthetic pdexc:Ljava/lang/String;

.field private final synthetic pdexd:Ljava/lang/String;

.field private final synthetic pdexe:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/WMAppWebView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexb;->pdexb:Landroid/content/Context;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexb;->pdexc:Ljava/lang/String;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexb;->pdexd:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexb;->pdexe:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/WMAppWebView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexb;->pdexb:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexb;->pdexc:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexb;->pdexd:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexb;->pdexe:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/WMAppWebView;->pdexc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
