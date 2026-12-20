.class Lcom/qq/e/comm/plugin/js;
.super Lcom/qq/e/comm/plugin/f10;
.source "A"


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/f10;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public varargs a([Lorg/json/JSONObject;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public varargs b([Lorg/json/JSONObject;)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public varargs c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;
    .locals 1

    .line 1
    new-instance p1, Lcom/qq/e/comm/plugin/iz;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/iz;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public varargs d([Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public varargs e([Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public varargs f([Lorg/json/JSONObject;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
