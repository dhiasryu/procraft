.class Lcom/qq/e/comm/plugin/g20$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/g20$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/g20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/g20$a;)V
    .locals 0

    .line 252
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g20$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-le v0, v4, :cond_1

    .line 8
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 9
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    double-to-float v2, v5

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    double-to-float v1, v5

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v4

    double-to-float p1, v4

    invoke-direct {v0, v3, v2, v1, p1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast v0, Landroid/animation/TimeInterpolator;

    return-object v0

    .line 14
    :cond_1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 15
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-direct {v0, v1, p1}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    check-cast v0, Landroid/animation/TimeInterpolator;

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    move-object v0, p1

    check-cast v0, Landroid/animation/TimeInterpolator;

    return-object p1
.end method
