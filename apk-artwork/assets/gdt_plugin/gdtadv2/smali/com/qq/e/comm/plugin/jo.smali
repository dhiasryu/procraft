.class public Lcom/qq/e/comm/plugin/jo;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/jo$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/jo$a;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/jo;-><init>()V

    return-void
.end method

.method public static b()Lcom/qq/e/comm/plugin/jo;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/jo$b;->a:Lcom/qq/e/comm/plugin/jo;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "loadDownloadingTask"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 10

    const-string v0, "totalSize"

    const-string v1, "progress"

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/apkmanager/l;->d()Ljava/util/List;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_2

    .line 2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 8
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 9
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "taskId"

    .line 10
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "logoUrl"

    .line 11
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "appName"

    .line 12
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "pkgName"

    .line 13
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v6, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {v6, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v7, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "status"

    .line 18
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "nTag"

    const-string v9, "notifyTag"

    .line 19
    invoke-virtual {v6, v9}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "nId"

    const-string v9, "notifyId"

    .line 20
    invoke-virtual {v6, v9}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "list"

    .line 24
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 26
    :catch_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    sget-object v2, Lcom/qq/e/comm/plugin/vg$a;->b:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v1, p2, v2, v3}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    .line 29
    :goto_1
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v0, p2, v1, v4}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    goto :goto_3

    .line 30
    :cond_2
    :goto_2
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->b:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v0, p2, v1, v3}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    :goto_3
    return-void
.end method
