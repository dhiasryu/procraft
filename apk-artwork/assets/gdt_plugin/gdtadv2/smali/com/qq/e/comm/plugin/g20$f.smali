.class Lcom/qq/e/comm/plugin/g20$f;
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
    name = "f"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/g20$a;)V
    .locals 0

    .line 300
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g20$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;
    .locals 10

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_0

    .line 156
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_0

    const/4 v4, 0x0

    .line 157
    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v0

    const/4 v4, 0x1

    .line 158
    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    :cond_0
    move-wide v8, v0

    sub-double v6, v2, v8

    .line 162
    new-instance p1, Lcom/qq/e/comm/plugin/g20$f$a;

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/qq/e/comm/plugin/g20$f$a;-><init>(Lcom/qq/e/comm/plugin/g20$f;DD)V

    return-object p1
.end method
