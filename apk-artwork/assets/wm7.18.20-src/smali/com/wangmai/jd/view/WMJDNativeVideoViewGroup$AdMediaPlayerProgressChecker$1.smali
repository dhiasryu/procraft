.class Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker$1;
.super Ljava/lang/Object;
.source "WMJDNativeVideoViewGroup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

.field final synthetic val$finalDuration:I


# direct methods
.method constructor <init>(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker$1;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    iput p2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker$1;->val$finalDuration:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker$1;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    iget-object v0, v0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->adMediaPlayer:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$200(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    iget v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker$1;->val$finalDuration:I

    div-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker$1;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    iget-object v1, v1, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->adMediaPlayer:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-static {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->access$500(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker$1;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    invoke-static {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->access$600(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;)I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker$1;->this$0:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    invoke-static {v1, v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->access$602(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;I)I

    :cond_0
    return-void
.end method
