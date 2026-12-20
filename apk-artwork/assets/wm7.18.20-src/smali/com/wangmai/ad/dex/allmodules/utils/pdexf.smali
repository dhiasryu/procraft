.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexf;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Ljava/lang/String;

.field private final synthetic pdexb:Ljava/lang/String;

.field private final synthetic pdexc:Ljava/util/List;

.field private final synthetic pdexd:Landroid/content/Context;

.field private final synthetic pdexe:I

.field private final synthetic pdexf:Z

.field private final synthetic pdexg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexa:Ljava/lang/String;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexb:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexc:Ljava/util/List;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexd:Landroid/content/Context;

    iput p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexe:I

    iput-boolean p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexf:Z

    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexa:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexb:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexc:Ljava/util/List;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexd:Landroid/content/Context;

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexe:I

    iget-boolean v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexf:Z

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;->pdexg:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;IZLjava/lang/String;)V

    return-void
.end method
