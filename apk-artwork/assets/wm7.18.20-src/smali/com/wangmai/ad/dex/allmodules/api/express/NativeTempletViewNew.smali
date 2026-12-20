.class public Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;
.super Landroid/widget/FrameLayout;
.source "NativeTempletViewNew.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexl;,
        Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexk;,
        Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;,
        Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:I

.field private final e:Ljava/lang/Object;

.field private f:Z

.field private g:I

.field h:Landroid/widget/RelativeLayout;

.field private volatile i:Ljava/lang/String;

.field private j:Z

.field private k:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

.field private l:I

.field private m:Landroid/app/Application$ActivityLifecycleCallbacks;

.field pdex01:Lcom/wangmai/common/view/WmExpressLayout;

.field final pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field pdex03:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

.field pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

.field pdex05:Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

.field pdex06:Landroid/graphics/Bitmap;

.field pdex07:Landroid/graphics/Bitmap;

.field pdex08:Landroid/graphics/Bitmap;

.field pdex09:Landroid/graphics/Bitmap;

.field pdex10:I

.field pdex11:I

.field pdex12:I

.field pdex13:Ljava/lang/String;

.field pdex14:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdex15:Landroid/app/Activity;

.field private pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

.field private pdex17:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private pdex18:I

.field private pdex19:I

.field private final pdex20:Ljava/util/Random;

.field pdexa:I

.field pdexb:I

.field pdexc:I

.field pdexd:I

.field pdexe:I

.field private pdexf:Ljava/lang/String;

.field private pdexg:Z

.field private pdexh:Landroid/view/View;

.field pdexi:Landroid/widget/FrameLayout;

.field pdexj:Landroid/widget/ImageView;

.field pdexk:Landroid/widget/ImageView;

.field pdexl:Lcom/wangmai/common/view/CustomVideoView2;

.field pdexm:Landroid/widget/ImageView;

.field pdexn:Landroid/widget/ImageView;

.field pdexo:Landroid/widget/ImageView;

.field pdexp:Landroid/widget/ImageView;

.field pdexq:Lcom/wangmai/common/view/CustomWebView;

.field pdexr:Landroid/widget/TextView;

.field pdexs:Landroid/widget/TextView;

.field pdext:Landroid/widget/TextView;

.field pdexu:Landroid/widget/ImageView;

.field pdexv:Landroid/widget/TextView;

.field pdexw:Landroid/widget/TextView;

.field pdexx:Landroid/widget/TextView;

.field pdexy:Landroid/widget/LinearLayout;

.field pdexz:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;ZIILcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa:I

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb:I

    const/4 v2, 0x3

    .line 4
    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc:I

    const/4 v2, 0x4

    .line 5
    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexd:I

    .line 6
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa:I

    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexe:I

    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex10:I

    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex11:I

    .line 8
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v3

    iput v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex12:I

    .line 9
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex20:Ljava/util/Random;

    .line 10
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->c:Z

    .line 11
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->e:Ljava/lang/Object;

    .line 12
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->f:Z

    const-string v3, ""

    .line 13
    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->i:Ljava/lang/String;

    .line 14
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->j:Z

    .line 15
    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexi;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->m:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 17
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->a:Ljava/lang/String;

    .line 18
    iput-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->b:Z

    .line 19
    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex18:I

    .line 20
    iput p5, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex19:I

    .line 21
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "NativeTempletViewNew"

    aput-object p2, p1, v2

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adWidth "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "adHeight "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexe()V

    .line 25
    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex03:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    return-void
.end method

.method private getApplicationContext()Landroid/content/Context;
    .locals 3

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletViewNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "getApplicationContext is null"

    aput-object v2, v0, v1

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private getCurrentActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gac()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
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
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex05:Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexb()Landroid/view/View;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex05:Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexa()Landroid/view/View;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex05:Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexc()Landroid/view/View;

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

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->l:I

    return p1
.end method

.method private varargs pdexa(Ljava/util/List;[I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[I)I"
        }
    .end annotation

    .line 68
    array-length v0, p2

    new-array v0, v0, [I

    .line 69
    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget v5, p2, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v6, v4, 0x1

    aput v5, v0, v4

    move v4, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    return v2

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex20:Ljava/util/Random;

    invoke-virtual {p1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    aget p1, v0, p1

    return p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private pdexa(IZ)V
    .locals 10

    .line 6
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    .line 7
    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x7003000b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getEnableAdReqIdCopy()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->d:I

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getInfoFlowCloseButtonSize()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->g:I

    .line 13
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Landroid/widget/ImageView;)V

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/wangmai/common/view/WmExpressLayout;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex01:Lcom/wangmai/common/view/WmExpressLayout;

    .line 15
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030058

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexi:Landroid/widget/FrameLayout;

    .line 16
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030061

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/wangmai/common/view/CustomVideoView2;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    .line 17
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030063

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    .line 18
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030062

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn:Landroid/widget/ImageView;

    .line 19
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030057

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    .line 20
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030064

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x7003005e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexr:Landroid/widget/TextView;

    .line 22
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030053

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexs:Landroid/widget/TextView;

    .line 23
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030050

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexw:Landroid/widget/TextView;

    .line 24
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030051

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdext:Landroid/widget/TextView;

    .line 25
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030054

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexx:Landroid/widget/TextView;

    .line 26
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x7003008b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexy:Landroid/widget/LinearLayout;

    .line 27
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x7003008c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexz:Landroid/widget/LinearLayout;

    .line 28
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030052

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->h:Landroid/widget/RelativeLayout;

    .line 29
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030056

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexj:Landroid/widget/ImageView;

    .line 30
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v0, 0x70030055

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexk:Landroid/widget/ImageView;

    .line 31
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexr:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 32
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdext()V

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdext:Landroid/widget/TextView;

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->g:I

    if-nez v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexr()V

    .line 35
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setDownLoadInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

    .line 36
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexs()V

    .line 37
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    .line 38
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex01:Lcom/wangmai/common/view/WmExpressLayout;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn:Landroid/widget/ImageView;

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex10:I

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex11:I

    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/common/view/WmExpressLayout;->setVideoView(Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex01:Lcom/wangmai/common/view/WmExpressLayout;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexj:Landroid/widget/ImageView;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex10:I

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex11:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/wangmai/common/view/WmExpressLayout;->setPicView(Landroid/view/View;II)V

    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 40
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex01:Lcom/wangmai/common/view/WmExpressLayout;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexz:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexi:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexs:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->h:Landroid/widget/RelativeLayout;

    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex18:I

    invoke-static {p1}, Lcom/wangmai/common/utils/Utils;->dip2px(I)I

    move-result v8

    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex19:I

    invoke-static {p1}, Lcom/wangmai/common/utils/Utils;->dip2px(I)I

    move-result v9

    invoke-virtual/range {v3 .. v9}, Lcom/wangmai/common/view/WmExpressLayout;->setView(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    goto :goto_3

    .line 41
    :cond_5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex01:Lcom/wangmai/common/view/WmExpressLayout;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexz:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexi:Landroid/widget/FrameLayout;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex18:I

    invoke-static {v1}, Lcom/wangmai/common/utils/Utils;->dip2px(I)I

    move-result v1

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex19:I

    invoke-static {v2}, Lcom/wangmai/common/utils/Utils;->dip2px(I)I

    move-result v2

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/wangmai/common/view/WmExpressLayout;->setView(Landroid/view/View;Landroid/view/View;II)V

    :goto_3
    return-void
.end method

.method private pdexa(Landroid/content/Context;)V
    .locals 7

    .line 42
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex12:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/Utils;->px2dip(Landroid/content/Context;F)I

    move-result p1

    .line 43
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex18:I

    if-eqz v0, :cond_0

    if-ltz v0, :cond_0

    if-le v0, p1, :cond_1

    .line 44
    :cond_0
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex18:I

    .line 45
    :cond_1
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex19:I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-gez p1, :cond_3

    .line 46
    :cond_2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex19:I

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    const-string v1, "x"

    const/4 v2, 0x1

    const-string v3, "NativeTempletViewNew"

    const/4 v4, 0x2

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 48
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_width()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex10:I

    .line 49
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_height()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex11:I

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v3, p1, v0

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u7269\u6599\u5b9e\u9645\u5c3a\u5bf8 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex10:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex11:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 51
    :cond_4
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex10:I

    if-lez p1, :cond_5

    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex11:I

    if-gtz p1, :cond_6

    .line 52
    :cond_5
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex12:I

    mul-int/lit8 v5, p1, 0x3

    div-int/lit8 v5, v5, 0x7

    iput v5, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex10:I

    mul-int/lit8 p1, p1, 0x9

    .line 53
    div-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex11:I

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v3, p1, v0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7269\u6599\u5b9e\u9645\u5c3a\u5bf8\u65e0\u6548\uff0c\u4f7f\u7528\u9ed8\u8ba4\u515c\u5e95\u5c3a\u5bf8 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex10:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex11:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 151
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletViewNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportErrorInfo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    const v0, 0xde2b0

    const-string v1, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    .line 153
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 154
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 155
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v1, "NativeTempletViewNew"

    aput-object v1, p1, p2

    const/4 p2, 0x1

    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 157
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p4, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->f:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->e:Ljava/lang/Object;

    return-object p0
.end method

.method private pdexb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    :try_start_0
    const-string v1, "NativeTempletViewNew-isLocalHas"

    .line 12
    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 13
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 15
    array-length v1, p2

    if-nez v1, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    .line 18
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 19
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0

    :catchall_0
    move-exception p1

    const-string p2, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u68c0\u7d22\u672c\u5730\u89c6\u9891\u5931\u8d25(isLocalHas):"

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private pdexb(Ljava/lang/String;)V
    .locals 1

    .line 11
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexn;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexn;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->j:Z

    return p1
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    return-object p0
.end method

.method private pdexc(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexi:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdext;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdext;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexg:Z

    return p1
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex15:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->f:Z

    return p0
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->l:I

    return p0
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->j:Z

    return p0
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->k:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    return-object p0
.end method

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexg:Z

    return p0
.end method

.method static synthetic pdexj(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexf:Ljava/lang/String;

    return-object p0
.end method

.method private pdexk()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexe:I

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa:I

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn()V

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb:I

    if-ne v0, v1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo()V

    goto :goto_0

    .line 6
    :cond_1
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc:I

    if-ne v0, v1, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm()V

    goto :goto_0

    .line 8
    :cond_2
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexd:I

    if-ne v0, v1, :cond_3

    .line 9
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl()V

    :cond_3
    :goto_0
    return-void
.end method

.method private pdexl()V
    .locals 2

    const-string v0, "NativeTempletViewNew\u6784\u5efa\u5de6\u56fe\u53f3\u6587\u6a21\u677f"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const v0, 0x70040008

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(IZ)V

    return-void
.end method

.method private pdexm()V
    .locals 2

    const-string v0, "NativeTempletViewNew\u6784\u5efa\u5de6\u6587\u53f3\u56fe\u6a21\u677f"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const v0, 0x70040009

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(IZ)V

    return-void
.end method

.method private pdexn()V
    .locals 2

    const-string v0, "NativeTempletViewNew\u6784\u5efa\u4e0a\u56fe\u4e0b\u6587\u6a21\u677f"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const v0, 0x7004000d

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(IZ)V

    return-void
.end method

.method private pdexo()V
    .locals 2

    const-string v0, "NativeTempletViewNew\u6784\u5efa\u4e0a\u6587\u4e0b\u56fe\u6a21\u677f"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const v0, 0x7004000e

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(IZ)V

    return-void
.end method

.method private pdexp()V
    .locals 2

    :try_start_0
    const-string v0, "NativeTempletViewNew-recycleBitmap"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex06:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex06:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex06:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 4
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex06:Landroid/graphics/Bitmap;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex07:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex07:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex07:Landroid/graphics/Bitmap;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex08:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex08:Landroid/graphics/Bitmap;

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex09:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex09:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex09:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex09:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API \u539f\u751f\u6a21\u677f\u5bb9\u5668\u4f4d\u56fe\u9500\u6bc1\u5931\u8d25(recycleBitmap):"

    .line 14
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private pdexq()V
    .locals 2

    :try_start_0
    const-string v0, "NativeTempletViewNew-releaseView"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->pause()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->destroy()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 7
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexj:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexj:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/widget/ImageView;)V

    .line 10
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexj:Landroid/widget/ImageView;

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/widget/ImageView;)V

    .line 13
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn:Landroid/widget/ImageView;

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->destroyDrawingCache()V

    .line 16
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexq:Lcom/wangmai/common/view/CustomWebView;

    if-eqz v0, :cond_5

    .line 21
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexq:Lcom/wangmai/common/view/CustomWebView;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 22
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexq:Lcom/wangmai/common/view/CustomWebView;

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 23
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexq:Lcom/wangmai/common/view/CustomWebView;

    .line 24
    :cond_5
    invoke-static {p0}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 25
    invoke-static {p0}, Lcom/wangmai/pdexf/pdexc;->pdexa(Landroid/view/View;)V

    .line 26
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API \u539f\u751f\u6a21\u677f\u5bb9\u5668\u89c6\u56fe\u91ca\u653e\u5931\u8d25(releaseView):"

    .line 27
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private pdexr()V
    .locals 3

    const-string v0, "NativeTempletViewNew-setDescText"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexs:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexs:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private pdexs()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexw:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexm;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexm;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexz:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 4
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexo;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexo;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdext:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 6
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexu;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexu;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 8
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexv;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexv;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method private pdext()V
    .locals 3

    const-string v0, "NativeTempletViewNew-setTitleText"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getBrand_name()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getApp_name()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexr:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexr:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private setTvColorNoline(Landroid/text/SpannableString;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/view/NoUnderlineSpan;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/view/NoUnderlineSpan;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const-string v1, "#E6999999"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v3, 0x21

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Landroid/view/MotionEvent;)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->c:Z

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    .line 7
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletViewNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "onAttachedToWindow"

    aput-object v2, v0, v1

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setInteractionType(Ljava/util/List;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->start()V

    .line 8
    :cond_1
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, p0, v1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->addVisibleChangedListener(Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V

    .line 9
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668onAttachedToWindow\u6267\u884c\u5931\u8d25:"

    .line 10
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->onClick()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NativeTempletViewNew"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "onDetachedFromWindow"

    aput-object v3, v0, v1

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0, v2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Z)V

    .line 5
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex05:Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

    if-eqz v0, :cond_1

    .line 7
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex05:Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668onDetachedFromWindow\u6267\u884c\u5931\u8d25:"

    .line 9
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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

    const-string v4, "expressViewNew onTouchEvent"

    .line 3
    invoke-static {v4, v0, v1, v2, v3}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->c:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public pdexa(Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 56
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex17:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexe:I

    return p1

    .line 57
    :cond_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 58
    :goto_1
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexd:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 59
    :goto_3
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex19:I

    const/4 v5, 0x2

    if-nez v4, :cond_7

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    new-array v0, v5, [I

    .line 60
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa:I

    aput v3, v0, v2

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb:I

    aput v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/util/List;[I)I

    move-result p1

    return p1

    :cond_5
    if-eqz v0, :cond_6

    new-array v0, v5, [I

    .line 61
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa:I

    aput v3, v0, v2

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb:I

    aput v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/util/List;[I)I

    move-result p1

    return p1

    :cond_6
    if-eqz v3, :cond_b

    new-array v0, v5, [I

    .line 62
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc:I

    aput v3, v0, v2

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexd:I

    aput v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/util/List;[I)I

    move-result p1

    return p1

    :cond_7
    if-lez v4, :cond_b

    .line 63
    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex18:I

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float v6, v6, v7

    int-to-float v4, v4

    div-float/2addr v6, v4

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v4, v6, v4

    if-lez v4, :cond_9

    if-eqz v3, :cond_8

    new-array v0, v5, [I

    .line 64
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc:I

    aput v3, v0, v2

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexd:I

    aput v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/util/List;[I)I

    move-result p1

    return p1

    :cond_8
    new-array v0, v5, [I

    .line 65
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa:I

    aput v3, v0, v2

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb:I

    aput v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/util/List;[I)I

    move-result p1

    return p1

    :cond_9
    if-eqz v0, :cond_a

    new-array v0, v5, [I

    .line 66
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa:I

    aput v3, v0, v2

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb:I

    aput v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/util/List;[I)I

    move-result p1

    return p1

    :cond_a
    new-array v0, v5, [I

    .line 67
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc:I

    aput v3, v0, v2

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexd:I

    aput v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/util/List;[I)I

    move-result p1

    return p1

    :cond_b
    return v2
.end method

.method pdexa()V
    .locals 6

    const-string v0, "buildImageViewByTemplateType"

    .line 78
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 79
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexe:I

    const-string v1, "NativeTempletViewNew"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v5, 0x4

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const-string v1, "\u672a\u77e5\u6e32\u67d3\u7c7b\u578b"

    aput-object v1, v0, v4

    .line 80
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex07:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 82
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexj:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 83
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexj:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex07:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 84
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexj:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex07:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const-string v1, "\u65e0\u6548\u56fe\u7247\u7269\u6599"

    aput-object v1, v0, v4

    .line 86
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u56fe\u7247\u6e32\u67d3\u5931\u8d25(updateImageBit):"

    .line 87
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public synthetic pdexa(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 97
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexi:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 98
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v2, 0x3fe38e39

    float-to-double v2, v2

    .line 100
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    int-to-float v5, v1

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v5, v5, v6

    int-to-float v6, v0

    div-float/2addr v5, v6

    float-to-double v5, v5

    .line 101
    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v5, v4, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    cmpl-double v0, v5, v2

    if-eqz v0, :cond_1

    .line 102
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getInfoFlowTemplateType()I

    move-result v0

    if-ne v0, v4, :cond_0

    .line 103
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexk:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic pdexa(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 145
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v1}, Lcom/wangmai/common/view/CustomVideoView2;->isVolumeOff()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 146
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v1, p1}, Lcom/wangmai/common/view/CustomVideoView2;->setVolume(I)V

    .line 147
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    const v2, 0x7005000a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 148
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v1, v0}, Lcom/wangmai/common/view/CustomVideoView2;->setVolume(I)V

    .line 149
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    const v2, 0x70050009

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NativeTempletViewNew"

    aput-object v3, v2, v0

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "volume click fail,"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, p1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexa(Landroid/widget/ImageView;)V
    .locals 3

    .line 71
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->d:I

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v1, 0x70030012

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexq;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexq;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 73
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 74
    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexa;

    invoke-direct {v2, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Landroid/widget/ImageView;)V

    invoke-static {v0, v1, p1, v2}, Lcom/wangmai/pdexf/pdexd;->pdexb(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    goto :goto_0

    .line 75
    :cond_1
    sget-object v0, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    const/high16 v1, 0x70050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;)V
    .locals 4

    .line 119
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-nez v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v1, 0x70030061

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/view/CustomVideoView2;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    .line 121
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 122
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, v2}, Lcom/wangmai/common/view/CustomVideoView2;->setVolume(I)V

    .line 123
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    const v3, 0x70050009

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 124
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/CustomVideoView2;->setVolume(I)V

    .line 125
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    const v3, 0x7005000a

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 126
    :goto_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, v2}, Lcom/wangmai/common/view/CustomVideoView2;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/express/pdexs;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexs;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 130
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 131
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 132
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/CustomVideoView2;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 133
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/CustomVideoView2;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 134
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexk;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/CustomVideoView2;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 135
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexl;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexl;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/CustomVideoView2;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 136
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexr;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexr;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/CustomVideoView2;->setDataSourseErrorListener(Lcom/wangmai/common/view/CustomVideoView2$DataSourseErrorListener;)V

    .line 137
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, p1}, Lcom/wangmai/common/view/CustomVideoView2;->setVideoPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NativeTempletViewNew"

    aput-object v0, p1, v2

    const-string v0, "IPA.MW NativeTempletView \u89c6\u9891\u521d\u59cb\u5316\u9519\u8bef"

    aput-object v0, p1, v1

    .line 138
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 139
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz p1, :cond_4

    .line 140
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    const-string v0, "\u89c6\u9891\u521d\u59cb\u5316\u5f02\u5e38"

    invoke-interface {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->pdexa(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 141
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz v0, :cond_3

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->pdexa(Ljava/lang/String;)V

    .line 143
    :cond_3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc()V

    const-string v0, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u89c6\u9891\u64ad\u653e\u5931\u8d25(playVideo):"

    .line 144
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;F)V
    .locals 5

    .line 105
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    .line 106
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

    .line 107
    :cond_4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    float-to-int p2, p2

    invoke-interface {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->pdexb(I)V

    goto :goto_1

    .line 108
    :cond_5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    float-to-int p2, p2

    invoke-interface {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->pdexa(I)V

    goto :goto_1

    .line 109
    :cond_6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    float-to-int p2, p2

    invoke-interface {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->pdexc(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public pdexa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "NativeTempletViewNew-setVideoPreImage"

    .line 88
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 89
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexf:Ljava/lang/String;

    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p1, p2

    .line 91
    :cond_0
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    const/4 v0, 0x1

    const-string v1, "NativeTempletViewNew"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez p2, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v1, p1, v3

    const-string p2, "setVideoPreImage fail,expressVideoPreImg is mull"

    aput-object p2, p1, v0

    .line 92
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 93
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v1, p1, v3

    const-string p2, "setVideoPreImage fail,preImgUrl is mull"

    aput-object p2, p1, v0

    .line 94
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 95
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexk:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 96
    :cond_2
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-static {p1, p2, v0}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method

.method public pdexa(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletViewNew"

    aput-object v2, v0, v1

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ToWindow syncViewState visible "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 111
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex05:Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

    if-nez v0, :cond_0

    return-void

    .line 112
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 113
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa()V

    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexd()Z

    move-result p1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 115
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe()Z

    move-result v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 116
    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexf()Z

    move-result v2

    .line 117
    invoke-virtual {v0, p1, v1, v2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexa(ZZZ)V

    .line 118
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexb()V

    :goto_0
    return-void
.end method

.method pdexb(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "renderBlurBackGroundImage"

    .line 9
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 10
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexf;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-static {p1, v0}, Lcom/wangmai/pdexf/pdexd;->pdexd(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    return-void
.end method

.method public pdexb()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRenderTemplateTypes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRenderTemplateTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRenderTemplateTypes()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex17:Ljava/util/List;

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex17:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/util/List;)I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexe:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public synthetic pdexb(Landroid/view/View;)Z
    .locals 1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/Utils;->setClip(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pdexc()V
    .locals 2

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexq()V

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex03:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    .line 9
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    .line 10
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->m:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u9500\u6bc1\u64ad\u653e\u5668\u5931\u8d25(destroyPlayer):"

    .line 12
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public synthetic pdexc(Landroid/view/View;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->onClick()V

    :cond_0
    return-void
.end method

.method public pdexd()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NativeTempletViewNew"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "\u7269\u7406\u4f4d\u7f6e\u5339\u914d"

    aput-object v5, v1, v4

    .line 2
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IPA.MW initView error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public synthetic pdexd(Landroid/view/View;)V
    .locals 0

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->onClick()V

    :cond_0
    return-void
.end method

.method pdexe()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex13:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceLpHeader()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex14:Ljava/util/Map;

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex02:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;

    .line 10
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;->getType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletViewNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "enable swipe"

    aput-object v2, v0, v1

    .line 11
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 12
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->c:Z

    :cond_1
    return-void
.end method

.method public synthetic pdexe(Landroid/view/View;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->onClose()V

    :cond_0
    return-void
.end method

.method public synthetic pdexf(Landroid/view/View;)V
    .locals 1

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex15:Landroid/app/Activity;

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex15:Landroid/app/Activity;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex15:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexg:Z

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomVideoView2;->startVideo()V

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->l:I

    invoke-virtual {p1, v0}, Lcom/wangmai/common/view/CustomVideoView2;->seekTo(I)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1, v0}, Lcom/wangmai/common/view/CustomVideoView2;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u89c6\u9891\u70b9\u51fb\u64ad\u5931\u8d25(play#setOnClickListener):"

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized pdexf()Z
    .locals 1

    monitor-enter p0

    .line 14
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public synthetic pdexg()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->j:Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->k:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;->pdexa()V

    :cond_0
    return-void
.end method

.method pdexh()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gap()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->m:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletViewNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "registerLifecycleCallbacks fail application or lifeCycleCallbacks is null"

    aput-object v2, v0, v1

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public pdexi()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->pause()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->l:I

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/CustomVideoView2;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u505c\u6b62\u89c6\u9891\u64ad\u653e\u5931\u8d25(stopVideo):"

    .line 10
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method pdexj()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gap()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->m:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletViewNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "unregisterLifecycleCallbacks fail application or lifeCycleCallbacks is null"

    aput-object v2, v0, v1

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method setDownLoadInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
    .locals 13

    :try_start_0
    const-string v0, "NativeTempletViewNew-setDownLoadInfo"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v1, 0x70030054

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexx:Landroid/widget/TextView;

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v1, 0x7003004e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexu:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    const v1, 0x7003004f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexv:Landroid/widget/TextView;

    const/16 v0, 0x8

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexy:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexz:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexy:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexz:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getApp_name()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getIcon_url()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDeveloper()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc_url()Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc()Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermission_url()Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {p1, v10}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermissions_list_bean(Landroid/content/Context;)Ljava/util/List;

    move-result-object v10

    .line 18
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    .line 20
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexu:Landroid/widget/ImageView;

    new-instance v12, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexb;

    invoke-direct {v12, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-static {v0, v3, v1, v12}, Lcom/wangmai/pdexf/pdexd;->pdexb(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "API\u539f\u751f\u6a21\u677f\u516d\u8981\u7d20icon\u56fe\u7247\u6e32\u67d3\u5931\u8d25(downloaderAppImgBitmap):"

    .line 22
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexy:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 24
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\u5f00\u53d1\u8005\uff1a"

    .line 25
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\n\u7248\u672c\u53f7\uff1a"

    .line 27
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x11

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_2

    .line 29
    :cond_5
    :goto_1
    new-instance v0, Landroid/text/SpannableString;

    const-string v4, "\u529f\u80fd | "

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexc;

    invoke-direct {v4, p0, v7, v8}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 32
    invoke-virtual {v0, v4, v2, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 33
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setTvColorNoline(Landroid/text/SpannableString;)V

    .line 34
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v3

    goto :goto_4

    .line 35
    :cond_7
    :goto_3
    new-instance v4, Landroid/text/SpannableString;

    const-string v5, "\u6743\u9650 | "

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    new-instance v5, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexd;

    invoke-direct {v5, p0, v9, v10}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Ljava/lang/String;Ljava/util/List;)V

    .line 37
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v7

    .line 38
    invoke-virtual {v4, v5, v2, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 39
    invoke-direct {p0, v4}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setTvColorNoline(Landroid/text/SpannableString;)V

    .line 40
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 41
    new-instance v3, Landroid/text/SpannableString;

    const-string v5, "\u9690\u79c1"

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    new-instance v5, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexe;

    invoke-direct {v5, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

    .line 43
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result p1

    .line 44
    invoke-virtual {v3, v5, v2, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 45
    invoke-direct {p0, v3}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->setTvColorNoline(Landroid/text/SpannableString;)V

    .line 46
    :cond_8
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 47
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexx:Landroid/widget/TextView;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v0, :cond_a

    .line 48
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexx:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v4, :cond_b

    .line 49
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexx:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v3, :cond_c

    .line 50
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexx:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 51
    :cond_c
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexx:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    const-string v0, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u4e0b\u8f7d\u7c7b\u4fe1\u606f\u89e3\u6790\u5931\u8d25(setDownLoadInfo):"

    .line 52
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletViewNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "setImage"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex07:Landroid/graphics/Bitmap;

    const-string p1, "NativeTempletViewNew-setImage"

    .line 4
    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u56fe\u7247\u6e32\u67d3\u5931\u8d25(setImage):"

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setInteractionType(Ljava/util/List;)V
    .locals 3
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex05:Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->getViewMap()Ljava/util/Map;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/express/pdexp;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexp;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V

    invoke-direct {v1, p1, v0, v2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex05:Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex05:Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexd()Z

    move-result v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 8
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe()Z

    move-result v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexf()Z

    move-result v2

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexw;->pdexa(ZZZ)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex16:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u4e92\u52a8\u5f62\u5f0f\u542f\u52a8\u5931\u8d25(setInteractionType):"

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setListener(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    return-void
.end method

.method public setVideo(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const-string v0, "NativeTempletViewNew-setVideo"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexd()Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexc()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->i:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->i:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "NativeTempletViewNew"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "IPA.MW NativeTempletView \u89c6\u9891\u8def\u5f84\u9519\u8bef"

    aput-object v1, p1, v0

    .line 6
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    const-string v0, "\u89c6\u9891\u8def\u5f84\u9519\u8bef"

    invoke-interface {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->pdexa(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u89c6\u9891\u540c\u6b65\u5931\u8d25(setVideo):"

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVideoPlayListener(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->k:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    return-void
.end method
