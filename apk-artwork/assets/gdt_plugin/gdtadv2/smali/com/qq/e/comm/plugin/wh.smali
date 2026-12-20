.class public Lcom/qq/e/comm/plugin/wh;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/qq/e/comm/plugin/wh;->a:Ljava/lang/String;

    .line 25
    iput p1, p0, Lcom/qq/e/comm/plugin/wh;->b:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wh;->a:Ljava/lang/String;

    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lcom/qq/e/comm/plugin/wh;->b:I

    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 69
    :cond_0
    instance-of v1, p1, Lorg/json/JSONArray;

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/qq/e/comm/plugin/wh;->b:I

    if-ltz v1, :cond_1

    .line 70
    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 71
    :cond_1
    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wh;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 72
    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wh;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wh;->a:Ljava/lang/String;

    return-object v0
.end method
