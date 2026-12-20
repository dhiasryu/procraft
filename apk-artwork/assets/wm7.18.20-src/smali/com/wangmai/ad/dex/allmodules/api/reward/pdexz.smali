.class public Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;
.super Ljava/lang/Object;
.source "WMApiRewardVideoNew.java"


# instance fields
.field private a:Z

.field pdex01:I

.field private pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field pdex04:Ljava/lang/String;

.field pdex05:Z

.field private volatile pdex06:Landroid/graphics/Bitmap;

.field private volatile pdex07:Ljava/lang/String;

.field private volatile pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

.field private volatile pdex09:Ljava/lang/String;

.field private volatile pdex10:Z

.field private pdex11:Z

.field private pdex12:I

.field private pdex13:Ljava/lang/String;

.field private pdex14:Ljava/lang/String;

.field private pdex15:Ljava/lang/String;

.field private pdex16:I

.field private pdex17:I

.field private pdex18:I

.field private pdex19:I

.field private pdex20:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

.field protected pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

.field protected pdexc:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

.field private final pdexd:Lcom/wangmai/pdexd/pdexd;

.field private pdexe:Z

.field private pdexf:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private pdexg:I

.field private pdexh:Lcom/wangmai/ad/dex/allmodules/utils/a;

.field private pdexi:Lcom/wangmai/ad/dex/allmodules/utils/a;

.field private pdexj:I

.field private pdexk:I

.field private pdexl:I

.field private pdexm:J

.field private pdexn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdexo:Ljava/lang/String;

.field private pdexp:I

.field private pdexq:I

.field private pdexr:Ljava/lang/String;

.field private final pdexs:Landroid/content/Context;

.field private final pdext:Ljava/lang/String;

.field private pdexu:Lcom/wangmai/ad/dex/allmodules/utils/b;

.field private pdexv:Lcom/wangmai/ad/dex/allmodules/utils/c;

.field pdexw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field pdexx:Ljava/lang/String;

.field pdexy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pdexz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/utils/pdexz;Lcom/wangmai/pdexd/pdexd;)V
    .locals 8

    move-object v7, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexe:Z

    const/4 v0, 0x0

    .line 3
    iput v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex18:I

    .line 4
    iput v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex19:I

    .line 5
    iput-boolean v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->a:Z

    const-string v0, "WMApiRewardVideoNew"

    .line 6
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-object v0, p1

    .line 7
    iput-object v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs:Landroid/content/Context;

    move-object v0, p2

    .line 8
    iput-object v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdext:Ljava/lang/String;

    move-object/from16 v0, p15

    .line 9
    iput-object v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    move-object v0, p5

    .line 10
    iput-object v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex04:Ljava/lang/String;

    move v0, p6

    .line 11
    iput-boolean v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex05:Z

    move v0, p7

    .line 12
    iput-boolean v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex11:Z

    move-object/from16 v0, p11

    .line 13
    iput-object v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex13:Ljava/lang/String;

    move-object/from16 v0, p12

    .line 14
    iput-object v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex14:Ljava/lang/String;

    move-object/from16 v0, p14

    .line 15
    iput-object v0, v7, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v6, p13

    .line 16
    invoke-virtual/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex12:I

    return p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex06:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    return-object p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    return-object p1
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ";"

    const-string v1, "WMApiRewardVideoNew"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 76
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v5

    if-eq v5, v4, :cond_0

    const/4 v7, 0x3

    if-eq v5, v7, :cond_0

    const/4 v0, 0x6

    if-eq v5, v0, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v3

    const-string v0, "getCurrentAdMaterialsInfo \u4e0d\u652f\u6301\u7684\u7269\u6599\u7c7b\u578b"

    aput-object v0, p1, v2

    .line 78
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_2

    .line 79
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 80
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 81
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 85
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v6, v5

    :goto_1
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v3

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentAdMaterialsUrls fail "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-object v6
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p9}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 15

    move-object v1, p0

    .line 34
    :try_start_0
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    iget-object v4, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs:Landroid/content/Context;

    iget v13, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex01:I

    new-instance v14, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexe;

    invoke-direct {v14, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p9

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v2 .. v14}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;IIILcom/wangmai/ad/dex/allmodules/pdexh/pdexd;)V

    iput-object v0, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 36
    const-class v2, Lcom/wangmai/appsdkdex/WMPortraitActivity;

    .line 37
    iget-object v3, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs:Landroid/content/Context;

    const-string v4, "WMApiLoadingRewardVideo"

    iget-object v5, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    invoke-static {v3, v4, v5, v2, v0}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->startActivty(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/Class;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x2

    :try_start_2
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "WMApiRewardVideoNew"

    aput-object v4, v2, v3

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u9875\u6253\u5f00\u5931\u8d25\uff0c\u7b56\u7565\u964d\u7ea7\u4f7f\u7528Dialog\u5c55\u793a,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 39
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/a;

    iget-object v2, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs:Landroid/content/Context;

    iget-object v4, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    iget-object v5, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    invoke-direct {v0, v2, v4, v3, v5}, Lcom/wangmai/ad/dex/allmodules/utils/a;-><init>(Landroid/content/Context;Landroid/view/View;ZLcom/wangmai/common/Ilistener/XAdRewardVideoListener;)V

    iput-object v0, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/a;

    .line 40
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/a;

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/a;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 42
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/a;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 43
    :cond_0
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/a;

    if-eqz v0, :cond_1

    .line 44
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    const-string v2, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u9875\u6253\u5f00\u5931\u8d25(startRewardLoadingAct):"

    .line 45
    invoke-direct {p0, v2, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
    .locals 1

    .line 33
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexb;

    invoke-direct {v0, p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Lcom/wangmai/pdexf/pdexd$pdexh;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 73
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v1, "WMApiRewardVideoNew"

    aput-object v1, p1, p2

    const/4 p2, 0x1

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 75
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs:Landroid/content/Context;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdext:Ljava/lang/String;

    const v1, 0xde2b0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    invoke-static {p1, p2, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Z)Z
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex10:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex12:I

    return p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexg:I

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex07:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex16:I

    return p1
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/a;

    return-object p0
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex15:Ljava/lang/String;

    return-object p1
.end method

.method private pdexc(Ljava/lang/String;)V
    .locals 2

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->getActivityFromKey(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu:Lcom/wangmai/ad/dex/allmodules/utils/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu:Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, v1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 8
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, v1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 11
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv:Lcom/wangmai/ad/dex/allmodules/utils/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "API\u6fc0\u52b1\u89c6\u9891\u5e7f\u544a\u5173\u95ed\u5931\u8d25(finishRewardAct):"

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex17:I

    return p1
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex06:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex09:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex18:I

    return p1
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex07:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex19:I

    return p1
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdext:Ljava/lang/String;

    return-object p0
.end method

.method private pdexh(I)V
    .locals 9

    const-string v0, "WMApiRewardVideoNew"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "render failed ,"

    const-string v6, "render timeout ,"

    const-string v7, ""

    if-eq v4, v3, :cond_2

    const/4 v8, 0x3

    if-ne v4, v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x6

    if-ne v4, v8, :cond_4

    if-ne p1, v2, :cond_1

    :try_start_1
    const-string v7, "video download timeout, material not ready"

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-ne p1, v3, :cond_4

    const-string v7, "video download failed, material not ready"

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    if-ne p1, v2, :cond_3

    const-string v7, "image download timeout, material not ready"

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-ne p1, v3, :cond_4

    const-string v7, "image download failed, material not ready"

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v7

    :goto_1
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v1

    aput-object p1, v4, v2

    .line 7
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v4, :cond_5

    .line 9
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    invoke-interface {v4, v7}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdDownloadFail(Ljava/lang/String;)V

    .line 10
    :cond_5
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v4, :cond_6

    .line 11
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    invoke-interface {v4, p1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exposureFailReport "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex11:Z

    return p0
.end method

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex13:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexj(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex14:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexk(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex15:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexl(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex09:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexm(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexx()V

    return-void
.end method

.method static synthetic pdexn(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexw()V

    return-void
.end method

.method static synthetic pdexo(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/a;

    return-object p0
.end method

.method static synthetic pdexp(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex16:I

    return p0
.end method

.method static synthetic pdexq(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex17:I

    return p0
.end method

.method static synthetic pdexr(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex18:I

    return p0
.end method

.method static synthetic pdexs(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex19:I

    return p0
.end method

.method private pdext()V
    .locals 1

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexg;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic pdext(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdext()V

    return-void
.end method

.method static synthetic pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/pdexd/pdexd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    return-object p0
.end method

.method private pdexu()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WMApiRewardVideoNew"

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "api splash image src is null"

    aput-object v2, v0, v1

    .line 4
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, ";"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 6
    aget-object v0, v0, v2

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexc;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method

.method static synthetic pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    return-object p0
.end method

.method private pdexv()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexd;

    invoke-direct {v2, p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;)V

    invoke-static {v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdexy;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "WMApiRewardVideoNew"

    aput-object v3, v0, v2

    const-string v2, "\u89c6\u9891\u7269\u6599\u65e0\u6548"

    aput-object v2, v0, v1

    .line 6
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-void
.end method

.method private declared-synchronized pdexw()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->a:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexc;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexb(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized pdexx()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->a:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexe;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexc(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method pdexa()V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v0, :cond_0

    .line 68
    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method pdexa(I)V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb(I)Z

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/wangmai/pdexd/pdexd;->pdexa(ZI)V

    :cond_0
    return-void
.end method

.method public synthetic pdexa(IFFFF)V
    .locals 0

    .line 56
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu:Lcom/wangmai/ad/dex/allmodules/utils/b;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    if-eqz p1, :cond_0

    iget-boolean p5, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi:Z

    if-nez p5, :cond_0

    :try_start_0
    new-array p4, p4, [I

    .line 57
    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 58
    aget p1, p4, p3

    int-to-float p1, p1

    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    add-float/2addr p1, p3

    .line 59
    aget p2, p4, p2

    int-to-float p2, p2

    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p5

    add-float/2addr p2, p3

    const-string p3, "rewardVideoNew SimulatedClick"

    .line 60
    invoke-static {p3, p1, p2, p1, p2}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 61
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu:Lcom/wangmai/ad/dex/allmodules/utils/b;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexg()V

    .line 62
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    sget p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    invoke-virtual {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "reward video simulated onVirtualClick fail"

    .line 63
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-array p1, p4, [Ljava/lang/Object;

    const-string p4, "WMApiRewardVideoNew"

    aput-object p4, p1, p3

    const-string p3, "reward video clicked limit from v1"

    aput-object p3, p1, p2

    .line 64
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexa(J)V
    .locals 0

    .line 69
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexm:J

    return-void
.end method

.method pdexa(Landroid/content/Context;)V
    .locals 9

    const-string v0, "\u5c55\u793a\u5931\u8d25:"

    const-string v1, "API\u6fc0\u52b1\u89c6\u9891\u5c55\u793a\u5931\u8d25(onAdShow):"

    const-string v2, "WMApiRewardVideoNew"

    .line 11
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexk()V

    .line 12
    :try_start_0
    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexe:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    .line 13
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexe:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x1

    const/4 v5, 0x2

    .line 14
    :try_start_1
    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexg:I

    if-ne v6, v5, :cond_0

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v3

    const-string v7, "Api Reward p onAdShow \u7ad6\u5c4f"

    aput-object v7, v6, v4

    .line 15
    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 16
    const-class v6, Lcom/wangmai/appsdkdex/WMPortraitActivity;

    goto :goto_0

    :cond_0
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v3

    const-string v7, "Api Reward p onAdShow \u6a2a\u5c4f(\u6682\u4e0d\u652f\u6301)"

    aput-object v7, v6, v4

    .line 17
    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 18
    const-class v6, Lcom/wangmai/appsdkdex/WMPortraitActivity;

    .line 19
    :goto_0
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 20
    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    invoke-static {p1, v2, v8, v6, v7}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->startActivty(Landroid/content/Context;Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/Class;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    :try_start_2
    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v3

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "API\u6fc0\u52b1\u89c6\u9891\u5c55\u793a\u5931\u8d25\uff0c\u7b56\u7565\u964d\u7ea7\u4f7f\u7528Dialog\u5c55\u793a,"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v4

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-nez p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    .line 24
    :cond_1
    invoke-direct {p0, v1, v6}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 25
    :cond_2
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/utils/a;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    invoke-direct {v2, p1, v4, v3, v5}, Lcom/wangmai/ad/dex/allmodules/utils/a;-><init>(Landroid/content/Context;Landroid/view/View;ZLcom/wangmai/common/Ilistener/XAdRewardVideoListener;)V

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/a;

    .line 26
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/a;

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 27
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/a;

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 28
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/a;

    if-eqz p1, :cond_4

    .line 29
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 30
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v2, :cond_3

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    .line 32
    :cond_3
    invoke-direct {p0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 46
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexa;

    invoke-direct {v0, p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;ZLcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "WMApiRewardVideoNew"

    aput-object v0, p1, p2

    const/4 p2, 0x1

    const-string v0, "reward video virtual click fail,optimization is null"

    aput-object v0, p1, p2

    .line 47
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexo:Ljava/lang/String;

    return-void
.end method

.method pdexa(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 12

    move-object v0, p0

    .line 10
    new-instance v11, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs:Landroid/content/Context;

    iget-object v3, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    iget-object v6, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex04:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex05:Z

    new-instance v10, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;

    move-object v5, p2

    move/from16 v1, p5

    move/from16 v4, p6

    invoke-direct {v10, p0, p2, v1, v4}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;II)V

    move-object v1, v11

    move-object v4, p1

    move v8, p3

    move/from16 v9, p4

    invoke-direct/range {v1 .. v10}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;-><init>(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/utils/pdexz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/wangmai/ad/dex/allmodules/pdexh/pdexe;)V

    iput-object v11, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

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

    .line 70
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexn:Ljava/util/List;

    return-void
.end method

.method public synthetic pdexa(ZLcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 6

    const-string v0, "WMApiRewardVideoNew"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v1

    const-string v4, "register v1 click"

    aput-object v4, p1, v3

    .line 48
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 49
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs:Landroid/content/Context;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdext:Ljava/lang/String;

    invoke-direct {p1, v4, v5, p2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 50
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexd;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 51
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu:Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, v4}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v1

    const-string v0, "register s1 click"

    aput-object v0, p1, v3

    .line 52
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 53
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdext:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 54
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexf;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 55
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, p2, v0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    return-void
.end method

.method public pdexb()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexl:I

    return v0
.end method

.method public synthetic pdexb(IFFFF)V
    .locals 0

    .line 27
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    iget-boolean p1, p1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi:Z

    if-nez p1, :cond_0

    const-string p1, "rewardVideoNew SwipeClick"

    .line 28
    invoke-static {p1, p2, p3, p4, p5}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 29
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv:Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh()V

    .line 30
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;

    sget p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "WMApiRewardVideoNew"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "reward video clicked limit from s1"

    aput-object p3, p1, p2

    .line 31
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "reward video swipe onVirtualClick fail"

    .line 32
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized pdexb(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    if-nez v2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    sget-object v2, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {p1, v2}, Lcom/wangmai/pdexd/pdexd;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    const-string v2, "\u5c55\u793a\u5931\u8d25(RewardViewHelper\u4e3a\u7a7a)"

    invoke-interface {p1, v2}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex20:Ljava/lang/ref/WeakReference;

    .line 9
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex06:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex07:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex10:Z

    if-eqz p1, :cond_2

    .line 11
    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz p1, :cond_7

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexb;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    invoke-virtual {p1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexd(Ljava/lang/Runnable;)V

    .line 15
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->a:Z

    goto :goto_1

    .line 16
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v2, :cond_4

    .line 17
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    invoke-interface {v2}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdDownloadSuccess()V

    .line 18
    :cond_4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v2, :cond_5

    .line 19
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    sget-object v3, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v2, v3}, Lcom/wangmai/pdexd/pdexd;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 20
    :cond_5
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    invoke-virtual {v2, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "WMApiRewardVideoNew"

    aput-object v3, v1, v2

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Api Reward show error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v0, :cond_6

    .line 24
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5c55\u793a\u5931\u8d25:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_6
    const-string v0, "API\u6fc0\u52b1\u89c6\u9891\u5c55\u793a\u5931\u8d25(showAd):"

    .line 25
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    :cond_7
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public pdexb(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexr:Ljava/lang/String;

    return-void
.end method

.method pdexb(I)Z
    .locals 4

    .line 33
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexw:Ljava/util/List;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexw:Ljava/util/List;

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexw:Ljava/util/List;

    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMApiRewardVideoNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reward video isRealClick rcTypes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexw:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",cType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexw:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public pdexc()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexm:J

    return-wide v0
.end method

.method public pdexc(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexl:I

    return-void
.end method

.method public pdexd()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexo:Ljava/lang/String;

    return-object v0
.end method

.method public pdexd(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexp:I

    return-void
.end method

.method public pdexe()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "crid"

    .line 6
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDemandCreativeNo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adTitle"

    .line 7
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AdDescription"

    .line 8
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "materialUrls"

    .line 9
    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "WMApiRewardVideoNew"

    aput-object v4, v1, v3

    const/4 v3, 0x1

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCurrentAdInfo fail "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    move-object v0, v2

    :cond_0
    return-object v0
.end method

.method public pdexe(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexj:I

    return-void
.end method

.method public pdexf()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexp:I

    return v0
.end method

.method public pdexf(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexk:I

    return-void
.end method

.method public pdexg()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexj:I

    return v0
.end method

.method public pdexg(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexq:I

    return-void
.end method

.method public pdexh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexn:Ljava/util/List;

    return-object v0
.end method

.method public pdexi()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexk:I

    return v0
.end method

.method pdexj()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexz:Ljava/util/Map;

    return-object v0
.end method

.method pdexk()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexx:Ljava/lang/String;

    return-object v0
.end method

.method pdexl()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexy:Ljava/util/Map;

    return-object v0
.end method

.method public pdexm()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexq:I

    return v0
.end method

.method public pdexn()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexr:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic pdexo()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexu()V

    :goto_0
    return-void
.end method

.method public synthetic pdexp()V
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh(I)V

    return-void
.end method

.method public synthetic pdexq()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex20:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdDownloadSuccess()V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v1, :cond_2

    .line 6
    sget-object v2, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v1, v2}, Lcom/wangmai/pdexd/pdexd;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    invoke-virtual {v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMApiRewardVideoNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Api Reward show error: context is null"

    aput-object v2, v0, v1

    .line 8
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    const-string v1, "\u5c55\u793a\u5931\u8d25:Context\u5df2\u91ca\u653e"

    if-eqz v0, :cond_4

    .line 10
    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdDownloadFail(Ljava/lang/String;)V

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexd:Lcom/wangmai/pdexd/pdexd;

    if-eqz v0, :cond_5

    .line 12
    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic pdexr()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexh(I)V

    return-void
.end method

.method public declared-synchronized pdexs()V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdex08:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
