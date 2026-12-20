.class Lcom/qq/e/comm/plugin/n2;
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 11
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/x7$a;-><init>()V

    .line 13
    new-instance v0, Lcom/qq/e/comm/plugin/n2$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "alpha"

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/n2$a;-><init>(Lcom/qq/e/comm/plugin/n2;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/n2;->b:Landroid/util/Property;

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;
    .locals 9

    .line 30
    iget-object v0, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return-object v1

    .line 34
    :cond_0
    iget-object v0, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    const/4 v3, -0x1

    int-to-double v3, v3

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v6

    double-to-float v0, v6

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v7, v0, v6

    if-gtz v7, :cond_3

    const/4 v7, 0x0

    cmpg-float v8, v0, v7

    if-gez v8, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    const/4 v8, 0x1

    invoke-virtual {p1, v8, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v3

    double-to-float p1, v3

    cmpl-float v3, p1, v6

    if-gtz v3, :cond_3

    cmpg-float v3, p1, v7

    if-gez v3, :cond_2

    goto :goto_0

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n2;->b:Landroid/util/Property;

    new-array v2, v2, [F

    aput v0, v2, v5

    aput p1, v2, v8

    .line 43
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v0, v8, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v0, v5

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method
