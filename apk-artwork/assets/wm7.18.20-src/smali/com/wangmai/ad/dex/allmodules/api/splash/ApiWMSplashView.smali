.class public Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;
.super Landroid/widget/RelativeLayout;
.source "ApiWMSplashView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;,
        Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;
    }
.end annotation


# instance fields
.field pdex01:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

.field private pdex03:Landroid/graphics/Bitmap;

.field private pdex04:Z

.field private pdex05:Ljava/lang/String;

.field private pdex06:I

.field private pdex07:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

.field private pdex08:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;",
            ">;"
        }
    .end annotation
.end field

.field public pdex09:Z

.field private pdex10:I

.field private pdex11:Z

.field private pdexa:Landroid/widget/ImageView;

.field private pdexb:Landroid/widget/ImageView;

.field private pdexc:Landroid/widget/ImageView;

.field private pdexd:Landroid/widget/TextView;

.field private pdexe:Landroid/view/SurfaceView;

.field private pdexf:Landroid/media/MediaPlayer;

.field private pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

.field private pdexh:Ljava/lang/String;

.field private pdexi:Landroid/content/Context;

.field private pdexj:I

.field private volatile pdexk:Ljava/lang/String;

.field private pdexl:I

.field private pdexm:Z

.field private pdexn:Landroid/graphics/Bitmap;

.field private pdexo:Landroid/graphics/Bitmap;

.field private pdexp:Landroid/view/View;

.field private pdexq:Landroid/widget/TextView;

.field private pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

.field private pdexs:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;

.field private pdext:I

.field private pdexu:I

.field private pdexv:I

.field private pdexw:I

.field private pdexx:I

.field private pdexy:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;

.field pdexz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexm:Z

    .line 4
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex09:Z

    .line 5
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex10:I

    .line 6
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex11:Z

    .line 7
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexi:Landroid/content/Context;

    .line 8
    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexz:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex01:Ljava/util/Map;

    .line 10
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex05:Ljava/lang/String;

    .line 11
    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex06:I

    .line 12
    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex04:Z

    .line 13
    invoke-direct {p0, p5, p6}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(II)V

    return-void
.end method

.method private getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexi:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexi:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexi:Landroid/content/Context;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getViewMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexy:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexb()Landroid/view/View;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexy:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexa()Landroid/view/View;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexy:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexc()Landroid/view/View;

    move-result-object v3

    const-string v4, "swipe"

    .line 6
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shake"

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "twist"

    .line 8
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj:I

    return p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexo:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    return-object p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexh:Ljava/lang/String;

    return-object p1
.end method

.method private pdexa(II)V
    .locals 6

    const-string p2, "ApiWMSplashView"

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "ApiWMSplashView-initView"

    .line 6
    invoke-static {v3}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 7
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexm:Z

    .line 8
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexl:I

    .line 9
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string v3, "layoutId=1879310340"

    aput-object v3, p1, v0

    .line 10
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applicationContext="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WMResources.resources="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v3, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {p1, v3}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    .line 14
    sget-boolean v3, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v3, :cond_1

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p2, v3, v2

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pluginContext="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 16
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x70040004

    invoke-virtual {p1, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    .line 17
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "customRelative="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    const v3, 0x7003000b

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 20
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Landroid/widget/ImageView;)V

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    const v3, 0x700300b5

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa:Landroid/widget/ImageView;

    .line 22
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    const v3, 0x700300b4

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb:Landroid/widget/ImageView;

    .line 23
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    const v3, 0x700300b3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexd:Landroid/widget/TextView;

    .line 24
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    const v3, 0x7003004c

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexq:Landroid/widget/TextView;

    .line 25
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    const v3, 0x700300b9

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe:Landroid/view/SurfaceView;

    .line 26
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexd:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe:Landroid/view/SurfaceView;

    invoke-virtual {p1, p0}, Landroid/view/SurfaceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v2

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "api splash view build fail,"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "API\u5f00\u5c4f\u5bb9\u5668\u521d\u59cb\u5316\u5931\u8d25(initView),"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const v0, 0x70030016

    .line 62
    invoke-virtual {p1, v0}, Lcom/wangmai/common/view/SwipeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7003003a

    .line 63
    invoke-virtual {p1, v1}, Lcom/wangmai/common/view/SwipeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x70030034

    .line 64
    invoke-virtual {p1, v2}, Lcom/wangmai/common/view/SwipeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 65
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 66
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 67
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 68
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 69
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 70
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexj;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-static {p4, v0, p1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    :cond_2
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex11:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex03:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexd:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexk:Ljava/lang/String;

    return-object p1
.end method

.method private pdexb(Ljava/lang/String;)V
    .locals 7

    const-string v0, "ApiWMSplashView"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 6
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe:Landroid/view/SurfaceView;

    if-nez v4, :cond_0

    const v4, 0x700300b9

    .line 7
    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/SurfaceView;

    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe:Landroid/view/SurfaceView;

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg()V

    .line 9
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe:Landroid/view/SurfaceView;

    invoke-virtual {v4, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 10
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe:Landroid/view/SurfaceView;

    invoke-virtual {v4, v3}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 11
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe:Landroid/view/SurfaceView;

    invoke-virtual {v4, v3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 12
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 15
    new-instance v4, Landroid/media/MediaPlayer;

    invoke-direct {v4}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    .line 16
    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex04:Z

    if-eqz v4, :cond_1

    .line 17
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v5}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v4

    .line 20
    new-instance v5, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;

    invoke-direct {v5, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 21
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    new-instance v5, Lcom/wangmai/ad/dex/allmodules/api/splash/pdext;

    invoke-direct {v5, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdext;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 22
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    new-instance v5, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexq;

    invoke-direct {v5, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexq;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "api splash mediaPlayer load fail,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 25
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz v4, :cond_2

    .line 26
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "IPA.MW Splash \u89c6\u9891\u52a0\u8f7d\u51fa\u9519,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexa(Ljava/lang/String;)V

    .line 27
    :cond_2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexi()V

    goto :goto_1

    .line 28
    :cond_3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz p1, :cond_4

    .line 29
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    const-string v4, "IPA.MW Splash \u89c6\u9891\u521d\u59cb\u5316\u5f02\u5e38"

    invoke-interface {p1, v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexa(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "api splash video pay fail,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 31
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz v0, :cond_4

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IPA.MW Splash \u89c6\u9891\u64ad\u653e\u5f02\u5e38,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexa(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
    .locals 1

    .line 33
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;

    invoke-direct {v0, p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Lcom/wangmai/pdexf/pdexd$pdexh;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    return-object p0
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc(Ljava/lang/String;)V

    return-void
.end method

.method private pdexc(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashView"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 34
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 35
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0xde2b0

    const-string v2, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    invoke-static {v0, v1, v2, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexh:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexk:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    return-object p0
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexs:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;

    return-object p0
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexo:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc:Landroid/widget/ImageView;

    return-object p0
.end method

.method private pdexi()V
    .locals 6

    const-string v0, "ApiWMSplashView"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v5, "----destroyPlayer"

    aput-object v5, v4, v3

    .line 2
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "API\u5f00\u5c4f\u5e7f\u544a\u89c6\u9891\u64ad\u653e\u5668\u9500\u6bc1\u5931\u8d25(destroyPlayer),"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    :goto_0
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexm:Z

    return-void
.end method

.method private pdexj()V
    .locals 6

    const-string v0, "ApiWMSplashView"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v5, "----surfacePlayerDestroyed"

    aput-object v5, v4, v2

    .line 2
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_0

    .line 4
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v4

    iput v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex10:I

    .line 5
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V

    const/4 v4, 0x0

    .line 7
    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v5, "\u9500\u6bc1\u64ad\u653e\u5668\uff0c\u91ca\u653e\u8d44\u6e90"

    aput-object v5, v4, v2

    .line 8
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 9
    :cond_0
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "API\u5f00\u5c4f\u5e7f\u544a\u89c6\u9891\u64ad\u653e\u5668\u9500\u6bc1\u5931\u8d25(destroyPlayer),"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    :goto_0
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexm:Z

    return-void
.end method

.method static synthetic pdexj(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex11:Z

    return p0
.end method

.method static synthetic pdexk(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex07:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    return-object p0
.end method

.method static synthetic pdexl(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexi:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic pdexm(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexi()V

    return-void
.end method

.method static synthetic pdexn(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic pdexo(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic pdexp(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexn:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic pdexq(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic pdexr(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic pdexs(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj()V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj:I

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMSplashView"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "onAttachedToWindow"

    aput-object v5, v1, v4

    .line 2
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb()V

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->start()V

    .line 6
    :cond_0
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    move-result-object v1

    new-instance v5, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;

    invoke-direct {v5, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-virtual {v1, p0, v5}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->addVisibleChangedListener(Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "API\u5f00\u5c4f\u5e7f\u544aonAttachedToWindow\u65b9\u6cd5\u5904\u7406\u5931\u8d25,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x700300b5

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x700300b4

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x700300b9

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x70030045

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x700300ae

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x700300c0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x700300c9

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x700300b3

    if-ne p1, v0, :cond_4

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexd()V

    goto :goto_2

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexe()V

    goto :goto_2

    .line 7
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexb()V

    :cond_4
    :goto_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 6

    const-string v0, "ApiWMSplashView"

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v5, "onDetachedFromWindow"

    aput-object v5, v4, v3

    .line 2
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v4, :cond_0

    .line 4
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v4, v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Z)V

    const/4 v4, 0x0

    .line 5
    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "API\u5f00\u5c4f\u5e7f\u544aonDetachedFromWindow\u65b9\u6cd5\u5904\u7406\u5931\u8d25,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const-string v4, "splashView onInterceptTouchEvent"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Landroid/view/MotionEvent;)V

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const-string v4, "splashView onTouchEvent"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public pdexa(Landroid/graphics/Bitmap;IIIIILcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 7

    const-string v0, "x"

    const-string v1, "ApiWMSplashView"

    .line 71
    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexm:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 72
    :try_start_0
    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdext:I

    .line 73
    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexu:I

    .line 74
    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexv:I

    .line 75
    iput p5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexw:I

    .line 76
    iput p6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexx:I

    .line 77
    sget-boolean v5, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v5, :cond_0

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5a92\u4f53\u4ee3\u7801\u4f4d\u5c3a\u5bf8="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",\u7269\u6599\u5c3a\u5bf8="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",\u7d20\u6750\u5c3a\u5bf8\u9002\u914d\u7c7b\u578b="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p2, v3, [Ljava/lang/Object;

    aput-object v1, p2, v4

    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 80
    :cond_0
    iput v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj:I

    .line 81
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexn:Landroid/graphics/Bitmap;

    .line 82
    invoke-virtual {p0, p7}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/pdexf/pdexd$pdexf;)V

    .line 83
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe:Landroid/view/SurfaceView;

    if-eqz p1, :cond_1

    .line 84
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe:Landroid/view/SurfaceView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object v1, p2, v4

    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\u5f00\u5c4f\u56fe\u7247\u52a0\u8f7d\u5931\u8d25,"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p7, :cond_1

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "renderImage fail "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p7, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic pdexa(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 106
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexn;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexn;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 107
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 108
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz p1, :cond_0

    .line 109
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->start()V

    .line 110
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 111
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex09:Z

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashView"

    aput-object v2, p1, v1

    const-string v1, "playVideo isPrepared=true"

    aput-object v1, p1, v0

    .line 112
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public pdexa(Landroid/view/SurfaceHolder;Ljava/lang/String;)V
    .locals 6

    .line 127
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg()V

    .line 128
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    .line 129
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 130
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexs;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexs;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 131
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexo;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexo;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 132
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 133
    invoke-virtual {p0, p2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p2, 0x2

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "ApiWMSplashView"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaPlayer init fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 135
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz v0, :cond_0

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IPA.MW Splash \u521d\u59cb\u5316\u89c6\u9891\u64ad\u653e\u5668\u5931\u8d25\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexa(Ljava/lang/String;)V

    :cond_0
    new-array p2, p2, [Ljava/lang/Object;

    aput-object v1, p2, v2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "API\u5f00\u5c4f\u5e7f\u544a\u521d\u59cb\u5316\u89c6\u9891\u64ad\u653e\u5668\u5931\u8d25(initMediaPlayer),"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v4

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexa(Landroid/widget/ImageView;)V
    .locals 3

    .line 32
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex06:I

    if-eqz v0, :cond_0

    const v0, 0x70030012

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexm;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexm;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 35
    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexf;

    invoke-direct {v2, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Landroid/widget/ImageView;)V

    invoke-static {v0, v1, p1, v2}, Lcom/wangmai/pdexf/pdexd;->pdexb(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    const/high16 v1, 0x70050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method protected pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 42
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexm:Z

    if-eqz v0, :cond_0

    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    if-eqz v0, :cond_4

    const v1, 0x70030015

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/view/SwipeLinearLayout;

    .line 45
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    int-to-long v2, p5

    const/4 p5, 0x1

    invoke-direct {v1, v0, v2, v3, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;-><init>(Landroid/view/View;JI)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz v0, :cond_4

    .line 46
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 47
    iget p3, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->click:I

    if-ne p3, p5, :cond_1

    iget p3, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->slide:I

    if-ne p3, p5, :cond_1

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x3

    goto :goto_0

    .line 49
    :cond_1
    iget p3, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->click:I

    if-ne p3, p5, :cond_2

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x2

    goto :goto_0

    .line 51
    :cond_2
    iget p1, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->slide:I

    if-ne p1, p5, :cond_3

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    const/4 p5, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0, p5}, Lcom/wangmai/common/view/SwipeLinearLayout;->setInteracType(I)V

    .line 54
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexg;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-virtual {v0, p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->setOnSwipeListener(Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;)V

    .line 55
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexc()V

    .line 56
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexh;

    invoke-direct {p2, p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Lcom/wangmai/common/view/SwipeLinearLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    return-void
.end method

.method pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;)V
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa()V

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownX()F

    move-result v0

    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownY()F

    move-result v1

    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownX()F

    move-result v2

    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownY()F

    move-result p1

    const-string v3, "notifactioin touch "

    invoke-static {v3, v0, v1, v2, p1}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 61
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexc()V

    :cond_1
    return-void
.end method

.method pdexa(Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb(Lcom/wangmai/pdexf/pdexd$pdexf;)V

    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexn:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 91
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz p1, :cond_1

    .line 93
    invoke-virtual {p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded()V

    :cond_1
    :goto_0
    return-void
.end method

.method pdexa(Ljava/lang/String;)V
    .locals 1

    .line 138
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;F)V
    .locals 5

    .line 120
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x6854f06

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const v2, 0x68c3f3a

    if-eq v1, v2, :cond_1

    const v2, 0x69a5727

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "twist"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const-string v1, "swipe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "shake"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_0
    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_1

    .line 122
    :cond_4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    float-to-int p2, p2

    invoke-interface {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexb(I)V

    goto :goto_1

    .line 123
    :cond_5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    float-to-int p2, p2

    invoke-interface {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexa(I)V

    goto :goto_1

    .line 124
    :cond_6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    float-to-int p2, p2

    invoke-interface {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexc(I)V

    .line 125
    :goto_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz p1, :cond_7

    .line 126
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa()V

    :cond_7
    return-void
.end method

.method public pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
    .locals 2

    .line 102
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexm:Z

    if-nez v0, :cond_0

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "ApiWMSplashView"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "isDestroy"

    aput-object v1, p1, v0

    .line 104
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const-string p1, "ad destroyed"

    .line 105
    invoke-virtual {p2, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method pdexa()Z
    .locals 13

    .line 94
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexx:I

    const-string v1, "ApiWMSplashView"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_1

    const/4 v5, 0x3

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v1, v0, v4

    const-string v1, "\u4e0d\u6ee1\u8db3\u5f00\u5c4f\u7d20\u6750\u9002\u914d\u6761\u4ef6(\u672a\u5f00\u542f\u7d20\u6750\u9002\u914d\u914d\u7f6e)"

    aput-object v1, v0, v3

    .line 95
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return v4

    .line 96
    :cond_1
    :goto_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdext:I

    int-to-double v5, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexu:I

    int-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v9

    .line 97
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexv:I

    int-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v7

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexw:I

    int-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v11

    div-double v11, v5, v9

    cmpl-double v0, v5, v9

    if-lez v0, :cond_2

    div-double v11, v9, v5

    .line 98
    :cond_2
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v1, v0, v4

    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "splash material ratio gap "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v3, [Ljava/lang/Object;

    sub-double/2addr v7, v11

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double v7, v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v7, "%.2f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "%"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_3
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, v11, v5

    if-gez v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v1, v0, v4

    const-string v1, "\u6267\u884c\u5f00\u5c4f\u7d20\u6750\u5c3a\u5bf8\u9002\u914d"

    aput-object v1, v0, v3

    .line 100
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return v3

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v1, v0, v4

    const-string v1, "\u4e0d\u6ee1\u8db3\u5f00\u5c4f\u7d20\u6750\u9002\u914d\u6761\u4ef6(\u5e7f\u544a\u4f4d\u4e0e\u7269\u6599\u5c3a\u5bf8\u6bd4GAP<=10%)"

    aput-object v1, v0, v3

    .line 101
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return v4
.end method

.method public synthetic pdexa(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const/4 p1, 0x0

    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ApiWMSplashView"

    aput-object p3, p2, p1

    const/4 p3, 0x1

    const-string v0, "IPA.MW Splash \u9996\u5e27\u5df2\u6e32\u67d3"

    aput-object v0, p2, p3

    .line 113
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 114
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    .line 115
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    :cond_0
    iget-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex11:Z

    if-nez p2, :cond_1

    .line 117
    iput-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex11:Z

    .line 118
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex07:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    if-eqz p2, :cond_1

    .line 119
    invoke-interface {p2}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;->pdexb()V

    :cond_1
    return p1
.end method

.method public synthetic pdexa(Landroid/view/View;)Z
    .locals 1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex05:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 41
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex05:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/Utils;->setClip(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method pdexb()V
    .locals 5

    .line 34
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-nez v0, :cond_2

    .line 35
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->getViewMap()Ljava/util/Map;

    move-result-object v0

    .line 36
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex08:Ljava/util/List;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexr;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexr;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-direct {v1, v2, v0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 37
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexy:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;

    if-eqz v0, :cond_1

    .line 38
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexl:I

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexd()Z

    move-result v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe()Z

    move-result v3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexf()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->pdexa(ZZZZ)V

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexc()V

    :cond_2
    return-void
.end method

.method public synthetic pdexb(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 40
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexp;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexp;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 41
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 43
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex10:I

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 44
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz p1, :cond_0

    .line 45
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->start()V

    .line 46
    :cond_0
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex09:Z

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashView"

    aput-object v2, p1, v1

    const-string v1, "resetMediaPlayer isPrepared=true"

    aput-object v1, p1, v0

    .line 47
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method pdexb(Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 2

    const-string v0, "renderBlurBackGroundImage"

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexn:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexd(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    return-void
.end method

.method public synthetic pdexb(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 48
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 49
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pdexc()V
    .locals 7

    const-string v0, "ApiWMSplashView"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 10
    :try_start_0
    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexy:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;

    .line 11
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v5, :cond_0

    .line 12
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v5, v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Z)V

    .line 13
    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 14
    :cond_0
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexo:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    const-string v6, "previewBitmap.recycle()"

    aput-object v6, v5, v3

    .line 15
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 16
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexo:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_1

    .line 17
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexo:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    :cond_1
    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexo:Landroid/graphics/Bitmap;

    .line 19
    :cond_2
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex03:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    .line 20
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex03:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_3

    .line 21
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex03:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 22
    :cond_3
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexn:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    const-string v6, "ivBitmap.recycle()"

    aput-object v6, v5, v3

    .line 23
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 24
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexn:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_4

    .line 25
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexn:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    :cond_4
    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexn:Landroid/graphics/Bitmap;

    .line 27
    :cond_5
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz v5, :cond_6

    .line 28
    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    .line 29
    :cond_6
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz v5, :cond_7

    .line 30
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa()V

    .line 31
    :cond_7
    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    .line 32
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexi()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "api splash view destroy fail,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public synthetic pdexc(Landroid/media/MediaPlayer;II)Z
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "ApiWMSplashView"

    aput-object v0, p1, p3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer onError,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz p1, :cond_0

    const-string p2, "IPA.MW Splash \u89c6\u9891\u6d41\u9519\u8bef"

    .line 5
    invoke-interface {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexa(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex11:Z

    if-nez p1, :cond_1

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex11:Z

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex07:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;->pdexa()V

    :cond_1
    return p3
.end method

.method public pdexd()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ApiWMSplashView"

    aput-object v3, v0, v2

    const-string v2, "video pause"

    aput-object v2, v0, v1

    .line 4
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic pdexd(Landroid/media/MediaPlayer;II)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "ApiWMSplashView"

    aput-object v0, p1, p3

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer onError,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    if-eqz p1, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexa(Ljava/lang/String;)V

    :cond_0
    return p3
.end method

.method public pdexe()V
    .locals 7

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "ApiWMSplashView"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "resume isPrepared="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex09:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    iget-boolean v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex09:Z

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v4

    const-string v2, "video resume"

    aput-object v2, v0, v1

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected pdexf()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexi;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method pdexg()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const v0, 0x700300bf

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc:Landroid/widget/ImageView;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexo:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexo:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pdexh()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexk:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setDownLoadInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
    .locals 11

    if-eqz p1, :cond_c

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexq:Landroid/widget/TextView;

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
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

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
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexk;

    invoke-direct {v4, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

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
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexl;

    invoke-direct {v4, p0, v5, v6}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexl;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexm;

    invoke-direct {v4, p0, v7, v8}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexm;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;Ljava/util/List;)V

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
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexq:Landroid/widget/TextView;

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v0, :cond_9

    .line 34
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexq:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz p1, :cond_a

    .line 35
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexq:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v3, :cond_b

    .line 36
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexq:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 37
    :cond_b
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexq:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "API\u5f00\u5c4f\u4e0b\u8f7d\u7c7b\u5e7f\u544a\u4fe1\u606f\u89e3\u6790\u5931\u8d25(setDownLoadInfo),"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc(Ljava/lang/String;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public setInteractionType(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex08:Ljava/util/List;

    .line 2
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;

    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp:Landroid/view/View;

    invoke-direct {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexy:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexy:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;

    invoke-virtual {p1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexu;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "API\u5f00\u5c4f\u5e7f\u544a\u4e92\u52a8\u7c7b\u578b\u5f00\u542f\u5931\u8d25(setInteractionType),"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setListener(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    return-void
.end method

.method public setTextView(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexd:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexd:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexd:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setVideoPlayListener(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdex07:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    return-void
.end method

.method public setViewVisibleListener(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexs:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    :goto_0
    return-void
.end method
