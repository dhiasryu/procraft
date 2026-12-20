.class public Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;
.super Ljava/lang/Object;
.source "GdtMaterialCatcherManager.java"


# static fields
.field static final pdexa:Ljava/lang/String; = "pdexc"


# direct methods
.method protected static pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 16
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getPluginVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gdt material catcher fail,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "sdk version="

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",plugin version="

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",demandId="

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",msg="

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexd(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x4e25

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x4e24

    if-ne p1, v0, :cond_2

    .line 3
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x4e22

    if-ne p1, v0, :cond_3

    .line 4
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexe(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x4e21

    if-ne p1, v0, :cond_4

    .line 5
    invoke-static {p0, p2, p3}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 8

    .line 6
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getPluginVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "4.591"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v2, "4.580"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v2, "4.575"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v2, "4.570"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v2, "SDK\u63d2\u4ef6\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_5

    if-eq v0, v3, :cond_1

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 9
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 10
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x17103c

    if-eq v0, v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "1470"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, -0x1

    :goto_3
    if-eqz v4, :cond_4

    .line 11
    invoke-static {p2, p1, v2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 12
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexd;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_6

    .line 13
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x170fdf

    if-eq v0, v3, :cond_8

    const v3, 0x170fe4

    if-eq v0, v3, :cond_7

    const v3, 0x170ffe

    if-eq v0, v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "1450"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x2

    goto :goto_5

    :cond_7
    const-string v0, "1445"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const-string v0, "1440"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v4, -0x1

    :goto_5
    if-eqz v4, :cond_a

    if-eq v4, v7, :cond_a

    if-eq v4, v6, :cond_a

    .line 14
    invoke-static {p2, p1, v2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 15
    :cond_a
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexd;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2f27d14 -> :sswitch_3
        0x2f27d19 -> :sswitch_2
        0x2f27d33 -> :sswitch_1
        0x2f27d53 -> :sswitch_0
    .end sparse-switch
.end method

.method private static pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getPluginVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    sget-object v4, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "catcherPopAdMaterialInfo "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v7, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "4.591"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v3, "4.580"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v3, "4.575"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v3, "4.570"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v3, "SDK\u63d2\u4ef6\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_5

    if-eq v0, v2, :cond_5

    if-eq v0, v4, :cond_1

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 5
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, 0x17103c

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "1470"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, -0x1

    :goto_3
    if-eqz v5, :cond_4

    .line 7
    invoke-static {p2, p1, v3}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 8
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexe;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_6

    .line 9
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v4, 0x170fdf

    if-eq v0, v4, :cond_8

    const v4, 0x170fe4

    if-eq v0, v4, :cond_7

    const v4, 0x170ffe

    if-eq v0, v4, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "1450"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x2

    goto :goto_5

    :cond_7
    const-string v0, "1445"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const-string v0, "1440"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v5, -0x1

    :goto_5
    if-eqz v5, :cond_a

    if-eq v5, v6, :cond_a

    if-eq v5, v2, :cond_a

    .line 10
    invoke-static {p2, p1, v3}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 11
    :cond_a
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexe;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2f27d14 -> :sswitch_3
        0x2f27d19 -> :sswitch_2
        0x2f27d33 -> :sswitch_1
        0x2f27d53 -> :sswitch_0
    .end sparse-switch
.end method

.method private static pdexc(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getPluginVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "4.591"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v2, "4.580"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v2, "4.575"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v2, "4.570"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v2, "SDK\u63d2\u4ef6\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_5

    if-eq v0, v3, :cond_1

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 4
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x17103c

    if-eq v0, v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "1470"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, -0x1

    :goto_3
    if-eqz v4, :cond_4

    .line 6
    invoke-static {p2, p1, v2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 7
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexf;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_6

    .line 8
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x170fdf

    if-eq v0, v3, :cond_8

    const v3, 0x170fe4

    if-eq v0, v3, :cond_7

    const v3, 0x170ffe

    if-eq v0, v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "1450"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x2

    goto :goto_5

    :cond_7
    const-string v0, "1445"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const-string v0, "1440"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v4, -0x1

    :goto_5
    if-eqz v4, :cond_a

    if-eq v4, v7, :cond_a

    if-eq v4, v6, :cond_a

    .line 9
    invoke-static {p2, p1, v2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 10
    :cond_a
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexf;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2f27d14 -> :sswitch_3
        0x2f27d19 -> :sswitch_2
        0x2f27d33 -> :sswitch_1
        0x2f27d53 -> :sswitch_0
    .end sparse-switch
.end method

.method private static pdexd(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getPluginVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "4.591"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v2, "4.580"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v2, "4.575"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v2, "4.570"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v2, "SDK\u63d2\u4ef6\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_5

    if-eq v0, v3, :cond_1

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 4
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x17103c

    if-eq v0, v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "1470"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, -0x1

    :goto_3
    if-eqz v4, :cond_4

    .line 6
    invoke-static {p2, p1, v2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 7
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexg;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_6

    .line 8
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x170fdf

    if-eq v0, v3, :cond_8

    const v3, 0x170fe4

    if-eq v0, v3, :cond_7

    const v3, 0x170ffe

    if-eq v0, v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "1450"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x2

    goto :goto_5

    :cond_7
    const-string v0, "1445"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const-string v0, "1440"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v4, -0x1

    :goto_5
    if-eqz v4, :cond_a

    if-eq v4, v7, :cond_a

    if-eq v4, v6, :cond_a

    .line 9
    invoke-static {p2, p1, v2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 10
    :cond_a
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexg;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2f27d14 -> :sswitch_3
        0x2f27d19 -> :sswitch_2
        0x2f27d33 -> :sswitch_1
        0x2f27d53 -> :sswitch_0
    .end sparse-switch
.end method

.method private static pdexe(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getPluginVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "4.591"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v2, "4.580"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v2, "4.575"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v2, "4.570"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v2, "SDK\u63d2\u4ef6\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_5

    if-eq v0, v3, :cond_1

    const-string p0, "SDK\u4e3b\u7248\u672c\u6682\u672a\u517c\u5bb9\uff01"

    .line 4
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x17103c

    if-eq v0, v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "1470"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, -0x1

    :goto_3
    if-eqz v4, :cond_4

    .line 6
    invoke-static {p2, p1, v2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 7
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexb;->pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_6

    .line 8
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x170fdf

    if-eq v0, v3, :cond_8

    const v3, 0x170fe4

    if-eq v0, v3, :cond_7

    const v3, 0x170ffe

    if-eq v0, v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "1450"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x2

    goto :goto_5

    :cond_7
    const-string v0, "1445"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const-string v0, "1440"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v4, -0x1

    :goto_5
    if-eqz v4, :cond_a

    if-eq v4, v7, :cond_a

    if-eq v4, v6, :cond_a

    .line 9
    invoke-static {p2, p1, v2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 10
    :cond_a
    invoke-static {p0, p1, p2}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexb;->pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2f27d14 -> :sswitch_3
        0x2f27d19 -> :sswitch_2
        0x2f27d33 -> :sswitch_1
        0x2f27d53 -> :sswitch_0
    .end sparse-switch
.end method
