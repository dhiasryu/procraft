.class Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1$1;
.super Ljava/lang/Object;
.source "JDongWMPopupProcesser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1$1;->this$1:Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1$1;->this$1:Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-virtual {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->fetchAd()V

    return-void
.end method
