.class Lcom/qq/e/comm/plugin/cy;
.super Lcom/qq/e/comm/plugin/x7$a;
.source "A"


# instance fields
.field private final b:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/qq/e/comm/plugin/w40;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/qq/e/comm/plugin/w40;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/x7$a;-><init>()V

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/cy$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "scaleX"

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/cy$a;-><init>(Lcom/qq/e/comm/plugin/cy;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/cy;->b:Landroid/util/Property;

    .line 28
    new-instance v0, Lcom/qq/e/comm/plugin/cy$b;

    const-class v1, Ljava/lang/Float;

    const-string v2, "scaleY"

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/cy$b;-><init>(Lcom/qq/e/comm/plugin/cy;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/cy;->c:Landroid/util/Property;

    return-void
.end method

.method private a(Landroid/util/Property;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property<",
            "*",
            "Ljava/lang/Float;",
            ">;",
            "Lorg/json/JSONArray;",
            ")",
            "Landroid/animation/PropertyValuesHolder;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cy;->b:Landroid/util/Property;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cy;->c:Landroid/util/Property;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x2

    .line 74
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-gt v4, v0, :cond_1

    return-object v2

    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 77
    invoke-virtual {p2, v0, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v6

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 78
    invoke-virtual {p2, v0, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v4

    double-to-float p2, v6

    double-to-float v0, v4

    new-array v1, v1, [F

    aput p2, v1, v3

    aput v0, v1, v2

    .line 79
    invoke-static {p1, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v2
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;
    .locals 4

    .line 125
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return-object v1

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cy;->b:Landroid/util/Property;

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/cy;->a(Landroid/util/Property;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    .line 129
    iget-object v3, p0, Lcom/qq/e/comm/plugin/cy;->c:Landroid/util/Property;

    invoke-direct {p0, v3, p1}, Lcom/qq/e/comm/plugin/cy;->a(Landroid/util/Property;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v1

    aput-object p1, v2, v3

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    new-array v2, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v1

    goto :goto_0

    :cond_3
    new-array v2, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v2, v1

    :goto_0
    return-object v2
.end method
