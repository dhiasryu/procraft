.class public Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;
.super Landroid/view/ViewGroup;
.source "WMRewardLadingViewGroup.java"

# interfaces
.implements Lcom/wangmai/common/WMAdActListener;


# instance fields
.field private pdex01:Z

.field private pdex02:I

.field private pdex03:Ljava/lang/String;

.field private pdex04:Landroid/widget/TextView;

.field private pdex05:Landroid/content/Context;

.field pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

.field pdex07:Ljava/lang/String;

.field pdex08:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pdex09:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdexa:Ljava/lang/String;

.field private final pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private pdexc:I

.field private pdexd:I

.field private pdexe:Landroid/widget/TextView;

.field private pdexf:Landroid/widget/TextView;

.field private pdexg:Landroid/widget/ImageView;

.field private pdexh:Landroid/widget/ImageView;

.field private pdexi:Landroid/widget/ImageView;

.field private pdexj:Landroid/widget/ImageView;

.field private pdexk:Landroid/widget/ImageView;

.field private pdexl:Ljava/lang/String;

.field private pdexm:Ljava/lang/String;

.field private pdexn:Ljava/lang/String;

.field private pdexo:Ljava/lang/String;

.field private pdexp:Lcom/wangmai/common/view/CustomWebView;

.field private pdexq:Landroid/widget/RelativeLayout;

.field private pdexr:Landroid/widget/RelativeLayout;

.field private pdexs:Landroid/widget/RelativeLayout;

.field private pdext:Landroid/widget/LinearLayout;

.field private pdexu:Landroid/view/View;

.field private pdexv:I

.field private pdexw:I

.field private pdexx:I

.field private pdexy:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexd;

.field private pdexz:Z


# direct methods
.method public constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;IIILcom/wangmai/ad/dex/allmodules/pdexh/pdexd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-string p7, "WMRewardLadingViewGroup"

    .line 2
    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    const/4 p7, 0x1

    .line 3
    iput p7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexc:I

    const/4 p7, 0x0

    .line 4
    iput p7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexd:I

    const/4 p7, 0x0

    .line 5
    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex07:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex08:Ljava/util/Map;

    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex09:Ljava/util/Map;

    .line 7
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex05:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexm:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexn:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexo:Ljava/lang/String;

    .line 12
    iput p9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexc:I

    .line 13
    iput p10, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexd:I

    .line 14
    iput p11, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex02:I

    .line 15
    iput-object p12, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexy:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexd;

    .line 16
    iput-object p8, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 17
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexk()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex07:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexl()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex08:Ljava/util/Map;

    .line 20
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexj()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex09:Ljava/util/Map;

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexd()V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 35
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 36
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 37
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    aput-object v1, p1, p2

    const/4 p2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex05:Landroid/content/Context;

    const p2, 0xde2b0

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    .line 40
    invoke-static {p1, p2, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexz:Z

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexz:Z

    return p1
.end method

.method private pdexb(I)V
    .locals 10

    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb(I)Z

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getClick_url()Ljava/util/List;

    move-result-object v0

    sget v2, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v3, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v4, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex07:Ljava/lang/String;

    iget-object v9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex08:Ljava/util/Map;

    move v1, p1

    invoke-static/range {v0 .. v9}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v0, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u5bb9\u5668\u70b9\u51fb\u4e0a\u62a5\u5931\u8d25(clickUpEventReport):"

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :goto_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexc()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    const-string v0, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u5bb9\u5668openLinkAddress\u65b9\u6cd5\u6267\u884c\u5931\u8d25:"

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex01:Z

    return p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex01:Z

    return p1
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex05:Landroid/content/Context;

    return-object p0
.end method

.method private pdexc()V
    .locals 11

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex03:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex05:Landroid/content/Context;

    sget v3, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v4, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v6, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    const/4 v8, 0x0

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexc:I

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexd:I

    invoke-static/range {v0 .. v10}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;ZLandroid/content/Context;FFFFLcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u5bb9\u5668\u70b9\u51fb\u843d\u5730\u9875\u5931\u8d25(clickLoadPage):"

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private pdexd()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex05:Landroid/content/Context;

    sget-object v1, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x70040028

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x7003000b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Landroid/widget/ImageView;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x70030084

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdext:Landroid/widget/LinearLayout;

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x70030083

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexq:Landroid/widget/RelativeLayout;

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x700300c8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexe:Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x700300c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexf:Landroid/widget/TextView;

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x70030075

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexh:Landroid/widget/ImageView;

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x70030074

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexi:Landroid/widget/ImageView;

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x70030076

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexg:Landroid/widget/ImageView;

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x70030089

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexr:Landroid/widget/RelativeLayout;

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x700300cf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/view/CustomWebView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x70030077

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexj:Landroid/widget/ImageView;

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x700300d0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexs:Landroid/widget/RelativeLayout;

    .line 16
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x70030078

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexk:Landroid/widget/ImageView;

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    const v1, 0x7003004c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex04:Landroid/widget/TextView;

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexu:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ""

    .line 21
    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    :cond_0
    new-array v3, v1, [Ljava/lang/Object;

    .line 22
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Api Reward endImgUrl\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 23
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    const-string v4, "http"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    .line 24
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v3, v4}, Lcom/wangmai/common/view/CustomWebView;->setVisibility(I)V

    .line 25
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexr:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 26
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexj:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexq:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 28
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexi()V

    goto/16 :goto_1

    :cond_1
    new-array v3, v1, [Ljava/lang/Object;

    .line 29
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    aput-object v5, v3, v2

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    aput-object v5, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 30
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexe()V

    .line 31
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v3, v2}, Lcom/wangmai/common/view/CustomWebView;->setVisibility(I)V

    .line 32
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexr:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 33
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexj:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexq:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 35
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getLanding_page_url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-array v3, v1, [Ljava/lang/Object;

    .line 36
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    aput-object v5, v3, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Api Reward clickPage:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getLanding_page_url()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 37
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexs:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 38
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexj:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 39
    :cond_2
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexs:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 40
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexj:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexh()V

    .line 42
    :goto_1
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->setDownloadInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    aput-object v4, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Api Reward init view:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const-string v0, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u5bb9\u5668\u521d\u59cb\u5316\u5931\u8d25(initView):"

    .line 44
    invoke-direct {p0, v0, v3}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private pdexe()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v3, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v3, "UTF-8"

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexf;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V

    invoke-virtual {v0, v3}, Lcom/wangmai/common/view/CustomWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0, v2}, Lcom/wangmai/common/view/CustomWebView;->setHorizontalScrollBarEnabled(Z)V

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0, v2}, Lcom/wangmai/common/view/CustomWebView;->setVerticalScrollBarEnabled(Z)V

    .line 16
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v0, v3, :cond_0

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 19
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v3, 0xf0

    if-ne v0, v3, :cond_1

    .line 21
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v3, Landroid/webkit/WebSettings$ZoomDensity;->FAR:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xa0

    if-ne v0, v3, :cond_2

    .line 22
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v3, Landroid/webkit/WebSettings$ZoomDensity;->MEDIUM:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x78

    if-ne v0, v3, :cond_3

    .line 23
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v3, Landroid/webkit/WebSettings$ZoomDensity;->CLOSE:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    goto :goto_0

    :cond_3
    const/16 v3, 0x140

    if-ne v0, v3, :cond_4

    .line 24
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v3, Landroid/webkit/WebSettings$ZoomDensity;->FAR:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    goto :goto_0

    :cond_4
    const/16 v3, 0xd5

    if-ne v0, v3, :cond_5

    .line 25
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v3, Landroid/webkit/WebSettings$ZoomDensity;->FAR:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    goto :goto_0

    .line 26
    :cond_5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v3, Landroid/webkit/WebSettings$ZoomDensity;->MEDIUM:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexk:Landroid/widget/ImageView;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexg;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexj:Landroid/widget/ImageView;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexh;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexs:Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexi;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 30
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexj;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V

    invoke-virtual {v0, v3}, Lcom/wangmai/common/view/CustomWebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 32
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getShieldFastappOnOff()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    :goto_1
    move v3, v2

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    .line 33
    :goto_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    new-instance v7, Lcom/wangmai/ad/dex/allmodules/utils/g;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex07:Ljava/lang/String;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex09:Ljava/util/Map;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/g;-><init>(Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/wangmai/common/view/CustomWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 34
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexj;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/CustomWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v1, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u5bb9\u5668\u521d\u59cb\u5316WebView\u5931\u8d25(initWebView):"

    .line 35
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private pdexf()V
    .locals 11

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Api Reward htmlData\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    const-string v2, "<html>"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v8, "text/html"

    const-string v9, "utf-8"

    invoke-virtual/range {v5 .. v10}, Lcom/wangmai/common/view/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<head><style>* body{font-size:15px;margin:0;padding:0}{color:#212121;}img{max-width: 100%; width:auto; height: auto;}</style></head>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<body>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</body></html>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexp:Lcom/wangmai/common/view/CustomWebView;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-string v8, "text/html"

    const-string v9, "utf-8"

    move-object v7, v1

    invoke-virtual/range {v5 .. v10}, Lcom/wangmai/common/view/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Api Reward resultStr\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private pdexg()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexe:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexf:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexm:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexh:Landroid/widget/ImageView;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexd;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V

    invoke-static {v0, v1, v2, v3}, Lcom/wangmai/pdexf/pdexd;->pdexb(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexl:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexg:Landroid/widget/ImageView;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexe;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V

    invoke-static {v0, v1, v2}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API\u6fc0\u52b1\u89c6\u9891upLoadIcon\u65b9\u6cd5\u6267\u884c\u5931\u8d25(upLoadIcon):"

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private pdexh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexf()V

    return-void
.end method

.method private pdexi()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexg()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdext:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexi;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexi:Landroid/widget/ImageView;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexk;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setDownloadInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
    .locals 11

    if-eqz p1, :cond_c

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex04:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getApp_name()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDeveloper()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc_url()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermission_url()Ljava/lang/String;

    move-result-object v7

    .line 9
    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex05:Landroid/content/Context;

    invoke-virtual {p1, v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermissions_list_bean(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    .line 10
    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v10, "\u5e94\u7528\u540d\u79f0\uff1a"

    .line 12
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, " | \u5e94\u7528\u7248\u672c\uff1a"

    .line 14
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " | \u5f00\u53d1\u8005\uff1a"

    .line 16
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 18
    new-instance v0, Landroid/text/SpannableString;

    const-string v4, " | \u9690\u79c1\u534f\u8bae>"

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexk;

    invoke-direct {v4, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

    .line 20
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    .line 21
    invoke-virtual {v0, v4, v1, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    .line 22
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v3

    goto :goto_2

    .line 23
    :cond_5
    :goto_1
    new-instance p1, Landroid/text/SpannableString;

    const-string v4, " | \u529f\u80fd\u4ecb\u7ecd>"

    invoke-direct {p1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;

    invoke-direct {v4, p0, v5, v6}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 26
    invoke-virtual {p1, v4, v1, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 28
    :cond_6
    new-instance v3, Landroid/text/SpannableString;

    const-string v4, " | \u5e94\u7528\u6743\u9650>"

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexb;

    invoke-direct {v4, p0, v7, v8}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Ljava/lang/String;Ljava/util/List;)V

    .line 30
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 31
    invoke-virtual {v3, v4, v1, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 33
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex04:Landroid/widget/TextView;

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v0, :cond_9

    .line 34
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex04:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz p1, :cond_a

    .line 35
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex04:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v3, :cond_b

    .line 36
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex04:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 37
    :cond_b
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex04:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    const-string v0, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u5bb9\u5668\u4e0b\u8f7d\u7c7b\u5e94\u7528\u4fe1\u606f\u89e3\u6790\u5931\u8d25\uff08setDownloadInfo):"

    .line 38
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public adOnActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public adOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public adOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getAdResources()Landroid/content/res/Resources;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAdCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onAdDestroy()V
    .locals 0

    return-void
.end method

.method public onAdPause()V
    .locals 0

    return-void
.end method

.method public onAdRestart()V
    .locals 0

    return-void
.end method

.method public onAdResume()V
    .locals 0

    return-void
.end method

.method public onAdStart()V
    .locals 0

    return-void
.end method

.method public onAdStop()V
    .locals 0

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 1
    :goto_0
    iget p4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexv:I

    if-ge p2, p4, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    .line 3
    iget p5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexx:I

    add-int/2addr p5, p3

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexw:I

    invoke-virtual {p4, p3, p1, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 4
    iget p4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexx:I

    add-int/2addr p3, p4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexv:I

    .line 3
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexv:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, v1, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexw:I

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexx:I

    .line 9
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexw:I

    .line 10
    iget p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexx:I

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexv:I

    mul-int p2, p2, v0

    .line 11
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :goto_0
    return-void
.end method

.method pdexa()V
    .locals 4

    const/4 v0, 0x0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    if-eqz v1, :cond_0

    .line 28
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa()V

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexy:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexd;

    if-eqz v1, :cond_1

    .line 30
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexy:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexd;

    invoke-interface {v1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexd;->pdexa()V

    .line 31
    :cond_1
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    const-string v3, "RewardLading doClose fail"

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexa(I)V
    .locals 4

    const/4 v0, 0x1

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    if-eqz v1, :cond_0

    .line 22
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iput-boolean v0, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi:Z

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual {v1, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u5bb9\u5668\u5047\u5173\u95ed\u56de\u8c03\u5931\u8d25(imageClear#setOnClickListener):"

    .line 24
    invoke-direct {p0, v2, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "RewardLading onClick"

    aput-object v2, v1, v0

    const/4 v0, 0x2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb(I)V

    return-void
.end method

.method public synthetic pdexa(Landroid/view/View;)V
    .locals 1

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb()Z

    move-result p1

    if-nez p1, :cond_0

    .line 14
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x64

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 16
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex02:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex02:I

    if-gt p1, v0, :cond_0

    .line 17
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexh:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(I)V

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u5bb9\u5668\u5173\u95ed\u5931\u8d25(imageClear#setOnClickListener):"

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method pdexa(Landroid/widget/ImageView;)V
    .locals 3

    .line 4
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 5
    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexc;

    invoke-direct {v2, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Landroid/widget/ImageView;)V

    invoke-static {v0, v1, p1, v2}, Lcom/wangmai/pdexf/pdexd;->pdexb(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    const/high16 v1, 0x70050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-static/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public synthetic pdexa(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const-string v2, "reward ad ladingViewGroup layoutMain onTouch"

    .line 11
    invoke-static {v2, p1, v0, v1, p2}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 12
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(I)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method pdexb()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdex06:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v0, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
