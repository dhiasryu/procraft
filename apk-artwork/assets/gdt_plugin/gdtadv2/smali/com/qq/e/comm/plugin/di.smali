.class Lcom/qq/e/comm/plugin/di;
.super Lcom/qq/e/comm/plugin/x7$a;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/di$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/x7$a;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 25
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/di$a;

    const-class v2, Ljava/lang/Float;

    const-string v3, "backgroundGradient"

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/plugin/di$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 26
    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/di$a;->a(Lcom/qq/e/comm/plugin/di$a;Lcom/qq/e/comm/plugin/s2;)Lcom/qq/e/comm/plugin/s2;

    .line 27
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    if-eqz p1, :cond_4

    .line 28
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 36
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/di$a;->a(Lcom/qq/e/comm/plugin/di$a;Z)Z

    new-array p1, v3, [F

    .line 37
    fill-array-data p1, :array_0

    invoke-static {v1, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v1, v0

    return-object v1

    :cond_4
    :goto_1
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
