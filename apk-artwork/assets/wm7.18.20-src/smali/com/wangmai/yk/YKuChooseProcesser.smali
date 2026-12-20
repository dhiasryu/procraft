.class public Lcom/wangmai/yk/YKuChooseProcesser;
.super Ljava/lang/Object;
.source "YKuChooseProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ChooseProcesser"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCheckSdkProgress(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChooseProcesser"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCheckSdkProgress type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "nativead"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v6, "nativeExpress"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v6, "popad"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_3
    const-string v6, "full_inter"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v6, "splash"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_5
    const-string v6, "reward"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v1, 0x5

    :cond_0
    :goto_0
    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u6784\u5efaKY\u9700\u6c42\u65b9\u6267\u884c\u5668\u5931\u8d25\uff01["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]\u672a\u5b9a\u4e49\u7c7b\u578b,\u8bf7\u8054\u7cfb\u6211\u4eec\uff01"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    goto :goto_2

    .line 4
    :cond_1
    new-instance v1, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;

    invoke-direct {v1, p0}, Lcom/wangmai/yk/processer/YKuWMRewardProcesser;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 5
    :cond_2
    new-instance v1, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;

    invoke-direct {v1, p0}, Lcom/wangmai/yk/processer/YKuWMPopupProcesser;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 6
    :cond_3
    new-instance v1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-direct {v1, p0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 7
    :cond_4
    new-instance v1, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-direct {v1, p0}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 8
    :cond_5
    new-instance v1, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;

    invoke-direct {v1, p0}, Lcom/wangmai/yk/processer/YKuWMSplashProcesser;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object v4, v1

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u6784\u5efaKY\u9700\u6c42\u65b9\u5904\u7406\u5668\u5931\u8d25(getCheckSdkProgress):"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, "type="

    .line 10
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    .line 12
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v5

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const p1, 0xf423b

    .line 13
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5e7f\u544a\u5904\u7406\u5668\u6784\u5efa\u5931\u8d25"

    invoke-static {p0, p1, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x37b0b0d1 -> :sswitch_5
        -0x3565d599 -> :sswitch_4
        -0x1b3e7cd4 -> :sswitch_3
        0x65e6e34 -> :sswitch_2
        0x78f1df59 -> :sswitch_1
        0x79eeb27a -> :sswitch_0
    .end sparse-switch
.end method
