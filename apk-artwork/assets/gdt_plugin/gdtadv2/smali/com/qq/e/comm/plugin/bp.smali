.class public Lcom/qq/e/comm/plugin/bp;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Ljava/lang/String;

.field private b:[Ljava/lang/String;

.field private c:I

.field private d:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/bp;
    .locals 6

    const-string v0, "market_info"

    .line 120
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 121
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 124
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/bp;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/bp;-><init>()V

    const-string v1, "mt"

    .line 126
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/bp;->c:I

    const-string v1, "dl"

    .line 128
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/bp;->a:Ljava/lang/String;

    const-string v1, "et"

    .line 131
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    const-wide/32 v3, 0xea60

    mul-long v1, v1, v3

    add-long/2addr v1, p1

    .line 134
    iput-wide v1, v0, Lcom/qq/e/comm/plugin/bp;->d:J

    :cond_1
    const-string p1, "pn"

    .line 137
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 139
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 140
    new-array p2, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    .line 142
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 144
    :cond_2
    iput-object p2, v0, Lcom/qq/e/comm/plugin/bp;->b:[Ljava/lang/String;

    :cond_3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bp;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/qq/e/comm/plugin/bp;->c:I

    return v0
.end method

.method public c()[Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bp;->b:[Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .locals 5

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bp;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/bp;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
