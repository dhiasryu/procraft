.class Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$6;
.super Landroid/text/style/ClickableSpan;
.source "SigMobWMExpressProcesser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->setDownLoadInfo(Lcom/sigmob/windad/natives/AdAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

.field final synthetic val$desc:Ljava/lang/String;

.field final synthetic val$descUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$6;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iput-object p2, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$6;->val$descUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$6;->val$desc:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$6;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    iget v0, p1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->DIALOG_YPE_DESC:I

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$6;->val$descUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$6;->val$desc:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->showDialog(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
