.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;
.super Ljava/lang/Object;
.source "EventReportUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/util/List;

.field final synthetic pdexb:I

.field final synthetic pdexc:F

.field final synthetic pdexd:F

.field final synthetic pdexe:F

.field final synthetic pdexf:F

.field final synthetic pdexg:I

.field final synthetic pdexh:Z

.field final synthetic pdexi:Ljava/lang/String;

.field final synthetic pdexj:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexa:Ljava/util/List;

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexb:I

    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexc:F

    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexd:F

    iput p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexe:F

    iput p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexf:F

    iput p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexg:I

    iput-boolean p8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexh:Z

    iput-object p9, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexi:Ljava/lang/String;

    iput-object p10, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexj:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexa:Ljava/util/List;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexb:I

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexc:F

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexd:F

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexe:F

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexf:F

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexg:I

    iget-boolean v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexh:Z

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexi:Ljava/lang/String;

    iget-object v9, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;->pdexj:Ljava/util/Map;

    invoke-static/range {v0 .. v9}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
