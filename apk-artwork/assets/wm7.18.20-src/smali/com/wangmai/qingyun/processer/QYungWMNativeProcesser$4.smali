.class Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;
.super Ljava/lang/Object;
.source "QYungWMNativeProcesser.java"

# interfaces
.implements Lcom/qy/sdk/ads/compliance/QYApkDownloadConfirmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->setDownloadListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadConfirm(Landroid/content/Context;Lcom/qy/sdk/ads/compliance/QYDownloadConfirmCallBack;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$1200(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;->this$0:Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;->access$900(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;)Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    move-result-object p1

    new-instance v0, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4$1;

    invoke-direct {v0, p0, p2}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4$1;-><init>(Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser$4;Lcom/qy/sdk/ads/compliance/QYDownloadConfirmCallBack;)V

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->handleDownloadDialog(Landroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    return-void
.end method
