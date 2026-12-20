.class Lcom/wangmai/yk/processer/YKuWMSplashProcesser$1;
.super Ljava/lang/Object;
.source "YKuWMSplashProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->load(Lcom/wangmai/bean/SplashProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$1;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$1;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$1;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$1;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$300(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMSplashProcesser$1;->this$0:Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;->access$000(Lcom/wangmai/yk/processer/YKuWMSplashProcesser;)V

    return-void
.end method
