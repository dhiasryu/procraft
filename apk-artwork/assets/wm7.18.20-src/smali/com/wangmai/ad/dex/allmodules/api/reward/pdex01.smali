.class public Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;
.super Ljava/lang/Object;
.source "WMRewardViewHelper.java"


# instance fields
.field private pdexa:Ljava/lang/String;

.field private pdexb:Ljava/lang/String;

.field private pdexc:Ljava/lang/String;

.field private pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

.field private pdexe:I

.field private pdexf:I

.field private pdexg:I

.field private pdexh:I

.field private pdexi:I

.field private pdexj:J

.field private pdexk:Ljava/lang/String;

.field private pdexl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdexm:Ljava/lang/String;

.field private pdexn:I

.field private pdexo:I

.field private pdexp:Landroid/content/Context;

.field pdexq:I

.field pdexr:I

.field private pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field pdext:Ljava/lang/String;

.field pdexu:Z

.field private volatile pdexv:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/utils/pdexz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/wangmai/ad/dex/allmodules/pdexh/pdexe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WMRewardViewHelper"

    .line 2
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexf:I

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-WMRewardViewHelper"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 5
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexp:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexb:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexc:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexq:I

    .line 9
    iput p8, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexr:I

    .line 10
    iput-object p9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    .line 11
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdext:Ljava/lang/String;

    .line 12
    iput-boolean p6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexu:Z

    .line 13
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexv:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    .line 14
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexk()V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 57
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 58
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    aput-object v1, p1, p2

    const/4 p2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexp:Landroid/content/Context;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexb:Ljava/lang/String;

    const v1, 0xde2b0

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    .line 61
    invoke-static {p1, p2, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method pdexa()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "\u6df1\u5ea6\u94fe\u63a5\u8f6c\u6362>>>>>>"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 63
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexa(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexu;

    invoke-direct {v1, p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexu;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public pdexa(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexi:I

    return-void
.end method

.method public pdexa(J)V
    .locals 0

    .line 54
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexj:J

    return-void
.end method

.method public pdexa(Landroid/content/Context;)V
    .locals 4

    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 50
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Api Reward onShow:orientation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexe:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoOrientation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexf:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 51
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexe:I

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexf:I

    invoke-interface {v0, p1, v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;->pdexa(Landroid/content/Context;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "API\u6fc0\u52b1\u89c6\u9891\u5c55\u793a\u5931\u8d25(showAd):"

    .line 52
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez p1, :cond_1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    const-string v3, "\u8bf7\u6c42\u5931\u8d25,ApiBean\u4e3a\u7a7a"

    invoke-interface {p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;->pdexa(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result v4

    if-nez v4, :cond_11

    if-eqz v3, :cond_11

    .line 7
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x3

    if-eq v4, v2, :cond_3

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_3

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reward load fail\uff0ccreative invalid "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;->pdexa(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eq v4, v2, :cond_4

    if-ne v4, v6, :cond_a

    .line 10
    :cond_4
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "reward load fail\uff0cimage_src is null"

    if-eqz v7, :cond_6

    .line 12
    :try_start_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    invoke-interface {p1, v8}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;->pdexa(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v7, ";"

    .line 14
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    array-length v9, v6

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_8

    aget-object v11, v6, v10

    .line 17
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_7

    .line 18
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 19
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 20
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    if-eqz p1, :cond_9

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    invoke-interface {p1, v8}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;->pdexa(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    if-ne v4, v5, :cond_d

    .line 22
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v4

    .line 23
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 24
    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v5

    if-ne v5, v1, :cond_b

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 25
    :cond_b
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    if-eqz p1, :cond_c

    .line 26
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    const-string v3, "reward load fail\uff0cvideoUrl is null"

    invoke-interface {p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;->pdexa(Ljava/lang/String;)V

    :cond_c
    return-void

    .line 27
    :cond_d
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexv:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v4, :cond_f

    .line 28
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v4

    if-nez v4, :cond_e

    const/16 v4, 0x7d0

    goto :goto_1

    :cond_e
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v4

    :goto_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 29
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    aput-object v6, v5, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u4e0b\u53d1\u8d85\u65f6\u6e32\u67d3\u65f6\u957f\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "ms  \u9ed8\u8ba4\u65f6\u957f\uff1a2000ms"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 30
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexv:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexa(J)V

    .line 31
    :cond_f
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 32
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getOrientation()I

    move-result v3

    iput v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexe:I

    .line 33
    :cond_10
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    if-eqz v3, :cond_13

    .line 34
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa()V

    .line 35
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 36
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getNurl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexm()V

    .line 38
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexl()V

    .line 39
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getCvt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexb(I)V

    .line 40
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(Ljava/util/List;)V

    .line 41
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-interface {p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    goto :goto_2

    .line 42
    :cond_11
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(Ljava/util/List;)V

    .line 43
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    if-eqz v3, :cond_13

    .line 44
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u8bf7\u6c42\u5931\u8d25,code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;->pdexa(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    aput-object v3, v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8bf7\u6c42\u5931\u8d25,"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 46
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;

    if-eqz v0, :cond_12

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexe;->pdexa(Ljava/lang/String;)V

    .line 48
    :cond_12
    invoke-direct {p0, v3, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_2
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;)V
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexp:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexb:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexv;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexv;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;)V

    invoke-static {v0, v1, p1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method public pdexa(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexl:Ljava/util/List;

    return-void
.end method

.method public pdexb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexi:I

    return v0
.end method

.method public pdexb(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexn:I

    return-void
.end method

.method public synthetic pdexb(Ljava/lang/String;)V
    .locals 6

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "dp\u8f6c\u6362\u5931\u8d25"

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 5
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dp\u8f6c\u6362\u4e4b\u524d "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 6
    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    .line 7
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->setDeep_link(Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    aput-object v0, p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dp\u8f6c\u6362\u4e4b\u540e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 10
    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    .line 11
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexc()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexj:J

    return-wide v0
.end method

.method public pdexc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexg:I

    return-void
.end method

.method public pdexc(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexm:Ljava/lang/String;

    return-void
.end method

.method public pdexd()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexm:Ljava/lang/String;

    return-object v0
.end method

.method public pdexd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexh:I

    return-void
.end method

.method public pdexd(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexk:Ljava/lang/String;

    return-void
.end method

.method public pdexe()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexn:I

    return v0
.end method

.method public pdexe(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexo:I

    return-void
.end method

.method public pdexf()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexg:I

    return v0
.end method

.method public pdexg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexl:Ljava/util/List;

    return-object v0
.end method

.method public pdexh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexh:I

    return v0
.end method

.method public pdexi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexo:I

    return v0
.end method

.method public pdexj()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexk:Ljava/lang/String;

    return-object v0
.end method

.method pdexk()V
    .locals 12

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reward requestId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "slotId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexq:I

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexp:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexq:I

    .line 4
    :cond_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexr:I

    if-gtz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexp:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexr:I

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexp:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexb:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexc:Ljava/lang/String;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdext:Ljava/lang/String;

    const-wide/16 v6, 0x0

    iget-boolean v8, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexu:Z

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexq:I

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexr:I

    new-instance v11, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexw;

    invoke-direct {v11, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexw;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;)V

    invoke-static/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method pdexl()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-setAdCacheInfo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCacheTime()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getExpireTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(J)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCrid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexc(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getThirdSlotIdKey()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexe(I)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IPA.MW Reward adCacheTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexb()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expireTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexc()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ThirdSlotIdKey:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexi()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 9
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API\u6fc0\u52b1\u89c6\u9891\u7f13\u5b58\u914d\u7f6e\u89e3\u6790\u5931\u8d25(setAdCacheInfo):"

    .line 10
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method pdexm()V
    .locals 10

    const-string v0, "MediaBidPrice:"

    const-string v1, "IPA.MW Reward DspBidPrice:"

    .line 1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-setDspAndMediaPrice"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getDspBidPrice()D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 3
    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getMediaBidPrice()D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    .line 4
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getDspBidPrice()D

    move-result-wide v3

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double v3, v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexc(I)V

    .line 6
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexs:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getMediaBidPrice()D

    move-result-wide v3

    mul-double v3, v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexd(I)V

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa:Ljava/lang/String;

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexf()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexh()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API\u6fc0\u52b1\u89c6\u9891\u4ef7\u683c\u89e3\u6790\u5931\u8d25(setDspAndMediaPrice):"

    .line 8
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
