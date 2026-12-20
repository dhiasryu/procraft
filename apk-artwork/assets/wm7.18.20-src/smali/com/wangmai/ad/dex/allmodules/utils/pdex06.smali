.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex06;
.super Ljava/lang/Object;
.source "DeepLinkHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;
    }
.end annotation


# static fields
.field public static pdexa:I

.field public static pdexb:Ljava/lang/String;


# direct methods
.method public static pdexa(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .line 73
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 75
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "android-app://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.extra.REFERRER"

    .line 76
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 77
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    if-lt v1, v2, :cond_0

    const-string v1, "android.intent.extra.REFERRER_NAME"

    .line 78
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "DeepLinkHelper"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set intent referer fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 80
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "tbopen://"

    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x30008000

    .line 83
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    const v1, 0x10008000

    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 85
    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildIntent fail"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const v1, 0xf4225

    const-string v2, "DeepLink\u5904\u7406\u5931\u8d25"

    invoke-static {p0, v1, v2, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method static synthetic pdexa(Landroid/content/Context;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    .line 15
    new-instance v9, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;

    move-object v0, v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdexh;-><init>(Landroid/content/Context;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method static pdexa(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, "DeepLinkHelper"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "launchAppByD1V2"

    aput-object v5, v4, v1

    .line 44
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 45
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexa(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "event_success"

    .line 46
    invoke-static {v4}, Lcom/wangmai/common/utils/MessageEvent;->notify(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "launchAppByD1V2 fail,result false"

    aput-object v5, v4, v1

    .line 47
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 48
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchAppByD1V2 fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 50
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private static pdexa(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    const-string v0, "DeepLinkHelper"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "launchAppByD3V2"

    aput-object v5, v4, v1

    .line 51
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 52
    invoke-static {p0, p2}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexa(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 54
    invoke-static {p0, p2, v4}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "event_success"

    .line 55
    invoke-static {p2}, Lcom/wangmai/common/utils/MessageEvent;->notify(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p2, v3, [Ljava/lang/Object;

    aput-object v0, p2, v2

    const-string v4, "launchAppByD3V2 fail,result false"

    aput-object v4, p2, v1

    .line 56
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 57
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    new-array p2, v3, [Ljava/lang/Object;

    aput-object v0, p2, v2

    const-string v4, "launchAppByD3V2 fail,args2 is null"

    aput-object v4, p2, v1

    .line 58
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 59
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchAppByD3V2 fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 61
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 9

    const-string v0, "DeepLinkHelper"

    const-string v1, "event_failed"

    .line 19
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    .line 20
    invoke-static {p4, p1}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexa(ZLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 21
    invoke-static {v1}, Lcom/wangmai/common/utils/MessageEvent;->notify(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "interceptQuickApp "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 23
    invoke-static {p1, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p5

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v6

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dpMethod="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",interceptQuickApp="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 25
    invoke-static {p4}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V

    if-ne p2, v4, :cond_4

    .line 26
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex19;->pdexd()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 27
    invoke-static {p0, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex19;->pdexb()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 29
    invoke-static {p0, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexb(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 30
    :cond_2
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex19;->pdexa()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 31
    invoke-static {p0, p5, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_3
    invoke-static {p0, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    const/4 p4, 0x3

    if-ne p2, p4, :cond_8

    .line 33
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex19;->pdexa()Z

    move-result p4

    if-eqz p4, :cond_5

    .line 34
    invoke-static {p0, p5, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_5
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex19;->pdexc()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 36
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexk()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 37
    sget-object p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexb:Ljava/lang/String;

    invoke-static {p0, p5, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexb(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_6
    invoke-static {p0, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexc(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 39
    :cond_7
    invoke-static {p0, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexc(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 40
    :cond_8
    invoke-static {p0, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 41
    invoke-static {v1}, Lcom/wangmai/common/utils/MessageEvent;->notify(Ljava/lang/String;)V

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "dispatchWakeup fail("

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0xf4225

    const-string p3, "DeepLink\u5904\u7406\u5931\u8d25"

    .line 43
    invoke-static {p1, p2, p3, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static pdexa(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;)V
    .locals 12

    move/from16 v0, p4

    .line 11
    :try_start_0
    invoke-virtual {p3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getSdk_track_url()Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-virtual {p3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getSdk_track_event_type()Ljava/util/List;

    move-result-object v8

    if-lez v0, :cond_0

    .line 13
    sget-object v10, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    new-instance v11, Lcom/wangmai/ad/dex/allmodules/utils/pdexe;

    move-object v1, v11

    move-object v2, p0

    move/from16 v3, p4

    move-object v4, p3

    move-object v5, p1

    move v6, p2

    move-object/from16 v9, p5

    invoke-direct/range {v1 .. v9}, Lcom/wangmai/ad/dex/allmodules/utils/pdexe;-><init>(Landroid/content/Context;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    int-to-long v0, v0

    invoke-virtual {v10, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "againWakeup fail("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xf4225

    const-string v3, "DeepLink\u5904\u7406\u5931\u8d25"

    invoke-static {v1, v2, v3, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static pdexa(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V
    .locals 15

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    const-string v0, "vopt"

    .line 1
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getShieldFastappOnOff()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCustomConfig()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCustomConfig()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexb:Ljava/lang/String;

    :cond_1
    move v13, v2

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 5
    invoke-static/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;ZLjava/lang/String;Ljava/util/List;)V

    const/4 v12, 0x1

    move-object v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v14, p5

    .line 6
    invoke-static/range {v9 .. v14}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Ljava/lang/String;IIZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    move/from16 v3, p2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v2, p1

    if-eqz v8, :cond_3

    .line 7
    invoke-interface {v8, v2, v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexb(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 8
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doWakeup fail("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v4, 0xf4225

    const-string v5, "DeepLink\u5904\u7406\u5931\u8d25"

    invoke-static {v1, v4, v5, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;)V

    .line 10
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V

    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    new-instance v8, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p0

    move v5, p2

    move v6, p3

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdexf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;IZLjava/lang/String;)V

    invoke-static {v8}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 4

    const/4 v0, 0x0

    .line 87
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDp_try_track_urls()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 88
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 89
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 90
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 91
    invoke-static {v2}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object v2

    new-instance v3, Lcom/wangmai/okhttp/callback/EmptyCallback;

    invoke-direct {v3}, Lcom/wangmai/okhttp/callback/EmptyCallback;-><init>()V

    invoke-virtual {v2, v3}, Lcom/wangmai/okhttp/request/GetRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DeepLinkHelper"

    aput-object v2, v1, v0

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportTryWakeup fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static pdexa(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;ZLjava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;",
            "Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 62
    new-instance v7, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;

    move-object v0, v7

    move v1, p3

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdexg;-><init>(ZLcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, Lcom/wangmai/common/utils/MessageEvent;->registerWakeupListener(Lcom/wangmai/common/utils/MessageEvent$IMessageCallback;)V

    return-void
.end method

.method static synthetic pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;IZLjava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;ZLjava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x2

    move-object v4, p3

    move-object v5, p0

    move v6, p4

    move v8, p5

    move-object/from16 v9, p6

    .line 18
    invoke-static/range {v4 .. v9}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Ljava/lang/String;IIZLjava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(ZLcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    const-string v0, "event_success"

    const-string v1, "DeepLinkHelper"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v4

    const-string p4, "first wakeup success"

    aput-object p4, p0, v3

    .line 64
    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 65
    invoke-interface {p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexa(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    goto :goto_0

    :cond_0
    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v4

    const-string p4, "first wakeup fail"

    aput-object p4, p0, v3

    .line 66
    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 67
    invoke-interface {p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexb(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v4

    const-string p1, "again wakeup success"

    aput-object p1, p0, v3

    .line 69
    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 70
    invoke-static {v3, p4, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(ZLjava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v4

    const-string p1, "again wakeup fail"

    aput-object p1, p0, v3

    .line 71
    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 72
    invoke-static {v4, p4, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(ZLjava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic pdexb(Landroid/content/Context;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    .line 2
    invoke-static {p0}, Lcom/wangmai/common/utils/Utils;->isRunningForeground(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "DeepLinkHelper"

    aput-object v2, v0, v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app is running foreground "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getShieldFastappOnOff()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    move-object v2, p0

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    .line 6
    invoke-static/range {v2 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static pdexb(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, "DeepLinkHelper"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "launchAppByD2V2"

    aput-object v5, v4, v1

    .line 7
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexb(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "event_success"

    .line 9
    invoke-static {v4}, Lcom/wangmai/common/utils/MessageEvent;->notify(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "launchAppByD2V2 fail,result false"

    aput-object v5, v4, v1

    .line 10
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchAppByD2V2 fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private static pdexb(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    const-string v0, "DeepLinkHelper"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "launchAppByD5"

    aput-object v5, v4, v1

    .line 14
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 15
    invoke-static {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexa(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "event_success"

    .line 16
    invoke-static {p2}, Lcom/wangmai/common/utils/MessageEvent;->notify(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p2, v3, [Ljava/lang/Object;

    aput-object v0, p2, v2

    const-string v4, "launchAppByD5 fail,result false"

    aput-object v4, p2, v1

    .line 17
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 18
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexc(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchAppByD5 fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 20
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexb(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V

    return-void
.end method

.method private static pdexc(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, "DeepLinkHelper"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "launchAppByD4V2"

    aput-object v5, v4, v1

    .line 23
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 24
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexc(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "event_success"

    .line 25
    invoke-static {v4}, Lcom/wangmai/common/utils/MessageEvent;->notify(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "launchAppByD4V2 fail,result false"

    aput-object v5, v4, v1

    .line 26
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 27
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchAppByD4V2 fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 29
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexd(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public static pdexc(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V
    .locals 15

    move-object/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p6

    const-string v13, "DeepLink\u5904\u7406\u5931\u8d25"

    const v14, 0xf4225

    .line 1
    :try_start_0
    sput v10, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa:I

    .line 2
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    const-string v2, "wakeup"

    const/4 v3, 0x1

    const-string v4, "DeepLinkHelper"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    aput-object p5, v0, v1

    const/4 v6, 0x3

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    .line 4
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    const/4 v6, 0x4

    aput-object p0, v0, v6

    const/4 v6, 0x5

    aput-object v9, v0, v6

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v12, :cond_1

    .line 7
    invoke-interface {v12, v9, v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexb(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    if-nez p0, :cond_4

    if-eqz v12, :cond_3

    .line 8
    invoke-interface {v12, v9, v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexb(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 9
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wakeup fail,context is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14, v13, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_4
    invoke-static/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/utils/h;->pdexa(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "wakeup fail,app not installed,dp="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    .line 13
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz v12, :cond_5

    .line 14
    invoke-interface {v12, v9, v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexb(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 15
    invoke-interface/range {p6 .. p6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexb()V

    .line 16
    :cond_5
    invoke-static {v2, v14, v13, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 17
    :cond_6
    invoke-static {v2}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    invoke-static/range {p0 .. p6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V

    goto :goto_0

    .line 19
    :cond_7
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;

    move-object v1, v0

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdexd;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 20
    :goto_0
    invoke-static/range {p3 .. p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v12, :cond_8

    .line 21
    invoke-interface {v12, v9, v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexb(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 22
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wakeup fail("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14, v13, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static pdexd(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string v0, "DeepLinkHelper"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "launchAppByDefault"

    aput-object v5, v4, v1

    .line 1
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/high16 v4, 0x10000000

    .line 2
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3
    sget-boolean v4, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "launchAppByDefault intent="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p0, "event_success"

    .line 6
    invoke-static {p0}, Lcom/wangmai/common/utils/MessageEvent;->notify(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchAppByDefault fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const-string p0, "event_failed"

    .line 8
    invoke-static {p0}, Lcom/wangmai/common/utils/MessageEvent;->notify(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
