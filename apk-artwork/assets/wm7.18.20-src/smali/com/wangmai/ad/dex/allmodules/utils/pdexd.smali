.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexd;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Landroid/content/Context;

.field private final synthetic pdexb:Ljava/lang/String;

.field private final synthetic pdexc:I

.field private final synthetic pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private final synthetic pdexe:I

.field private final synthetic pdexf:Ljava/lang/String;

.field private final synthetic pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexa:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexb:Ljava/lang/String;

    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexc:I

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iput p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexe:I

    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexf:Ljava/lang/String;

    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexa:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexb:Ljava/lang/String;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexc:I

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexe:I

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexf:Ljava/lang/String;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;

    invoke-static/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexb(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V

    return-void
.end method
