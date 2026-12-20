.class Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;
.super Ljava/lang/Object;
.source "QMWMRewardVideoProcesser.java"

# interfaces
.implements Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->doCatch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

.field final synthetic val$ecpm:I

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    iput-wide p2, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->val$startTime:J

    iput p4, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->val$ecpm:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failed(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->responseCallBack(ILjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    const v2, 0xdbba7

    const-string v3, "material catcher fail"

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public success(Lcom/wangmai/bean/MaterialInfo;)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "[mq.mw] reward \u7d20\u6750\u6293\u53d6\u8017\u65f6"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    iget-wide v4, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->val$startTime:J

    invoke-static {v4, v5}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    .line 4
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {v0, p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$400(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;Lcom/wangmai/bean/MaterialInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    const-string v2, "\u7d20\u6750\u88ab\u8fc7\u6ee4\uff01"

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->responseCallBack(ILjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->responseCallBack(ILjava/lang/String;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;)Lcom/wangmai/bean/RewardVideoProcessorBean;

    move-result-object v1

    iget v2, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$2;->val$ecpm:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$500(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;Lcom/wangmai/pdexa/pdexc;Ljava/lang/String;Lcom/wangmai/bean/MaterialInfo;)V

    return-void
.end method
