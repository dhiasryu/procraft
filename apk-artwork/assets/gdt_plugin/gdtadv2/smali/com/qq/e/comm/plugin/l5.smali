.class Lcom/qq/e/comm/plugin/l5;
.super Lcom/qq/e/comm/plugin/x7$a;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/l5$c;
    }
.end annotation


# instance fields
.field private final b:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/qq/e/comm/plugin/w40;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/qq/e/comm/plugin/w40;",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 15
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/x7$a;-><init>()V

    .line 16
    new-instance v0, Lcom/qq/e/comm/plugin/l5$a;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "sameBorderRadius"

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/l5$a;-><init>(Lcom/qq/e/comm/plugin/l5;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l5;->b:Landroid/util/Property;

    .line 32
    new-instance v0, Lcom/qq/e/comm/plugin/l5$b;

    const-class v1, [I

    const-string v2, "diffBorderRadius"

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/l5$b;-><init>(Lcom/qq/e/comm/plugin/l5;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l5;->c:Landroid/util/Property;

    return-void
.end method

.method private a(Ljava/lang/Object;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;
    .locals 2

    .line 264
    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p1

    const/4 v1, 0x1

    .line 265
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    new-array v0, v0, [Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p2

    .line 266
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l5;->b:Landroid/util/Property;

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {v0, p1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1
.end method

.method private a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;
    .locals 8

    const/4 v0, -0x1

    .line 90
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    .line 91
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    .line 92
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x1

    if-eqz p1, :cond_1

    .line 95
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-le v6, v5, :cond_1

    .line 96
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v6

    new-array v7, v3, [Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result v6

    aput v6, v1, v4

    .line 97
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    new-array v6, v3, [Lorg/json/JSONObject;

    invoke-virtual {p1, v6}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p1

    aput p1, v0, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 99
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object p1

    if-lt v4, v2, :cond_0

    .line 101
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l5;->c:Landroid/util/Property;

    new-instance p2, Lcom/qq/e/comm/plugin/l5$c;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lcom/qq/e/comm/plugin/l5$c;-><init>(Lcom/qq/e/comm/plugin/l5$a;)V

    const/4 v2, 0x2

    new-array v2, v2, [[I

    aput-object v1, v2, v3

    aput-object v0, v2, v5

    invoke-static {p1, p2, v2}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;
    .locals 6

    .line 166
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    .line 167
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 170
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    .line 172
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_1

    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_2

    .line 178
    invoke-direct {p0, v3, p1}, Lcom/qq/e/comm/plugin/l5;->a(Ljava/lang/Object;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v1, v0

    :cond_2
    return-object v1

    .line 179
    :cond_3
    :goto_0
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_4

    move-object v1, v3

    check-cast v1, Lorg/json/JSONArray;

    .line 180
    :cond_4
    invoke-direct {p0, v1, p1}, Lcom/qq/e/comm/plugin/l5;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v1, v0

    return-object v1
.end method
