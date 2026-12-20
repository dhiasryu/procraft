.class public Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;
.super Ljava/lang/Object;
.source "NativeTempletProcesserNew.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field c:Z

.field d:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

.field private pdex01:Z

.field public pdex02:Z

.field public pdex03:Z

.field private final pdex04:I

.field private final pdex05:I

.field pdex06:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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

.field pdex10:I

.field pdex11:Ljava/lang/String;

.field pdex12:Z

.field private volatile pdex13:Landroid/graphics/Bitmap;

.field private volatile pdex14:Ljava/lang/String;

.field private volatile pdex15:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

.field private volatile pdex16:I

.field private volatile pdex17:[Ljava/lang/String;

.field private volatile pdex18:Ljava/lang/String;

.field private pdex19:I

.field private volatile pdex20:Z

.field private final pdexa:I

.field private final pdexb:I

.field private final pdexc:Ljava/lang/String;

.field private final pdexd:Ljava/lang/String;

.field private pdexe:I

.field private pdexf:I

.field private pdexg:I

.field private pdexh:I

.field pdexi:I

.field pdexj:J

.field pdexk:I

.field pdexl:Ljava/lang/String;

.field pdexm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pdexn:Ljava/lang/String;

.field private pdexo:I

.field private final pdexp:Landroid/content/Context;

.field private pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private pdexr:Landroid/view/ViewGroup;

.field private pdexs:Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

.field private volatile pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

.field private pdexu:Lcom/wangmai/pdexd/pdexb;

.field private final pdexv:Ljava/lang/String;

.field private pdexw:Lcom/wangmai/ad/dex/allmodules/utils/b;

.field private pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

.field private pdexy:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private pdexz:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIIIILcom/wangmai/pdexd/pdexb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex01:Z

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex02:Z

    .line 4
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex03:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex13:Landroid/graphics/Bitmap;

    .line 6
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex14:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex15:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->a:Z

    .line 9
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->b:I

    .line 10
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->c:Z

    .line 11
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->d:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    const-string v0, "NativeTempletProcesserNew"

    .line 12
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 13
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexv:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexc:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexd:Ljava/lang/String;

    .line 17
    iput-boolean p5, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->a:Z

    .line 18
    iput-object p12, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    .line 19
    iput p8, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa:I

    .line 20
    iput p9, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexb:I

    .line 21
    iput p10, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex04:I

    .line 22
    iput p11, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex05:I

    .line 23
    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex11:Ljava/lang/String;

    .line 24
    iput-boolean p7, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex12:Z

    return-void
.end method

.method private pdex01()V
    .locals 12

    const-string v0, "NativeTempletProcesserNew"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v4, :cond_0

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    invoke-interface {v4}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdDownloadSuccess()V

    .line 3
    :cond_0
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexd:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->a:Z

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex04:I

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex05:I

    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->d:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;-><init>(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;ZIILcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V

    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    .line 4
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb()Z

    move-result v4

    if-nez v4, :cond_1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "\u4e0a\u62a5\u5931\u8d25\uff0c\u5e7f\u544a\u4f4d\u7269\u7406\u4f4d\u7f6e\u4e0d\u5339\u914d"

    aput-object v5, v4, v1

    .line 5
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexd()V

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexv()V

    .line 8
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "renderExpress "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private declared-synchronized pdex02()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex15:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex15:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexb;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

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

.method private declared-synchronized pdex03()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex15:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex15:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexh;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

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

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex13:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Lcom/wangmai/ad/dex/allmodules/utils/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/pdexz;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex15:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex14:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex14:Ljava/lang/String;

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

    const-string v1, "NativeTempletProcesserNew"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 118
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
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

    .line 120
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_2

    .line 121
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 122
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 123
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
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

    .line 127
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

    .line 128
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

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexi(I)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexf()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexr:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    return-void

    .line 96
    :cond_2
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickPixel()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "NativeTempletProcesserNew"

    aput-object v1, p1, v0

    const-string v0, "express defined area swipe invalid minDistance"

    aput-object v0, p1, v4

    .line 97
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 98
    :cond_3
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp:Landroid/content/Context;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexv:Ljava/lang/String;

    invoke-direct {v2, v3, v5, p1, v4}, Lcom/wangmai/ad/dex/allmodules/utils/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 99
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexf;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexz:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 100
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexz:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Landroid/app/Activity;Landroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 4

    if-eqz p2, :cond_0

    .line 108
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 109
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0xde2b0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 110
    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz p3, :cond_1

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6682\u65e0\u586b\u5145,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    .line 112
    :cond_1
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp:Landroid/content/Context;

    invoke-static {p2, p1, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex01:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex18:Ljava/lang/String;

    return-object p0
.end method

.method private pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 5

    .line 13
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexf()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp:Landroid/content/Context;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexv:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/wangmai/ad/dex/allmodules/utils/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 15
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexj;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexz:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 16
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexz:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Landroid/app/Activity;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    return-void
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex20:Z

    return p1
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexs()V

    return-void
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext()V

    return-void
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/pdexd/pdexb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    return-object p0
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexr:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    return-object p0
.end method

.method private pdexi(I)V
    .locals 9

    const-string v0, "NativeTempletProcesserNew"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 2
    :try_start_0
    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex03:Z

    if-eqz v4, :cond_0

    return-void

    .line 3
    :cond_0
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "render failed ,"

    const-string v6, "render timeout ,"

    const-string v7, ""

    if-eq v4, v3, :cond_3

    :try_start_1
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    const/4 v8, 0x3

    if-ne v4, v8, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    const/4 v8, 0x6

    if-ne v4, v8, :cond_5

    if-ne p1, v2, :cond_2

    const-string v7, "video download timeout, material not ready"

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-ne p1, v3, :cond_5

    const-string v7, "video download failed, material not ready"

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    if-ne p1, v2, :cond_4

    const-string v7, "image download timeout, material not ready"

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    if-ne p1, v3, :cond_5

    const-string v7, "image download failed, material not ready"

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v7

    :goto_1
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v1

    aput-object p1, v4, v2

    .line 9
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 10
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v4, :cond_6

    .line 11
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    invoke-interface {v4, v7}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdDownloadFail(Ljava/lang/String;)V

    .line 12
    :cond_6
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v4, :cond_7

    .line 13
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    invoke-interface {v4, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderFailed(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    .line 14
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

    :cond_7
    :goto_2
    return-void
.end method

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex01:Z

    return p0
.end method

.method static synthetic pdexj(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/pdex01;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexs:Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    return-object p0
.end method

.method static synthetic pdexk(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    return p0
.end method

.method static synthetic pdexl(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex03()V

    return-void
.end method

.method static synthetic pdexm(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex20:Z

    return p0
.end method

.method static synthetic pdexn(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex02()V

    return-void
.end method

.method static synthetic pdexo(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex13:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic pdexp(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex01()V

    return-void
.end method

.method static synthetic pdexq(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/pdexz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex15:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    return-object p0
.end method

.method static synthetic pdexr(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex19:I

    return p0
.end method

.method private declared-synchronized pdexs()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex02:Z

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onExposure()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexb;->pdexa()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexs:Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexb()V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic pdexs(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex01()V

    return-void
.end method

.method private declared-synchronized pdext()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex02:Z

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    const-string v1, "\u64ad\u653e\u5931\u8d25"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderFailed(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexb;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private pdexu()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex03:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletProcesserNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u8be5\u9700\u6c42\u65b9\u5e7f\u544a\u5df2\u88ab\u9500\u6bc1\uff0c\u65e0\u9700\u6267\u884c\u540e\u7eed\u64cd\u4f5c"

    aput-object v2, v0, v1

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private pdexv()V
    .locals 8

    const-string v0, "NativeTempletProcesserNew-doHandleResponseAd"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v0, :cond_0

    const-string v1, "\u6682\u65e0\u586b\u5145,mApiBean\u4e3a\u7a7a"

    .line 4
    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v0, :cond_2

    const-string v1, "\u6682\u65e0\u586b\u5145,NativeTempletView\u4e3a\u7a7a"

    .line 7
    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v1

    const-string v2, "NativeTempletProcesserNew"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_5

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u672a\u77e5\u4ea4\u4e92\u7c7b\u578b,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v0, :cond_4

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_4
    return-void

    .line 13
    :cond_5
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    if-eq v1, v5, :cond_b

    const/4 v6, 0x3

    if-eq v1, v6, :cond_b

    const/4 v6, 0x6

    if-eq v1, v6, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v1, "NativeTempletProcesserNew-responseHandle-video"

    .line 14
    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 15
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v0

    if-nez v0, :cond_8

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v1, "\u89c6\u9891\u7269\u6599\u65e0\u6548"

    aput-object v1, v0, v4

    .line 16
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v0, :cond_7

    .line 18
    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_7
    return-void

    .line 19
    :cond_8
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    if-eqz v1, :cond_9

    .line 20
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;->getPreimgurl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;->getEndimgurl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_9
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v1

    if-ne v1, v4, :cond_a

    .line 22
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexd;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_a
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6682\u4e0d\u652f\u6301\u8be5\u79cd\u89c6\u9891\u7269\u6599\u7c7b\u578b,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 24
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v1, :cond_d

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const-string v1, "NativeTempletProcesserNew-responseHandle-image"

    .line 26
    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 27
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_c

    goto :goto_1

    .line 29
    :cond_c
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex13:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex13:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_d

    .line 30
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex13:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setImage(Landroid/graphics/Bitmap;)V

    .line 31
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp()V

    :cond_d
    :goto_0
    return-void

    :cond_e
    :goto_1
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v1, "\u56fe\u7247\u7269\u6599\u65e0\u6548"

    aput-object v1, v0, v4

    .line 32
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v0, :cond_f

    .line 34
    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method private pdexw()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexr:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletProcesserNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "express requestId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "slotId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp:Landroid/content/Context;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexc:Ljava/lang/String;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexd:Ljava/lang/String;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex11:Ljava/lang/String;

    const-wide/16 v8, 0x0

    iget-boolean v10, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex12:Z

    iget v11, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex04:I

    iget v12, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex05:I

    new-instance v13, Lcom/wangmai/ad/dex/allmodules/api/express/pdexe;

    invoke-direct {v13, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    const-string v4, "NativeTempletProcesserNew"

    invoke-static/range {v3 .. v13}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILcom/wangmai/common/runnable/HasTypeRunnable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v0, :cond_1

    const-string v1, "\u8bf7\u6c42\u5931\u8d25,viewGroup is null"

    .line 5
    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private pdexx()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexd;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method private pdexy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex17:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex17:[Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex17:[Ljava/lang/String;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexb;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    :cond_0
    return-void
.end method

.method private pdexz()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex18:Ljava/lang/String;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexa;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexy;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    return-void
.end method


# virtual methods
.method pdexa()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletProcesserNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6df1\u5ea6\u94fe\u63a5\u8f6c\u6362>>>>>>"

    aput-object v2, v0, v1

    .line 113
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 114
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexa(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 116
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexk;

    invoke-direct {v1, p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method pdexa(I)V
    .locals 11

    .line 77
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexs:Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    if-eqz v0, :cond_0

    .line 78
    sget v2, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v3, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v4, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex10:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexc(I)Z

    move-result v7

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex07:Ljava/lang/String;

    iget-object v9, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex08:Ljava/util/Map;

    iget-object v10, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex09:Ljava/util/Map;

    move v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa(IFFFFIZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public synthetic pdexa(IFFFF)V
    .locals 0

    .line 101
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex01:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz p1, :cond_0

    const-string p1, "express ad SwipeClick"

    .line 102
    invoke-static {p1, p2, p3, p4, p5}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 103
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh()V

    .line 104
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "NativeTempletProcesserNew"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "express clicked limit from s1"

    aput-object p3, p1, p2

    .line 105
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexa(J)V
    .locals 0

    .line 106
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexj:J

    return-void
.end method

.method public synthetic pdexa(Landroid/view/View;IFFFF)V
    .locals 1

    .line 85
    iget-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex01:Z

    const/4 p3, 0x1

    const/4 p4, 0x2

    const/4 p5, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexw:Lcom/wangmai/ad/dex/allmodules/utils/b;

    if-eqz p2, :cond_0

    :try_start_0
    new-array p2, p4, [I

    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 87
    aget p4, p2, p5

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    int-to-float p6, p6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p6, v0

    add-float/2addr p4, p6

    .line 88
    aget p2, p2, p3

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr p2, p1

    const-string p1, "express ad SimulatedClick"

    .line 89
    invoke-static {p1, p4, p2, p4, p2}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 90
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexw:Lcom/wangmai/ad/dex/allmodules/utils/b;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexg()V

    .line 91
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "express simulated onVirtualClick fail"

    .line 92
    invoke-direct {p0, p2, p1, p5}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    new-array p1, p4, [Ljava/lang/Object;

    const-string p2, "NativeTempletProcesserNew"

    aput-object p2, p1, p5

    const-string p2, "express clicked limit from v1"

    aput-object p2, p1, p3

    .line 93
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexa(Landroid/view/ViewGroup;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexr:Landroid/view/ViewGroup;

    .line 9
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexw()V

    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Landroid/view/View;)V
    .locals 4

    .line 79
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexv:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexw:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 80
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexg;

    invoke-direct {v0, p0, p2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Landroid/view/View;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexy:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 81
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexw:Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexy:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p2, v0}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 82
    iget p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->b:I

    if-ne p2, v3, :cond_0

    .line 83
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 84
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 11

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz p1, :cond_0

    const-string v0, "\u8bf7\u6c42\u5931\u8d25,ApiBean\u4e3a\u7a7a"

    .line 11
    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 12
    :cond_1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 15
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    .line 16
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    if-eq v1, v3, :cond_3

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    if-eq v1, v2, :cond_3

    .line 17
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz p1, :cond_2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "expressAd load fail\uff0ccreative invalid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 19
    :cond_3
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    const/4 v5, 0x0

    if-eq v1, v4, :cond_4

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    if-ne v1, v3, :cond_b

    .line 20
    :cond_4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v6, "expressAd load fail\uff0cimage_src is null"

    if-eqz v3, :cond_6

    .line 22
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz p1, :cond_5

    .line 23
    invoke-interface {p1, v6}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v3, ";"

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    array-length v7, v1

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_8

    aget-object v9, v1, v8

    .line 27
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 28
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 29
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 30
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz p1, :cond_9

    .line 31
    invoke-interface {p1, v6}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    new-array v1, v5, [Ljava/lang/String;

    .line 32
    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex17:[Ljava/lang/String;

    .line 33
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v1, :cond_b

    .line 34
    invoke-interface {v1, v5}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onADIsVideo(Z)V

    .line 35
    :cond_b
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_f

    .line 36
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v2

    if-ne v2, v3, :cond_d

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex18:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_1

    .line 38
    :cond_c
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v1, :cond_f

    .line 39
    invoke-interface {v1, v3}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onADIsVideo(Z)V

    goto :goto_2

    .line 40
    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz p1, :cond_e

    const-string v0, "expressAd load fail\uff0cvideoUrl is null"

    .line 41
    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_e
    return-void

    .line 42
    :cond_f
    :goto_2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRenderTemplateTypes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 43
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_4

    .line 44
    :cond_10
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x7d0

    goto :goto_3

    :cond_11
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v1

    :goto_3
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex19:I

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "NativeTempletProcesserNew"

    aput-object v2, v1, v5

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4e0b\u53d1\u8d85\u65f6\u6e32\u67d3\u65f6\u957f\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms  \u9ed8\u8ba4\u65f6\u957f\uff1a2000ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa()V

    .line 47
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 48
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getNurl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexe(Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx()V

    .line 50
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 51
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getCvt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexe(I)V

    .line 52
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 53
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Ljava/util/List;)V

    .line 54
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 55
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getRcTypes()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex06:Ljava/util/List;

    .line 56
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex07:Ljava/lang/String;

    .line 57
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex08:Ljava/util/Map;

    .line 58
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceLpHeader()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex09:Ljava/util/Map;

    .line 59
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReportObject()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 60
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReportObject()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;->getShrand()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexe:I

    .line 61
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReportObject()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;->getShcrandom()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexf:I

    .line 62
    :cond_12
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickRegion()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->b:I

    .line 63
    :cond_13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz p1, :cond_14

    .line 64
    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdRequest()V

    .line 65
    :cond_14
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexr:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp:Landroid/content/Context;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexe:I

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexf:I

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa:I

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexb:I

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;IIIILcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexs:Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    .line 66
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz p1, :cond_15

    .line 67
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexs:Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    check-cast p1, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V

    .line 68
    :cond_15
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexs:Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexy;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexy;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex01$pdexa;)V

    .line 69
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq()V

    .line 70
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu()V

    goto :goto_5

    .line 71
    :cond_16
    :goto_4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz p1, :cond_17

    const-string v0, "\u65e0\u586b\u5145,\u5e7f\u544a\u4f4d\u7269\u7406\u4f4d\u7f6e\u4e0d\u5339\u914d"

    .line 72
    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp:Landroid/content/Context;

    const v1, 0xdbbaa

    const-string v2, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    invoke-static {p1, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void

    .line 74
    :cond_18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Ljava/util/List;)V

    .line 75
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v0, :cond_19

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8bf7\u6c42\u5931\u8d25,code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_19
    :goto_5
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;)V
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexc:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/express/pdexc;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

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

    .line 107
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexm:Ljava/util/List;

    return-void
.end method

.method public pdexb()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexi:I

    return v0
.end method

.method pdexb(I)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexc(I)Z

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/wangmai/pdexd/pdexb;->pdexa(ZI)V

    :cond_0
    return-void
.end method

.method public synthetic pdexb(IFFFF)V
    .locals 0

    .line 17
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex01:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz p1, :cond_0

    const-string p1, "express ad SwipeClick"

    .line 18
    invoke-static {p1, p2, p3, p4, p5}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 19
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh()V

    .line 20
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "NativeTempletProcesserNew"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "express clicked limit from s1"

    aput-object p3, p1, p2

    .line 21
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexi;

    invoke-direct {v0, p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Landroid/view/View;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "NativeTempletProcesserNew"

    aput-object v0, p1, p2

    const/4 p2, 0x1

    const-string v0, "express virtual click fail,optimization is null"

    aput-object v0, p1, p2

    .line 12
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "NativeTempletProcesserNew-setAdCacheInfo"

    .line 3
    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCacheTime()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {p0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexd(I)V

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getExpireTime()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(J)V

    .line 7
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCrid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexd(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getThirdSlotIdKey()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh(I)V

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "NativeTempletProcesserNew"

    aput-object v1, p1, v0

    const/4 v1, 0x1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IPA.MW NativeExpress adCacheTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexb()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expireTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexc()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ThirdSlotIdKey:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexk()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "API\u539f\u751f\u6a21\u677f\u7f13\u5b58\u914d\u7f6e\u5931\u8d25(setAdCacheInfo):"

    .line 10
    invoke-direct {p0, v1, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public synthetic pdexb(Ljava/lang/String;)V
    .locals 7

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "NativeTempletProcesserNew"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "dp\u8f6c\u6362\u5931\u8d25"

    aput-object v0, p1, v1

    .line 26
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dp\u8f6c\u6362\u4e4b\u524d "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->setDeep_link(Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dp\u8f6c\u6362\u4e4b\u540e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexc()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexj:J

    return-wide v0
.end method

.method pdexc(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 11

    const-string v0, "MediaBidPrice:"

    const-string v1, "IPA.MW NativeExpress DspBidPrice:"

    const-string v2, "NativeTempletProcesserNew"

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "NativeTempletProcesserNew-setDspAndMediaPrice"

    .line 2
    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v3

    .line 3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getDspBidPrice()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getMediaBidPrice()D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getDspBidPrice()D

    move-result-wide v5

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double v5, v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v6, v5

    invoke-virtual {p0, v6}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexf(I)V

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getMediaBidPrice()D

    move-result-wide v5

    mul-double v5, v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int p1, v5

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexg(I)V

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexj()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v8

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "API\u539f\u751f\u6a21\u677f\u4ef7\u683c\u89e3\u6790\u5931\u8d25(setDspAndMediaPrice):"

    .line 7
    invoke-direct {p0, v0, p1, v3}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_0
    return-void
.end method

.method pdexc(Ljava/lang/String;)V
    .locals 7

    .line 8
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex03:Z

    const/4 v1, 0x1

    const-string v2, "NativeTempletProcesserNew"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u89c6\u9891\u7269\u6599\u5730\u5740,url="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexe;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setVideoPlayListener(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setVideo(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp()V

    goto :goto_0

    :cond_0
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "express\u52a0\u8f7d\u5931\u8d25,NativeTemplateView\u4e3a\u7a7a"

    aput-object v0, p1, v1

    .line 14
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz p1, :cond_2

    .line 16
    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "\u8be5\u9700\u6c42\u65b9\u5e7f\u544a\u5df2\u88ab\u9500\u6bc1\uff0c\u65e0\u9700\u6267\u884c\u540e\u7eed\u64cd\u4f5c"

    aput-object v0, p1, v1

    .line 17
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method pdexc(I)Z
    .locals 4

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex06:Ljava/util/List;

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex06:Ljava/util/List;

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex06:Ljava/util/List;

    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletProcesserNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "express isRealClick rcTypes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex06:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",cType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex06:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public pdexd()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexk:I

    return v0
.end method

.method public pdexd(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexi:I

    return-void
.end method

.method public pdexd(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexn:Ljava/lang/String;

    return-void
.end method

.method public pdexe()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexn:Ljava/lang/String;

    return-object v0
.end method

.method public pdexe(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexk:I

    return-void
.end method

.method public pdexe(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexl:Ljava/lang/String;

    return-void
.end method

.method protected pdexf()Landroid/app/Activity;
    .locals 2

    .line 3
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gac()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pdexf(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexg:I

    return-void
.end method

.method public pdexg()Ljava/util/Map;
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

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "crid"

    .line 5
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDemandCreativeNo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adTitle"

    .line 6
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AdDescription"

    .line 7
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "materialUrls"

    .line 8
    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)Ljava/util/List;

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

    const-string v4, "NativeTempletProcesserNew"

    aput-object v4, v1, v3

    const/4 v3, 0x1

    .line 9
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

.method public pdexg(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh:I

    return-void
.end method

.method public pdexh()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexg:I

    return v0
.end method

.method public pdexh(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexo:I

    return-void
.end method

.method public pdexi()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexm:Ljava/util/List;

    return-object v0
.end method

.method public pdexj()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh:I

    return v0
.end method

.method public pdexk()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexo:I

    return v0
.end method

.method public pdexl()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexl:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic pdexm()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex16:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexz()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexy()V

    :goto_0
    return-void
.end method

.method public synthetic pdexn()V
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexi(I)V

    return-void
.end method

.method public pdexo()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex03:Z

    .line 3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex15:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex15:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexb()V

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "NativeTempletProcesserNew"

    aput-object v4, v2, v0

    const-string v4, "IPA.MW NativeExpress onDestroy"

    aput-object v4, v2, v1

    .line 6
    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc()V

    .line 8
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 9
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 10
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {v1, v3}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setListener(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;)V

    .line 13
    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexw:Lcom/wangmai/ad/dex/allmodules/utils/b;

    if-eqz v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexw:Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexy:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 16
    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexw:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz v1, :cond_3

    .line 18
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexz:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 19
    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexx:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 20
    :cond_3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexs:Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    if-eqz v1, :cond_4

    .line 21
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexs:Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex01;->pdexa()V

    .line 22
    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexs:Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    .line 23
    :cond_4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    if-eqz v1, :cond_5

    .line 24
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1, v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->setRespObj(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;)V

    .line 25
    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 26
    :cond_5
    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->d:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    .line 27
    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "API\u539f\u751f\u6a21\u677f\u9500\u6bc1\u5931\u8d25(onDestroy):"

    .line 28
    invoke-direct {p0, v2, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_0
    return-void
.end method

.method pdexp()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexr:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu:Lcom/wangmai/pdexd/pdexb;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexr:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderSuccess(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method pdexq()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setListener(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;)V

    :cond_0
    return-void
.end method

.method public pdexr()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdext:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexi()V

    :cond_0
    return-void
.end method
