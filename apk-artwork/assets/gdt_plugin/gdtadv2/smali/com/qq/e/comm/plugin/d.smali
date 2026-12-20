.class public Lcom/qq/e/comm/plugin/d;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/d$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/d$a;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/d;-><init>()V

    return-void
.end method

.method public static final b()Lcom/qq/e/comm/plugin/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/d$b;->a:Lcom/qq/e/comm/plugin/d;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "adEvent"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 2

    .line 38
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "type"

    const-string v1, ""

    .line 39
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "paras"

    .line 40
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 42
    invoke-static {v0, p2}, Lcom/qq/e/comm/plugin/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/e;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 44
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/e;)V

    :cond_0
    return-void
.end method
