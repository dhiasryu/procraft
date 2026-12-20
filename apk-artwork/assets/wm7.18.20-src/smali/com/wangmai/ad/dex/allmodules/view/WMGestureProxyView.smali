.class public Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView;
.super Landroid/widget/FrameLayout;
.source "WMGestureProxyView.java"


# static fields
.field private static final pdexb:Ljava/lang/String;


# instance fields
.field private pdexa:Landroid/view/GestureDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView;->pdexb:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic pdexa()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView;->pdexb:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView;->pdexa:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setGestureDetector(Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView;->pdexa:Landroid/view/GestureDetector;

    .line 2
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView$pdexa;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
