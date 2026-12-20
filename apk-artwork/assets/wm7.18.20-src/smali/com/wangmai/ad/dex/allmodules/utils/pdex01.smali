.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex01;
.super Ljava/lang/Object;
.source "AdReportUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/utils/pdex01$pdexa;
    }
.end annotation


# instance fields
.field private pdexa:I

.field private pdexb:I

.field private pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex01$pdexa;

.field private pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

.field private pdexf:Landroid/content/Context;

.field public pdexg:F

.field public pdexh:F

.field public pdexi:F

.field public pdexj:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;IIIILcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 9

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;IIZIILcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;IIZIILcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexb:I

    const p1, -0x3b864000    # -999.0f

    .line 5
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexg:F

    .line 6
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexh:F

    .line 7
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexi:F

    .line 8
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexj:F

    .line 9
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexf:Landroid/content/Context;

    .line 10
    iput-object p8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 11
    iput p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa:I

    .line 12
    iput p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexb:I

    return-void
.end method

.method private pdexa(IIZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    .line 11
    :try_start_0
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getClick_url()Ljava/util/List;

    move-result-object v2

    iget v4, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexg:F

    iget v5, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexh:F

    iget v6, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexi:F

    iget v7, v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexj:F

    move v3, p1

    move v8, p2

    move v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static/range {v2 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v2, "API\u70b9\u51fb\u4e0a\u62a5\u5931\u8d25(AdReportUtils-clickUpEventReport)"

    const v3, 0xdbba3

    const-string v4, "\u5a92\u4f53\u70b9\u51fb\u4e0a\u62a5\u5904\u7406\u5931\u8d25"

    .line 12
    invoke-direct {p0, v2, v0, v3, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexc()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    const v2, 0xf423c

    const-string v3, "API\u70b9\u51fb\u5931\u8d25(AdReportUtils-openLinkAddress)"

    const-string v4, "\u70b9\u51fb\u4e8b\u4ef6\u5904\u7406\u5931\u8d25"

    .line 14
    invoke-direct {p0, v3, v0, v2, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 19
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v1, "AdReportUtils"

    aput-object v1, p1, p2

    const/4 p2, 0x1

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexf:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p4, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private pdexc()V
    .locals 12

    :try_start_0
    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexf:Landroid/content/Context;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexg:F

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexh:F

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexi:F

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexj:F

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    const/4 v8, 0x0

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa:I

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexb:I

    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    invoke-static/range {v0 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;ZLandroid/content/Context;FFFFLcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;IILcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const v1, 0xf423c

    const-string v2, "API\u70b9\u51fb\u5931\u8d25(AdReportUtils-clickLoadPage)"

    const-string v3, "\u70b9\u51fb\u4e8b\u4ef6\u5904\u7406\u5931\u8d25"

    .line 2
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public pdexa()V
    .locals 1

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 17
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex01$pdexa;

    return-void
.end method

.method public pdexa(IFFFFIZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFFFFIZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "AdReportUtils"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "AdReportUtil doClick:"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    move v0, p2

    .line 3
    iput v0, v8, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexg:F

    move v0, p3

    .line 4
    iput v0, v8, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexh:F

    move v0, p4

    .line 5
    iput v0, v8, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexi:F

    move v0, p5

    .line 6
    iput v0, v8, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexj:F

    .line 7
    iget-object v0, v8, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex01$pdexa;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v8, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex01$pdexa;

    move v2, p1

    invoke-interface {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01$pdexa;->pdexa(I)V

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p6

    move/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    .line 9
    invoke-direct/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa(IIZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const v1, 0xf423c

    const-string v2, "API\u70b9\u51fb\u5931\u8d25(AdReportUtils-doClick)"

    const-string v3, "\u70b9\u51fb\u4e8b\u4ef6\u5904\u7406\u5931\u8d25"

    .line 10
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex01$pdexa;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdex01$pdexa;

    return-void
.end method

.method public pdexb()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getWin_notice_url()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const v1, 0xdbba2

    const-string v2, "API\u66dd\u5149\u4e0a\u62a5\u5931\u8d25(AdReportUtils-adUploading)"

    const-string v3, "\u5a92\u4f53\u66dd\u5149\u4e0a\u62a5\u5904\u7406\u5931\u8d25"

    .line 5
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
