.class public Lcom/qq/e/comm/plugin/f10;
.super Lcom/qq/e/comm/plugin/z4;
.source "A"


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/Float;

.field private d:Ljava/lang/String;

.field private e:Lcom/qq/e/comm/plugin/iz;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z4;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f10;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public varargs a([Lorg/json/JSONObject;)I
    .locals 1

    const/4 p1, 0x0

    new-array v0, p1, [Lorg/json/JSONObject;

    .line 82
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p1

    :goto_0
    return p1
.end method

.method public a()Lcom/qq/e/comm/plugin/cm;
    .locals 0

    return-object p0
.end method

.method public varargs b([Lorg/json/JSONObject;)F
    .locals 0

    .line 40
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->c:Ljava/lang/Float;

    if-nez p1, :cond_1

    .line 41
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/z4;->a(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f10;->c:Ljava/lang/Float;

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->c:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public varargs c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;
    .locals 0

    .line 87
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->e:Lcom/qq/e/comm/plugin/iz;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/z4;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f10;->e:Lcom/qq/e/comm/plugin/iz;

    :cond_0
    return-object p1
.end method

.method public varargs d([Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 55
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/z4;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f10;->d:Ljava/lang/String;

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->d:Ljava/lang/String;

    return-object p1
.end method

.method public varargs e([Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 49
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 95
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f10;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    .line 96
    instance-of v1, p1, Lcom/qq/e/comm/plugin/f10;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/qq/e/comm/plugin/f10;

    new-array v1, v2, [Lorg/json/JSONObject;

    .line 97
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/f10;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0

    .line 101
    :cond_3
    instance-of v1, p1, Lcom/qq/e/comm/plugin/f10;

    if-eqz v1, :cond_c

    move-object v1, p1

    check-cast v1, Lcom/qq/e/comm/plugin/f10;

    new-array v3, v2, [Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/f10;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    .line 104
    :cond_4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/f10;->a:Ljava/lang/Object;

    if-ne v1, v3, :cond_5

    return v0

    .line 107
    :cond_5
    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_b

    instance-of v4, v1, Ljava/lang/Number;

    if-eqz v4, :cond_b

    .line 108
    instance-of p1, v3, Ljava/lang/Integer;

    if-nez p1, :cond_6

    instance-of p1, v3, Ljava/lang/Long;

    if-eqz p1, :cond_7

    :cond_6
    instance-of p1, v1, Ljava/lang/Integer;

    if-nez p1, :cond_9

    instance-of p1, v1, Ljava/lang/Long;

    if-eqz p1, :cond_7

    goto :goto_2

    .line 112
    :cond_7
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double p1, v3, v5

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    return v0

    .line 113
    :cond_9
    :goto_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    return v0

    .line 118
    :cond_b
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f10;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_c
    :goto_4
    return v2
.end method

.method public varargs f([Lorg/json/JSONObject;)I
    .locals 0

    .line 31
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->b:Ljava/lang/Integer;

    if-nez p1, :cond_1

    .line 32
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/z4;->b(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f10;->b:Ljava/lang/Integer;

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f10;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f10;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f10;->a:Ljava/lang/Object;

    invoke-super {p0, v0}, Lcom/qq/e/comm/plugin/z4;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f10;->d:Ljava/lang/String;

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f10;->d:Ljava/lang/String;

    return-object v0
.end method
