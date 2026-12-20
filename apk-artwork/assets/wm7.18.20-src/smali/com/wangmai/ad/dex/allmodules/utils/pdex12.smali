.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex12;
.super Ljava/lang/Object;
.source "EventReportUtil.java"


# static fields
.field private static final pdexa:Ljava/lang/String; = "pdex12"


# direct methods
.method static synthetic pdexa()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexb(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 4
    invoke-static/range {p0 .. p9}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexb(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method static synthetic pdexa(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexb(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static pdexa(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 7
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u4e8b\u4ef6\u4e0a\u62a5\u5931\u8d25(urlReport):"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "tag="

    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "urlList="

    .line 10
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 12
    sget-object p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    aput-object p1, p0, v0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p0, p3

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p0

    const p1, 0xf4228

    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "\u4e8b\u4ef6\u4e0a\u62a5\u5904\u7406\u5931\u8d25"

    .line 15
    invoke-static {p0, p1, p3, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static pdexb(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 2
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 5
    :cond_1
    new-instance v0, Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-direct {v0}, Lcom/wangmai/okhttp/model/HttpHeaders;-><init>()V

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-array v4, v3, [Ljava/lang/Object;

    .line 7
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    aput-object v5, v4, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",\u6267\u884c\u65fa\u8109\u8bf7\u6c42\u5934\u5305\u540d\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const-string v4, "X-Requested-With"

    .line 8
    invoke-virtual {v0, v4, p1}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_4

    .line 9
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    .line 10
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    aput-object v4, p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",\u6267\u884c\u65b0\u6d6a\u8bf7\u6c42\u5934\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 14
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, v4, p2}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    .line 15
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    aput-object p2, p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\u5373\u5c06\u66ff\u6362\u8bf7\u6c42\u5934="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 16
    :cond_5
    invoke-static {p0}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lcom/wangmai/okhttp/request/GetRequest;->headers(Lcom/wangmai/okhttp/model/HttpHeaders;)Lcom/wangmai/okhttp/request/base/Request;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okhttp/request/GetRequest;

    new-instance p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexb;

    invoke-direct {p2, p3, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, p2}, Lcom/wangmai/okhttp/request/GetRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V

    :cond_6
    return-void
.end method

.method private static pdexb(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IFFFFIZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    const-string v4, ""

    const-string v5, "-999"

    if-eqz v0, :cond_9

    .line 55
    :try_start_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    .line 56
    sget v9, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexe:I

    if-ne v1, v9, :cond_0

    const/4 v9, 0x2

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    const-string v10, "(?i)__down_x__"

    const-string v11, "(?i)__down_y__"

    const-string v12, "(?i)__up_x__"

    const-string v13, "(?i)__up_y__"

    const-string v14, "(?i)__re_down_x__"

    const-string v15, "(?i)__re_down_y__"

    const-string v8, "(?i)__re_up_x__"

    const-string v6, "(?i)__re_up_y__"

    const-string v7, "(?i)__utc_ts__"

    const-string v2, "(?i)__utc_ts_s__"

    const-string v3, "(?i)__utc_end_ts__"

    const-string v1, "(?i)__CTYPE__"

    move/from16 v18, v9

    const-string v9, "(?i)__WM-BTYPE__"

    move-object/from16 v19, v9

    const-string v9, "(?i)__SCS__"

    move-object/from16 v20, v9

    const-string v9, "(?i)__SRC__"

    move-object/from16 v21, v9

    .line 57
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v1

    .line 58
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v2

    .line 59
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v7

    .line 60
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    const/4 v4, 0x0

    .line 61
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_9

    .line 62
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move/from16 p2, v4

    const/4 v4, 0x2

    new-array v0, v4, [Ljava/lang/Object;

    .line 63
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v4, v0, v17

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v6

    const-string v6, "API\u70b9\u51fb\u4e0a\u62a5\u539f\u5730\u5740winUrl---"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v0, v6

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v3, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-virtual {v0, v11, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {v0, v12, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-virtual {v0, v13, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-virtual {v0, v14, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-virtual {v0, v15, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v27

    .line 71
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v26

    .line 72
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v24

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const-wide/16 v26, 0x3e8

    move-object/from16 p5, v3

    move-object/from16 v28, v4

    div-long v3, v24, v26

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v22

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p7, :cond_1

    const-string v2, "0"

    goto :goto_2

    :cond_1
    const-string v2, "1"

    :goto_2
    move-object/from16 v23, v3

    move-object v3, v2

    move-object/from16 v2, v21

    .line 76
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v2

    move/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v1

    move-object/from16 v1, v19

    .line 77
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 78
    sget v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexg:I

    move-object/from16 v18, v4

    move/from16 v4, p1

    if-eq v3, v4, :cond_3

    sget v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexf:I

    if-eq v3, v4, :cond_3

    sget v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexi:I

    if-ne v3, v4, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v19, v1

    goto :goto_4

    .line 79
    :cond_3
    :goto_3
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v1

    move-object/from16 v1, v20

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v1

    :goto_4
    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Object;

    .line 80
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v3, v1, v17

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v2

    const-string v2, "API\u70b9\u51fb\u4e0a\u62a5\u5b8f\u66ff\u6362\u540e\u5730\u5740winUrl---"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 81
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v2, p9

    move-object/from16 v3, v28

    if-eqz v2, :cond_4

    invoke-interface/range {p9 .. p9}, Ljava/util/Map;->isEmpty()Z

    move-result v24

    if-nez v24, :cond_4

    goto :goto_5

    :cond_4
    move-object/from16 v26, v3

    move-object/from16 v24, v5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v2, p9

    move-object/from16 v3, v28

    .line 82
    :goto_5
    new-instance v1, Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-direct {v1}, Lcom/wangmai/okhttp/model/HttpHeaders;-><init>()V

    .line 83
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24

    if-nez v24, :cond_6

    move-object/from16 v26, v3

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 84
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v3, v4, v17

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v5

    const-string v5, "API\u70b9\u51fb,\u6267\u884c\u65fa\u8109\u8bf7\u6c42\u5934\u5305\u540d\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p8

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v4, v16

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const-string v3, "X-Requested-With"

    .line 85
    invoke-virtual {v1, v3, v5}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    move-object/from16 v26, v3

    move-object/from16 v24, v5

    move-object/from16 v5, p8

    :goto_6
    if-eqz v2, :cond_8

    .line 86
    invoke-interface/range {p9 .. p9}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 87
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v3, v4, v17

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "API\u70b9\u51fb,\u6267\u884c\u65b0\u6d6a\u8bf7\u6c42\u5934\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 88
    invoke-interface/range {p9 .. p9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 89
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 90
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27

    if-nez v27, :cond_7

    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 92
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "API\u70b9\u51fb,\u5373\u5c06\u66ff\u6362\u8bf7\u6c42\u5934="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 93
    :goto_8
    invoke-static {v0}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/GetRequest;->headers(Lcom/wangmai/okhttp/model/HttpHeaders;)Lcom/wangmai/okhttp/request/base/Request;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/request/GetRequest;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexf;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexf;-><init>()V

    .line 95
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/GetRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, p2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v5, v24

    move-object/from16 v24, v6

    move-object/from16 v6, p5

    move/from16 v29, v22

    move-object/from16 v22, v18

    move/from16 v18, v29

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doReportClickEvent fail,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    new-array v0, v2, [Ljava/lang/Object;

    .line 97
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 98
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v2, 0xdbba3

    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u5a92\u4f53\u70b9\u51fb\u4e0a\u62a5\u5904\u7406\u5931\u8d25"

    .line 100
    invoke-static {v0, v2, v3, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private static pdexb(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "-999"

    if-eqz v0, :cond_5

    .line 19
    :try_start_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "(?i)__down_x__"

    const-string v8, "(?i)__down_y__"

    const-string v9, "(?i)__up_x__"

    const-string v10, "(?i)__up_y__"

    const-string v11, "(?i)__re_down_x__"

    const-string v12, "(?i)__re_down_y__"

    const-string v13, "(?i)__re_up_x__"

    const-string v14, "(?i)__re_up_y__"

    const-string v15, "(?i)__utc_ts__"

    const-string v5, "(?i)__utc_end_ts__"

    const/4 v6, 0x0

    .line 20
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v6, v4, :cond_5

    .line 21
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v17, v6

    const/4 v6, 0x2

    new-array v0, v6, [Ljava/lang/Object;

    .line 22
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v6, v0, v16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "API\u66dd\u5149\u4e0a\u62a5\u539f\u5730\u5740winUrl---"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v0, v6

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v4, v7, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v0, v10, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v11, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {v0, v12, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {v0, v13, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {v0, v14, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, v3

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    .line 33
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "API\u66dd\u5149\u4e0a\u62a5\u5b8f\u66ff\u6362\u540e\u5730\u5740winUrl---"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 34
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v18, v5

    goto/16 :goto_4

    .line 35
    :cond_1
    :goto_1
    new-instance v1, Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-direct {v1}, Lcom/wangmai/okhttp/model/HttpHeaders;-><init>()V

    .line 36
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 37
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v3, v4, v16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v5

    const-string v5, "API\u5c55\u793a,\u6267\u884c\u65fa\u8109\u8bf7\u6c42\u5934\u5305\u540d\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x1

    aput-object v3, v4, v19

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const-string v3, "X-Requested-With"

    .line 38
    invoke-virtual {v1, v3, v5}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object/from16 v18, v5

    move-object/from16 v5, p2

    :goto_2
    if-eqz v2, :cond_4

    .line 39
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 40
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v3, v4, v16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "API\u5c55\u793a,\u6267\u884c\u65b0\u6d6a\u8bf7\u6c42\u5934\u66ff\u6362\u9700\u6c42="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 41
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 42
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 43
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_3

    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 45
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "API\u5c55\u793a,\u5373\u5c06\u66ff\u6362\u8bf7\u6c42\u5934="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 46
    :goto_4
    invoke-static {v0}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/GetRequest;->headers(Lcom/wangmai/okhttp/model/HttpHeaders;)Lcom/wangmai/okhttp/request/base/Request;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/request/GetRequest;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexd;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexd;-><init>()V

    .line 48
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/GetRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v1, p2

    move-object v3, v6

    move-object/from16 v5, v18

    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "API\u5c55\u793a\u4e0a\u62a5\u5931\u8d25(doReportShowEvent):"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 52
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    const v2, 0xdbba2

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u5a92\u4f53\u66dd\u5149\u4e0a\u62a5\u5904\u7406\u5931\u8d25"

    .line 54
    invoke-static {v0, v2, v3, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private static pdexc(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    const-string v0, "reportCommonEvent"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexb(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u4e8b\u4ef6\u4e0a\u62a5\u5931\u8d25(reportCommonEvent):"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "tag="

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "url="

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa:Ljava/lang/String;

    aput-object p3, p0, p1

    const/4 p1, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p0, p1

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p0

    const p1, 0xf4228

    .line 10
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "\u4e8b\u4ef6\u4e0a\u62a5\u5904\u7406\u5931\u8d25"

    .line 11
    invoke-static {p0, p1, p3, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static pdexc(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IFFFFIZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reportClickEvent"

    .line 15
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexe;-><init>(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-static/range {p0 .. p9}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexb(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public static pdexc(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reportShowEvent"

    .line 12
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12$pdexc;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexb(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method
