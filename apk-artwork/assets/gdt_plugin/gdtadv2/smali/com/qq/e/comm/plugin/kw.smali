.class public Lcom/qq/e/comm/plugin/kw;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/kw$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/kw$a;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kw;-><init>()V

    return-void
.end method

.method public static b()Lcom/qq/e/comm/plugin/kw;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/kw$b;->a:Lcom/qq/e/comm/plugin/kw;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "resumeDownloadTask"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 7

    .line 37
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "taskId"

    .line 41
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 42
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    const/16 v5, 0x68

    const v6, 0x3d0ced

    .line 45
    invoke-static {v6, v2, v4, v5}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    .line 47
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 50
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52
    :try_start_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 54
    :catch_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    sget-object v4, Lcom/qq/e/comm/plugin/vg$a;->b:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v1, p2, v4, v3}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    .line 56
    :goto_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v0, p2, v1, v2}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->b:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v0, p2, v1, v3}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    :goto_1
    return-void
.end method
