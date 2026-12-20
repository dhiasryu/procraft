.class Lcom/qq/e/comm/plugin/w50;
.super Lcom/qq/e/comm/plugin/x7$a;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/w50$b;
    }
.end annotation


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

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/x7$a;-><init>()V

    .line 19
    new-instance v0, Lcom/qq/e/comm/plugin/w50$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "width"

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/w50$a;-><init>(Lcom/qq/e/comm/plugin/w50;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w50;->b:Landroid/util/Property;

    return-void
.end method

.method private a(Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;
    .locals 8

    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v1

    new-array v2, v0, [Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v1

    const/4 v2, 0x1

    .line 88
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    new-array v3, v0, [Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    .line 90
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/iz;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 91
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    const/4 v6, 0x2

    if-nez v3, :cond_2

    if-nez v5, :cond_2

    .line 94
    iget-object v3, p0, Lcom/qq/e/comm/plugin/w50;->b:Landroid/util/Property;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p1

    int-to-float p1, p1

    new-array v4, v6, [F

    aput v1, v4, v0

    aput p1, v4, v2

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v7, 0x0

    if-nez v3, :cond_4

    .line 101
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/iz;->b()F

    move-result v3

    cmpl-float v3, v3, v7

    if-eqz v3, :cond_3

    return-object v4

    .line 104
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    if-nez v5, :cond_6

    .line 106
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->b()F

    move-result v5

    cmpl-float v5, v5, v7

    if-eqz v5, :cond_5

    return-object v4

    .line 109
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_6
    if-ne v3, v5, :cond_7

    .line 111
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 120
    :goto_2
    new-instance v4, Lcom/qq/e/comm/plugin/w50$b;

    invoke-direct {v4, v3}, Lcom/qq/e/comm/plugin/w50$b;-><init>(Z)V

    .line 121
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/iz;->b()F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->b()F

    move-result p1

    div-float/2addr p1, v3

    new-array v3, v6, [F

    aput v1, v3, v0

    aput p1, v3, v2

    .line 122
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v4
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;
    .locals 3

    .line 198
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 201
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w50;->a(Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-object v0
.end method
