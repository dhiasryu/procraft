.class Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter$a;->a:Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter$a;->a:Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->access$000(Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter$a;->a:Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;->access$000(Lcom/qq/e/comm/plugin/rewardvideo/ANRewardVideoAdAdapter;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method
