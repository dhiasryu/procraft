.class public Lcom/qq/e/comm/plugin/jw;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Lorg/json/JSONObject;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/qq/e/comm/plugin/jw;->b:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/qq/e/comm/plugin/jw;->b:I

    return-void
.end method

.method public a(J)V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jw;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "adReturnTime"

    .line 164
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jw;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jw;->a:Lorg/json/JSONObject;

    return-object v0
.end method
