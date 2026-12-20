.class Lcom/wangmai/yk/view/YKuWMVideoView$1;
.super Ljava/lang/Object;
.source "YKuWMVideoView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/view/YKuWMVideoView;->addAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/view/YKuWMVideoView;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/view/YKuWMVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/view/YKuWMVideoView$1;->this$0:Lcom/wangmai/yk/view/YKuWMVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/yk/view/YKuWMVideoView$1;->this$0:Lcom/wangmai/yk/view/YKuWMVideoView;

    invoke-virtual {p1}, Lcom/wangmai/yk/view/YKuWMVideoView;->startVideo()V

    return-void
.end method
