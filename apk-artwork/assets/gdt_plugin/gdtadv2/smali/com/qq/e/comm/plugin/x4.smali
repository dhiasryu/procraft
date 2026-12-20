.class Lcom/qq/e/comm/plugin/x4;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field protected volatile a:Lorg/json/JSONObject;


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/x4;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 42
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/x4;->a:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 47
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/x4;->a:Lorg/json/JSONObject;

    if-nez p1, :cond_1

    .line 48
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/x4;->a:Lorg/json/JSONObject;

    :cond_1
    return-void
.end method


# virtual methods
.method a()Lorg/json/JSONObject;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x4;->a:Lorg/json/JSONObject;

    return-object v0
.end method
