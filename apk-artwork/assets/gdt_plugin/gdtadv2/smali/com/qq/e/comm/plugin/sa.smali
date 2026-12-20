.class Lcom/qq/e/comm/plugin/sa;
.super Lcom/qq/e/comm/plugin/x4;
.source "A"


# static fields
.field private static final b:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/sa;->b:Lorg/json/JSONObject;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/x4;-><init>()V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x4;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method a(Lorg/json/JSONObject;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 47
    iput-object p1, p0, Lcom/qq/e/comm/plugin/x4;->a:Lorg/json/JSONObject;

    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Lcom/qq/e/comm/plugin/sa;->b:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/x4;->a:Lorg/json/JSONObject;

    :goto_0
    return-void
.end method
