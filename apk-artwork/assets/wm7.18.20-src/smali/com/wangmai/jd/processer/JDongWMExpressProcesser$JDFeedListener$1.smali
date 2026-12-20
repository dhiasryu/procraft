.class Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener$1;
.super Ljava/lang/Object;
.source "JDongWMExpressProcesser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->onRenderSuccess(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener$1;->this$1:Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener$1;->this$1:Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener$1;->this$1:Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;

    iget-object p1, p1, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$JDFeedListener;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_0
    return-void
.end method
