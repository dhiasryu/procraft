.class Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$2;
.super Ljava/lang/Object;
.source "SigMobWMExpressProcesser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->buildTopImgBottomTextView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$200(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$2;->this$0:Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->access$300(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_0
    return-void
.end method
