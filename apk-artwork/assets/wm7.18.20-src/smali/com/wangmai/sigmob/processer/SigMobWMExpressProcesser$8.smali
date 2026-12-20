.class Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$8;
.super Ljava/lang/Object;
.source "SigMobWMExpressProcesser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->showDialog(ILjava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

.field final synthetic val$customWebView:Lcom/wangmai/common/view/CustomWebView;

.field final synthetic val$downLoadDialog:Lcom/wangmai/sigmob/view/SigMobWMDialog;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Lcom/wangmai/common/view/CustomWebView;Lcom/wangmai/sigmob/view/SigMobWMDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$8;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iput-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$8;->val$customWebView:Lcom/wangmai/common/view/CustomWebView;

    iput-object p3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$8;->val$downLoadDialog:Lcom/wangmai/sigmob/view/SigMobWMDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$8;->val$customWebView:Lcom/wangmai/common/view/CustomWebView;

    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomWebView;->clearView()V

    .line 2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$8;->val$downLoadDialog:Lcom/wangmai/sigmob/view/SigMobWMDialog;

    invoke-virtual {p1}, Lcom/wangmai/sigmob/view/SigMobWMDialog;->dismiss()V

    return-void
.end method
