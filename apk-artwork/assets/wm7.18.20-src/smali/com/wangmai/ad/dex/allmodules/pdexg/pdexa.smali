.class public Lcom/wangmai/ad/dex/allmodules/pdexg/pdexa;
.super Ljava/lang/Object;
.source "ChooseSdkUtils.java"


# direct methods
.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;
    .locals 7

    const-string v0, "ChooseSdkUtils getCheckSdkProgress"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "youku"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v5, "moxiu"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v5, "iqiyi"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :sswitch_3
    const-string v5, "tanx"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_4
    const-string v5, "api"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_5
    const-string v5, "jd"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_6
    const-string v5, "sigmob"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :sswitch_7
    const-string v5, "qumeng"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 3
    :pswitch_0
    invoke-static {p0, p2}, Lcom/wangmai/sigmob/SigMobChooseProcesser;->getCheckSdkProgress(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;

    move-result-object p0

    goto :goto_1

    .line 4
    :pswitch_1
    invoke-static {p0, p2}, Lcom/wangmai/iqiyi/IQiYiChooseProcesser;->getCheckSdkProgress(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;

    move-result-object p0

    goto :goto_1

    .line 5
    :pswitch_2
    invoke-static {p0, p2}, Lcom/wangmai/qumeng/QMengChooseProcesser;->getCheckSdkProgress(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;

    move-result-object p0

    goto :goto_1

    .line 6
    :pswitch_3
    invoke-static {p0, p2}, Lcom/wangmai/tanx/TanxChooseProcesser;->getCheckSdkProgress(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;

    move-result-object p0

    goto :goto_1

    .line 7
    :pswitch_4
    invoke-static {p0, p2}, Lcom/wangmai/jd/JDongChooseProcesser;->getCheckSdkProgress(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;

    move-result-object p0

    goto :goto_1

    .line 8
    :pswitch_5
    invoke-static {p0, p2}, Lcom/wangmai/yk/YKuChooseProcesser;->getCheckSdkProgress(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;

    move-result-object p0

    goto :goto_1

    .line 9
    :pswitch_6
    invoke-static {p0, p2}, Lcom/wangmai/qingyun/QYungChooseProcesser;->getCheckSdkProgress(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;

    move-result-object p0

    goto :goto_1

    .line 10
    :pswitch_7
    invoke-static {p0, p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexa;->pdexa(Landroid/content/Context;Ljava/lang/String;)Lcom/wangmai/pdexa/pdexb;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object v4, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u6784\u5efa\u9700\u6c42\u65b9\u5904\u7406\u5668\u5931\u8d25\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "platFormInfo="

    .line 12
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "type="

    .line 13
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "ChooseSdkUtils"

    aput-object p2, p1, v2

    .line 15
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const p1, 0xf4232

    .line 16
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\u9700\u6c42\u65b9\u5904\u7406\u5668\u521b\u5efa\u5931\u8d25"

    .line 17
    invoke-static {p0, p1, v0, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x38888e8b -> :sswitch_7
        -0x35ca9371 -> :sswitch_6
        0xd3a -> :sswitch_5
        0x17a1a -> :sswitch_4
        0x3634f7 -> :sswitch_3
        0x5fc9b11 -> :sswitch_2
        0x63446c2 -> :sswitch_1
        0x6dd55c9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
