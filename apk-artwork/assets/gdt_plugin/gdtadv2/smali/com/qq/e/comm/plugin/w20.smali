.class Lcom/qq/e/comm/plugin/w20;
.super Lcom/qq/e/comm/plugin/x7$a;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/w20$c;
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

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/x7$a;-><init>()V

    .line 19
    new-instance v0, Lcom/qq/e/comm/plugin/w20$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationX"

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/w20$a;-><init>(Lcom/qq/e/comm/plugin/w20;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w20;->b:Landroid/util/Property;

    .line 33
    new-instance v0, Lcom/qq/e/comm/plugin/w20$b;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationY"

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/w20$b;-><init>(Lcom/qq/e/comm/plugin/w20;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w20;->c:Landroid/util/Property;

    return-void
.end method

.method private a(ZLorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 115
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    if-gt v3, v2, :cond_1

    return-object v4

    .line 118
    :cond_1
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v3

    new-array v5, v1, [Lorg/json/JSONObject;

    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v3

    const/4 v5, 0x1

    add-int/2addr v2, v5

    .line 119
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    new-array v2, v1, [Lorg/json/JSONObject;

    invoke-virtual {p2, v2}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p2

    .line 121
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/iz;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 122
    :goto_2
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v4

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->a()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    if-nez v2, :cond_7

    if-nez v6, :cond_7

    if-eqz p1, :cond_6

    .line 125
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w20;->b:Landroid/util/Property;

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w20;->c:Landroid/util/Property;

    .line 126
    :goto_5
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p2

    int-to-float p2, p2

    new-array v0, v0, [F

    aput v2, v0, v1

    aput p2, v0, v5

    .line 127
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v7, 0x0

    if-nez v2, :cond_9

    .line 135
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/iz;->b()F

    move-result v2

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_8

    return-object v4

    .line 138
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_9
    if-nez v6, :cond_b

    .line 140
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->b()F

    move-result v6

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_a

    return-object v4

    .line 143
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_b
    if-ne v2, v6, :cond_c

    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 154
    :goto_6
    new-instance v4, Lcom/qq/e/comm/plugin/w20$c;

    invoke-direct {v4, p1, v2}, Lcom/qq/e/comm/plugin/w20$c;-><init>(ZZ)V

    .line 155
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/iz;->b()F

    move-result p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->b()F

    move-result p2

    div-float/2addr p2, v2

    new-array v0, v0, [F

    aput p1, v0, v1

    aput p2, v0, v5

    .line 156
    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_c
    return-object v4
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;
    .locals 5

    .line 250
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 253
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/w20;->a(ZLorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x0

    .line 254
    invoke-direct {p0, v4, p1}, Lcom/qq/e/comm/plugin/w20;->a(ZLorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    if-nez v3, :cond_1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v1, v4

    aput-object p1, v1, v0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    new-array v1, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v1, v4

    goto :goto_0

    :cond_3
    new-array v1, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v1, v4

    :goto_0
    return-object v1
.end method
