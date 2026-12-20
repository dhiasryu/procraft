.class Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView$pdexa;
.super Ljava/lang/Object;
.source "WMGestureProxyView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView;->setGestureDetector(Landroid/view/GestureDetector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/view/WMGestureProxyView;->pdexa()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string v0, "\u81ea\u5b9a\u4e49\u5bb9\u5668\uff0c\u6d88\u8d39onTouch\u4e8b\u4ef6"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return p2
.end method
