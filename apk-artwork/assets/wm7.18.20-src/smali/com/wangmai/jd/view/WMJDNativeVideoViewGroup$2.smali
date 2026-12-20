.class Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$2;
.super Ljava/lang/Object;
.source "WMJDNativeVideoViewGroup.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->addAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$2;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$2;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$002(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;Z)Z

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$100()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DJ.MW isClickReport  layout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$2;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {v2}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$200(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$2;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {p1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$300(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$2;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {p1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$300(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoClick()V

    .line 5
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$2;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {p1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$300(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoPause()V

    .line 6
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$2;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {p1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->pauseVideo()V

    :cond_0
    return-void
.end method
