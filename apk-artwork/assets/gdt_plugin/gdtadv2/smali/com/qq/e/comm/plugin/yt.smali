.class public Lcom/qq/e/comm/plugin/yt;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/yt$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/yt$a;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/yt;-><init>()V

    return-void
.end method

.method public static b()Lcom/qq/e/comm/plugin/yt;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/yt$b;->a:Lcom/qq/e/comm/plugin/yt;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ping"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 2

    .line 43
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "url"

    .line 44
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "imp"

    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
