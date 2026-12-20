.class public Lcom/qq/e/comm/plugin/e;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/g;

.field private final b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/g;Lorg/json/JSONObject;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e;->a:Lcom/qq/e/comm/plugin/g;

    .line 21
    iput-object p2, p0, Lcom/qq/e/comm/plugin/e;->b:Lorg/json/JSONObject;

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/e;
    .locals 1

    .line 38
    invoke-static {p0}, Lcom/qq/e/comm/plugin/g;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/g;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 43
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/e;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/e;-><init>(Lcom/qq/e/comm/plugin/g;Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/g;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e;->a:Lcom/qq/e/comm/plugin/g;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/e;->a:Lcom/qq/e/comm/plugin/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/e;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
