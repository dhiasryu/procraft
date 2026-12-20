.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexg;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/wangmai/common/utils/MessageEvent$IMessageCallback;


# instance fields
.field private final synthetic pdexa:Z

.field private final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;

.field private final synthetic pdexc:Ljava/lang/String;

.field private final synthetic pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private final synthetic pdexe:Ljava/lang/String;

.field private final synthetic pdexf:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexa:Z

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexc:Ljava/lang/String;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexe:Ljava/lang/String;

    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexf:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final handleMessage(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexa:Z

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexc:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexe:Ljava/lang/String;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;->pdexf:Ljava/util/List;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(ZLcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
