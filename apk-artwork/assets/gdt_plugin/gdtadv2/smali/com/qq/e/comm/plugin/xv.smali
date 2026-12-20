.class public Lcom/qq/e/comm/plugin/xv;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Ljava/lang/String;

.field private b:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/xv;
    .locals 3

    if-eqz p0, :cond_0

    .line 110
    new-instance v0, Lcom/qq/e/comm/plugin/xv;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/xv;-><init>()V

    const-string v1, "url"

    .line 111
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/xv;->a(Ljava/lang/String;)V

    const-string v1, "reporttime"

    .line 113
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/xv;->a(J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/xv;",
            ">;"
        }
    .end annotation

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    .line 144
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 145
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    .line 146
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    .line 147
    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/xv;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/xv;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 149
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xv;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 223
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/xv;->b:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xv;->a:Ljava/lang/String;

    return-void
.end method
