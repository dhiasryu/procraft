.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;
.super Ljava/lang/Object;
.source "EventReportUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Ljava/util/Map;

.field final synthetic pdexd:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;->pdexa:Ljava/lang/String;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;->pdexb:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;->pdexc:Ljava/util/Map;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;->pdexd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;->pdexa:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;->pdexb:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;->pdexc:Ljava/util/Map;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;->pdexd:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
