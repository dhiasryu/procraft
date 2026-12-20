.class Lcom/qq/e/comm/plugin/q20;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/vj;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h8;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q20;->a:Lcom/qq/e/comm/plugin/h8;

    .line 24
    iget-object p1, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string v0, "dm"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/q20;->b:Z

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 124
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x3

    if-eq p1, p2, :cond_1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x4

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    .line 138
    :cond_2
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q20;->a:Lcom/qq/e/comm/plugin/h8;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string v0, "te"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/xj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/q20;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 72
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/q20;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()Lcom/qq/e/comm/plugin/h8;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q20;->a:Lcom/qq/e/comm/plugin/h8;

    return-object v0
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q20;->b:Z

    return v0
.end method

.method public f()V
    .locals 0

    return-void
.end method
