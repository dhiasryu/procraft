.class Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4$1;
.super Ljava/lang/Object;
.source "QYungWMNativeProcesser.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;->onDownloadConfirm(Landroid/content/Context;Lcom/qy/sdk/ads/compliance/QYDownloadConfirmCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;

.field final synthetic val$lxDownloadConfirmCallBack:Lcom/qy/sdk/ads/compliance/QYDownloadConfirmCallBack;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;Lcom/qy/sdk/ads/compliance/QYDownloadConfirmCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;

    iput-object p2, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4$1;->val$lxDownloadConfirmCallBack:Lcom/qy/sdk/ads/compliance/QYDownloadConfirmCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4$1;->val$lxDownloadConfirmCallBack:Lcom/qy/sdk/ads/compliance/QYDownloadConfirmCallBack;

    invoke-interface {p1}, Lcom/qy/sdk/ads/compliance/QYDownloadConfirmCallBack;->onConfirm()V

    .line 2
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4$1;->this$1:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;

    iget-object p1, p1, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-virtual {p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->getDownloadProcessInfo()V

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    if-ne p2, p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4$1;->val$lxDownloadConfirmCallBack:Lcom/qy/sdk/ads/compliance/QYDownloadConfirmCallBack;

    invoke-interface {p1}, Lcom/qy/sdk/ads/compliance/QYDownloadConfirmCallBack;->onCancel()V

    :cond_1
    :goto_0
    return-void
.end method
