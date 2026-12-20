.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexh;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Landroid/content/Context;

.field private final synthetic pdexb:I

.field private final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private final synthetic pdexd:Ljava/lang/String;

.field private final synthetic pdexe:I

.field private final synthetic pdexf:Ljava/lang/String;

.field private final synthetic pdexg:Ljava/util/List;

.field private final synthetic pdexh:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexa:Landroid/content/Context;

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexb:I

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexd:Ljava/lang/String;

    iput p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexe:I

    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexf:Ljava/lang/String;

    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexg:Ljava/util/List;

    iput-object p8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexa:Landroid/content/Context;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexb:I

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexd:Ljava/lang/String;

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexe:I

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexf:Ljava/lang/String;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexg:Ljava/util/List;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;->pdexh:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexb(Landroid/content/Context;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
