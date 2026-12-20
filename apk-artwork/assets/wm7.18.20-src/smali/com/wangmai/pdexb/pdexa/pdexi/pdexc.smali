.class public Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;
.super Ljava/lang/Object;
.source "QMMaterialCatcherManager.java"


# direct methods
.method protected static pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 12
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "qm material catcher fail,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "sdk version="

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",demandId="

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",msg="

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;->failed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static pdexa(Ljava/lang/Object;ILjava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 1

    const/16 v0, 0x4e23

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexd(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x4e25

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x4e24

    if-ne p1, v0, :cond_2

    .line 3
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x4e22

    if-ne p1, v0, :cond_3

    .line 4
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexe(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x4e21

    if-ne p1, v0, :cond_4

    .line 5
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "3.469.11.435"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_1
    const-string v1, "3.470.13.436"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_2
    const-string v1, "3.470.10.436"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_3
    const-string v1, "3.468.19.434"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v1, "3.468.15.434"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v1, "3.465.11.431"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v1, "3.465.10.431"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 8
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexd;->pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_2

    .line 10
    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexd;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_2

    .line 11
    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexd;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77d509c7 -> :sswitch_6
        -0x77c6f246 -> :sswitch_5
        -0x3feb0da2 -> :sswitch_4
        -0x3fb2af9e -> :sswitch_3
        0x150984e4 -> :sswitch_2
        0x1533cb67 -> :sswitch_1
        0x27bdc13a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "3.469.11.435"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_1
    const-string v1, "3.470.13.436"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_2
    const-string v1, "3.470.10.436"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_3
    const-string v1, "3.468.19.434"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v1, "3.468.15.434"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v1, "3.465.11.431"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v1, "3.465.10.431"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 3
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4
    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexe;->pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_2

    .line 5
    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexe;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_2

    .line 6
    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexe;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77d509c7 -> :sswitch_6
        -0x77c6f246 -> :sswitch_5
        -0x3feb0da2 -> :sswitch_4
        -0x3fb2af9e -> :sswitch_3
        0x150984e4 -> :sswitch_2
        0x1533cb67 -> :sswitch_1
        0x27bdc13a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "3.469.11.435"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_1
    const-string v1, "3.470.13.436"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_2
    const-string v1, "3.470.10.436"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_3
    const-string v1, "3.468.19.434"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v1, "3.468.15.434"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v1, "3.465.11.431"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v1, "3.465.10.431"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 3
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4
    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexf;->pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_2

    .line 5
    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexf;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_2

    .line 6
    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexf;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77d509c7 -> :sswitch_6
        -0x77c6f246 -> :sswitch_5
        -0x3feb0da2 -> :sswitch_4
        -0x3fb2af9e -> :sswitch_3
        0x150984e4 -> :sswitch_2
        0x1533cb67 -> :sswitch_1
        0x27bdc13a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static pdexd(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "3.469.11.435"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_1
    const-string v1, "3.470.13.436"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_2
    const-string v1, "3.470.10.436"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_3
    const-string v1, "3.468.19.434"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v1, "3.468.15.434"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v1, "3.465.11.431"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v1, "3.465.10.431"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 3
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4
    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexg;->pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_2

    .line 5
    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexg;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_2

    .line 6
    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexg;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77d509c7 -> :sswitch_6
        -0x77c6f246 -> :sswitch_5
        -0x3feb0da2 -> :sswitch_4
        -0x3fb2af9e -> :sswitch_3
        0x150984e4 -> :sswitch_2
        0x1533cb67 -> :sswitch_1
        0x27bdc13a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static pdexe(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "3.469.11.435"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_1
    const-string v1, "3.470.13.436"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_2
    const-string v1, "3.470.10.436"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_3
    const-string v1, "3.468.19.434"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v1, "3.468.15.434"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v1, "3.465.11.431"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v1, "3.465.10.431"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 3
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4
    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexb;->pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_2

    .line 5
    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexb;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_2

    .line 6
    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexb;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77d509c7 -> :sswitch_6
        -0x77c6f246 -> :sswitch_5
        -0x3feb0da2 -> :sswitch_4
        -0x3fb2af9e -> :sswitch_3
        0x150984e4 -> :sswitch_2
        0x1533cb67 -> :sswitch_1
        0x27bdc13a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
