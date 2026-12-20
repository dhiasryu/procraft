.class Lcom/qq/e/comm/plugin/m5;
.super Lcom/qq/e/comm/plugin/x7$a;
.source "A"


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
.method constructor <init>()V
    .locals 3

    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/x7$a;-><init>()V

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/m5$a;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "borderWidth"

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/m5$a;-><init>(Lcom/qq/e/comm/plugin/m5;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m5;->b:Landroid/util/Property;

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;
    .locals 4

    .line 32
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v1

    new-array v2, v0, [Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result v1

    const/4 v2, 0x1

    .line 36
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    new-array v3, v0, [Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/f10;->a([Lorg/json/JSONObject;)I

    move-result p1

    .line 37
    iget-object v3, p0, Lcom/qq/e/comm/plugin/m5;->b:Landroid/util/Property;

    filled-new-array {v1, p1}, [I

    move-result-object p1

    .line 38
    invoke-static {v3, p1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v1, v0

    return-object v1
.end method
