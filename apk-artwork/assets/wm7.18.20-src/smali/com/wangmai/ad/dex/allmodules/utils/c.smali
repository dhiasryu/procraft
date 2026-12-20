.class public Lcom/wangmai/ad/dex/allmodules/utils/c;
.super Lcom/wangmai/ad/dex/allmodules/utils/pdexx;
.source "SwipeClickHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/utils/c$pdexd;,
        Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;,
        Lcom/wangmai/ad/dex/allmodules/utils/c$pdexf;,
        Lcom/wangmai/ad/dex/allmodules/utils/c$pdexe;
    }
.end annotation


# static fields
.field private static final pdexg:Ljava/lang/String; = "c"

.field private static pdexh:F

.field private static final pdexi:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    .line 2
    invoke-virtual {p3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickPixel()I

    move-result p1

    int-to-float p1, p1

    sput p1, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh:F

    return-void
.end method

.method private pdexa(Landroid/app/Activity;Landroid/view/View;FLcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 56
    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string v3, "mWindow"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    move-object/from16 v3, p1

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    .line 59
    const-class v4, Landroid/view/Window;

    const-string v5, "mCallback"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Window$Callback;

    if-nez v5, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v5

    .line 62
    :goto_0
    new-instance v3, Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, p0

    :try_start_1
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    new-instance v6, Ljava/lang/ref/WeakReference;

    move-object/from16 v8, p2

    invoke-direct {v6, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65
    const-class v8, Landroid/view/Window$Callback;

    .line 66
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    new-array v13, v2, [Ljava/lang/Class;

    const-class v8, Landroid/view/Window$Callback;

    aput-object v8, v13, v1

    new-instance v14, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;

    new-instance v9, Lcom/wangmai/ad/dex/allmodules/utils/pdexp;

    invoke-direct {v9, v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdexp;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v10, Lcom/wangmai/ad/dex/allmodules/utils/pdexn;

    move-object/from16 v6, p4

    invoke-direct {v10, v3, v11, v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdexn;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    move-object v6, v14

    move/from16 v8, p3

    invoke-direct/range {v6 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;-><init>(Landroid/view/Window$Callback;FLcom/wangmai/ad/dex/allmodules/utils/c$pdexe;Lcom/wangmai/ad/dex/allmodules/utils/c$pdexf;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 67
    invoke-static {v12, v13, v14}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window$Callback;

    .line 68
    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, p0

    .line 69
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hookTouchSlideEventWithRegion fail,"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v4, v0, v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 72
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v1, 0xf421d

    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u865a\u62df\u70b9\u51fb\u5904\u7406\u5931\u8d25"

    .line 74
    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static pdexa(Landroid/app/Activity;Lcom/wangmai/ad/dex/allmodules/utils/c$pdexd;)V
    .locals 10

    .line 41
    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string v1, "mWindow"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    .line 44
    const-class v2, Landroid/view/Window;

    const-string v3, "mCallback"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window$Callback;

    if-nez v3, :cond_0

    move-object v5, p0

    goto :goto_0

    :cond_0
    move-object v5, v3

    .line 47
    :goto_0
    const-class p0, Landroid/view/Window$Callback;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/view/Window$Callback;

    aput-object v4, v1, v3

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;

    sget v6, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh:F

    const/4 v7, 0x0

    new-instance v8, Lcom/wangmai/ad/dex/allmodules/utils/pdexm;

    invoke-direct {v8, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexm;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/c$pdexd;)V

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;-><init>(Landroid/view/Window$Callback;FLcom/wangmai/ad/dex/allmodules/utils/c$pdexe;Lcom/wangmai/ad/dex/allmodules/utils/c$pdexf;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 49
    invoke-static {p0, v1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Window$Callback;

    .line 50
    invoke-virtual {v2, v0, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 51
    sget-object p1, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    const-string v0, "Hook\u89e6\u6478\u6ed1\u52a8\u4e8b\u4ef6\u5931\u8d25"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/c$pdexd;IFFFF)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sub-float v1, p4, p2

    sub-float v2, p5, p3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    .line 52
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexd;->pdexd(FFFFF)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    move v1, v2

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 53
    invoke-interface/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexd;->pdexb(FFFFF)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 54
    invoke-interface/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexd;->pdexa(FFFFF)V

    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexd;->pdexc(FFFFF)V

    :goto_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/c;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;IFFFF)V
    .locals 1

    .line 80
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexb()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 81
    :try_start_0
    invoke-interface/range {p2 .. p7}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;->pdexa(IFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "doSwipeClick(region) fail,"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 83
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object p3, p1, v0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 84
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p0

    const p1, 0xf421d

    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "\u865a\u62df\u70b9\u51fb\u5904\u7406\u5931\u8d25"

    .line 86
    invoke-static {p0, p1, p3, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic pdexa(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;IFFFF)V
    .locals 10

    .line 77
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz v2, :cond_1

    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/wangmai/ad/dex/allmodules/utils/pdexq;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/c;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;IFFFF)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static pdexa(Landroid/view/View;FF)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 90
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 91
    new-instance p0, Landroid/graphics/Rect;

    aget v4, v3, v0

    const/4 v5, 0x1

    aget v6, v3, v5

    aget v0, v3, v0

    add-int/2addr v0, v1

    aget v1, v3, v5

    add-int/2addr v1, v2

    invoke-direct {p0, v4, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    float-to-int p1, p1

    float-to-int p2, p2

    .line 92
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic pdexa(Ljava/lang/ref/WeakReference;FF)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 76
    invoke-static {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Landroid/view/View;FF)Z

    move-result p0

    return p0
.end method

.method private pdexb(Landroid/app/Activity;Landroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-nez p3, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "click lister limit from s1,activity:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "targetView:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",callbackListener:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object p3, p2, v0

    aput-object p1, p2, v1

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_3
    return v2
.end method

.method static synthetic pdexi()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic pdexj()F
    .locals 1

    .line 1
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh:F

    return v0
.end method


# virtual methods
.method pdexa(FFFFF)V
    .locals 8

    .line 40
    new-instance v7, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdexl;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/c;FFFFF)V

    invoke-static {v7}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method pdexa(Landroid/app/Activity;)V
    .locals 1

    .line 39
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexb;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/c;)V

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Landroid/app/Activity;Lcom/wangmai/ad/dex/allmodules/utils/c$pdexd;)V

    return-void
.end method

.method public pdexa(Landroid/app/Activity;Landroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 26
    :try_start_0
    sget v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa(I)Z

    move-result v3

    if-nez v3, :cond_0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexb(Landroid/app/Activity;Landroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg()Z

    move-result v3

    if-nez v3, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexe()Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    .line 30
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "register click from s1(region)"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 31
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickPixel()I

    move-result v3

    int-to-float v3, v3

    .line 32
    invoke-direct {p0, p1, p2, v3, p3}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Landroid/app/Activity;Landroid/view/View;FLcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "registerActivitySwipeListener(region) fail,"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array p1, v2, [Ljava/lang/Object;

    .line 35
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object p3, p1, v1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 36
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p1

    const p3, 0xf421d

    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\u865a\u62df\u70b9\u51fb\u5904\u7406\u5931\u8d25"

    .line 38
    invoke-static {p1, p3, v0, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public pdexa(Landroid/app/Activity;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 14
    :try_start_0
    sget v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa(I)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, p2}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexb(Landroid/app/Activity;Landroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexe()Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "register click from s1"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 17
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 18
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexc(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "registerActivitySwipeListener fail,"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array p1, v2, [Ljava/lang/Object;

    .line 22
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v2, p1, v1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 23
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p1

    const v0, 0xf421d

    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "\u865a\u62df\u70b9\u51fb\u5904\u7406\u5931\u8d25"

    .line 25
    invoke-static {p1, v0, v1, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V
    .locals 3

    .line 93
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 94
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "destroy click listener from s1"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 95
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    const-string v3, "registerViewSwipeListener"

    .line 1
    invoke-static {v3}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    sget v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa(I)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-direct {p0, v3, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexb(Landroid/app/Activity;Landroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexe()Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "register click from s1(view)"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 6
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 7
    new-instance p2, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexa;

    invoke-direct {p2, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/c;Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;)V

    invoke-static {p2}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "registerViewSwipeListener fail,"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array p1, v2, [Ljava/lang/Object;

    .line 10
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v2, p1, v1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p1

    const v0, 0xf421d

    .line 12
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "\u865a\u62df\u70b9\u51fb\u5904\u7406\u5931\u8d25"

    .line 13
    invoke-static {p1, v0, v1, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public synthetic pdexb(FFFFF)V
    .locals 10

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexb()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 3
    :try_start_0
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    if-eqz v4, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v5, v3, v1

    const-string v5, "trigger click from s1"

    aput-object v5, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    float-to-int v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    .line 5
    invoke-interface/range {v4 .. v9}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;->pdexa(IFFFF)V

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 6
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object p2, p1, v1

    const-string p2, "click has been consumed from s1"

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "doSwipeClick fail,"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v2, [Ljava/lang/Object;

    .line 8
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object p3, p1, v1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p1

    const p3, 0xf421d

    .line 10
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "\u865a\u62df\u70b9\u51fb\u5904\u7406\u5931\u8d25"

    .line 11
    invoke-static {p1, p3, p4, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic pdexb(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Landroid/app/Activity;)V

    return-void
.end method

.method protected pdexb()Z
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexf()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pdexc()Landroid/view/GestureDetector;
    .locals 3

    .line 5
    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa:Landroid/content/Context;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexc;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/c;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0
.end method

.method public pdexc(Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "replaceWindowContentView"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Landroid/app/Activity;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexo;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexo;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/c;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public pdexd()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa()Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->isExpired()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->getSlideClickedCount()I

    move-result v0

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickFrequency()I

    move-result v2

    if-lt v0, v2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "click frequency limit from s1"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method protected pdexe()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexc:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "click interactive limit from s1"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v1

    :cond_1
    return v2
.end method

.method protected pdexf()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa()Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->getLastSlideClickTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickInterval()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    const/4 v0, 0x1

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 4
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v5, v4, v1

    const-string v1, "click interval limit from s1"

    aput-object v1, v4, v0

    const/4 v1, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " < "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    .line 5
    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickInterval()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    .line 6
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v0

    :cond_1
    return v1
.end method

.method protected pdexg()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickPixel()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSlideClickFrequency()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexg:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v1, "click config limit from s1"

    aput-object v1, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_2
    return v0
.end method

.method public pdexh()V
    .locals 1

    .line 1
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexb(I)V

    return-void
.end method
