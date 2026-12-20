.class public abstract Lcom/qq/e/comm/plugin/ob;
.super Lcom/qq/e/comm/plugin/z4;
.source "A"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z4;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ob;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public varargs a([Lorg/json/JSONObject;)I
    .locals 0

    .line 65
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ob;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p1

    :goto_0
    return p1
.end method

.method public abstract a(Lcom/qq/e/comm/plugin/mj;)Ljava/lang/Object;
.end method

.method abstract a(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method

.method public varargs b([Lorg/json/JSONObject;)F
    .locals 1

    if-eqz p1, :cond_0

    .line 45
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p1, p1, v0

    .line 47
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ob;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 48
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/z4;->a(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public varargs c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 81
    array-length v1, p1

    if-lez v1, :cond_0

    aget-object p1, p1, v0

    .line 83
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ob;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 84
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/z4;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    .line 88
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/iz;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/iz;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic c()V
    .locals 0

    .line 9
    invoke-super {p0}, Lcom/qq/e/comm/plugin/z4;->c()V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ob;->a:Ljava/lang/String;

    return-object v0
.end method

.method public varargs d([Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 117
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ob;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/z4;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public varargs e([Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    .line 57
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 60
    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ob;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public varargs f([Lorg/json/JSONObject;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 22
    array-length v1, p1

    if-lez v1, :cond_0

    aget-object p1, p1, v0

    .line 24
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ob;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 25
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/z4;->b(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
