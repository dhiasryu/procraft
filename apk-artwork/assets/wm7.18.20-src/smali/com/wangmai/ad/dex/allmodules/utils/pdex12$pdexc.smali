.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;
.super Ljava/lang/Object;
.source "EventReportUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/util/List;

.field final synthetic pdexb:I

.field final synthetic pdexc:Ljava/lang/String;

.field final synthetic pdexd:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;->pdexa:Ljava/util/List;

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;->pdexb:I

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;->pdexc:Ljava/lang/String;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;->pdexd:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;->pdexa:Ljava/util/List;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;->pdexb:I

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;->pdexc:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;->pdexd:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
