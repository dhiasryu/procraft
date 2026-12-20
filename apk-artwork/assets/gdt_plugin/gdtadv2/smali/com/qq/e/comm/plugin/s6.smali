.class Lcom/qq/e/comm/plugin/s6;
.super Lcom/qq/e/comm/plugin/x7$a;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/s6$c;,
        Lcom/qq/e/comm/plugin/s6$b;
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


# direct methods
.method private constructor <init>(Landroid/util/Property;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property<",
            "Lcom/qq/e/comm/plugin/w40;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/x7$a;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s6;->b:Landroid/util/Property;

    return-void
.end method

.method synthetic constructor <init>(Landroid/util/Property;Lcom/qq/e/comm/plugin/s6$a;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s6;-><init>(Landroid/util/Property;)V

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;
    .locals 5

    .line 67
    iget-object v0, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    .line 72
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 76
    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 83
    :try_start_1
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v2

    .line 87
    :cond_2
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    iget-object v2, p0, Lcom/qq/e/comm/plugin/s6;->b:Landroid/util/Property;

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {v2, p1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    .line 93
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    new-array v0, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v0, v1

    return-object v0

    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v2

    :catch_1
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v2
.end method
