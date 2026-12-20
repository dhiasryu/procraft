.class Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$3;
.super Ljava/lang/Object;
.source "QMWMRewardVideoProcesser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->responseCallBack(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$respType:I


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$3;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    iput p2, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$3;->val$respType:I

    iput-object p3, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$3;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$3;->this$0:Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;

    iget v1, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$3;->val$respType:I

    iget-object v2, p0, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser$3;->val$msg:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;->access$600(Lcom/wangmai/qumeng/processer/QMWMRewardVideoProcesser;ILjava/lang/String;)V

    return-void
.end method
