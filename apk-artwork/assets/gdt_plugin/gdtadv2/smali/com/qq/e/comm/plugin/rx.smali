.class public Lcom/qq/e/comm/plugin/rx;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/rx$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    return-void
.end method

.method public static final b()Lcom/qq/e/comm/plugin/rx;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/rx$a;->a:Lcom/qq/e/comm/plugin/rx;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "sdkServerReport"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 2

    .line 30
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "code"

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "paras"

    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ja;-><init>(Lorg/json/JSONObject;)V

    const p1, 0x15f92

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_0
    return-void
.end method
