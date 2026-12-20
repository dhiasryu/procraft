.class Lcom/qq/e/comm/plugin/f40$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/f40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:I


# direct methods
.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "vfm"

    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f40$b;->a:Lorg/json/JSONObject;

    const-string v0, "vt"

    .line 61
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/f40$b;->b:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/f40$a;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f40$b;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f40$b;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 110
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f40$b;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f40$b;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 188
    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f40$b;Lcom/qq/e/comm/plugin/h4;)Z
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f40$b;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p0

    return p0
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 3

    .line 253
    iget v0, p0, Lcom/qq/e/comm/plugin/f40$b;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 254
    invoke-static {}, Lcom/qq/e/comm/plugin/oi;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/oi;->d()Z

    move-result p1

    return p1

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 257
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/p40;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method
