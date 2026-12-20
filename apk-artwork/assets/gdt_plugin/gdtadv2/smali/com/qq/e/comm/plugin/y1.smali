.class public Lcom/qq/e/comm/plugin/y1;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private c:I

.field private d:I

.field private e:Lorg/json/JSONArray;


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y1;->a:Ljava/lang/String;

    .line 45
    iput p2, p0, Lcom/qq/e/comm/plugin/y1;->b:I

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/y1;
    .locals 1

    const/4 v0, 0x0

    .line 223
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/y1;->a(Lorg/json/JSONObject;I)Lcom/qq/e/comm/plugin/y1;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;I)Lcom/qq/e/comm/plugin/y1;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "ac"

    .line 301
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "id"

    .line 305
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 306
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 309
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/y1;

    invoke-direct {v0, p1, v1}, Lcom/qq/e/comm/plugin/y1;-><init>(Ljava/lang/String;I)V

    const-string p1, "tr"

    .line 310
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/y1;->e:Lorg/json/JSONArray;

    const-string p1, "p"

    const/4 v1, 0x0

    .line 311
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/qq/e/comm/plugin/y1;->c:I

    const-string p1, "p2"

    .line 312
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/qq/e/comm/plugin/y1;->d:I

    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/qq/e/comm/plugin/y1;->b:I

    return v0
.end method

.method public a(I)Z
    .locals 4

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y1;->e:Lorg/json/JSONArray;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/y1;->e:Lorg/json/JSONArray;

    .line 157
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/y1;->e:Lorg/json/JSONArray;

    .line 158
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/qq/e/comm/plugin/y1;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/qq/e/comm/plugin/y1;->d:I

    return v0
.end method
