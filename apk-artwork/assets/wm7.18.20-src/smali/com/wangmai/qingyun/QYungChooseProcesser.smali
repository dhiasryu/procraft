.class public Lcom/wangmai/qingyun/QYungChooseProcesser;
.super Ljava/lang/Object;
.source "QYungChooseProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "QYungChooseProcesser"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCheckSdkProgress(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;
    .locals 8

    const-string v0, "[yq.mw] choose processor failed! type="

    const-string v1, "QYungChooseProcesser"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "splash"

    .line 1
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 2
    new-instance v6, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;

    invoke-direct {v6, p0}, Lcom/wangmai/qingyun/processer/QYungWMSplashProccesser;-><init>(Landroid/content/Context;)V

    :goto_0
    move-object v5, v6

    goto/16 :goto_2

    :cond_0
    const-string v6, "nativeExpress"

    .line 3
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 4
    new-instance v6, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-direct {v6, p0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const-string v6, "nativead"

    .line 5
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 6
    new-instance v6, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;

    invoke-direct {v6, p0}, Lcom/wangmai/qingyun/processer/QYungWMNativeProcesser;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const-string v6, "reward"

    .line 7
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 8
    new-instance v6, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;

    invoke-direct {v6, p0}, Lcom/wangmai/qingyun/processer/QYungWMRewardVideoProcesser;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    const-string v6, "popad"

    .line 9
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "full_inter"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v1, p0, v3

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",\u672a\u5b9a\u4e49\u7684\u5e7f\u544a\u7c7b\u578b,\u8bf7\u8054\u7cfb\u6211\u4eec"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p0, v2

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    goto :goto_2

    .line 11
    :cond_5
    :goto_1
    new-instance v6, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;

    invoke-direct {v6, p0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    :goto_2
    return-object v5
.end method
