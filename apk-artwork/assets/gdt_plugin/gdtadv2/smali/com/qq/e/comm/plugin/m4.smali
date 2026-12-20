.class abstract Lcom/qq/e/comm/plugin/m4;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/vj;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h8;

.field private final b:Z

.field private final c:I

.field private d:Z

.field private final e:Lcom/qq/e/comm/plugin/kb;

.field private final f:Lcom/qq/e/comm/plugin/r20;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h8;)V
    .locals 4

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m4;->a:Lcom/qq/e/comm/plugin/h8;

    .line 26
    iget-object p1, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "dm"

    .line 36
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/m4;->b:Z

    const-string v3, "imnd"

    .line 38
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/m4;->c:I

    .line 39
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m4;->b()Z

    move-result v2

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/m4;->d:Z

    .line 41
    invoke-static {p1}, Lcom/qq/e/comm/plugin/kb;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/kb;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/m4;->e:Lcom/qq/e/comm/plugin/kb;

    if-nez v1, :cond_2

    .line 43
    invoke-static {p1}, Lcom/qq/e/comm/plugin/r20;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/r20;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/qq/e/comm/plugin/m4;->f:Lcom/qq/e/comm/plugin/r20;

    return-void

    .line 44
    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/m4;->b:Z

    .line 45
    iput-object v0, p0, Lcom/qq/e/comm/plugin/m4;->e:Lcom/qq/e/comm/plugin/kb;

    .line 46
    iput-object v0, p0, Lcom/qq/e/comm/plugin/m4;->f:Lcom/qq/e/comm/plugin/r20;

    .line 47
    iput v2, p0, Lcom/qq/e/comm/plugin/m4;->c:I

    .line 48
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m4;->b()Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/m4;->d:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/xj;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m4;->f:Lcom/qq/e/comm/plugin/r20;

    return-object v0
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m4;->e:Lcom/qq/e/comm/plugin/kb;

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {v0, p1, p3}, Lcom/qq/e/comm/plugin/kb;->b(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 280
    :cond_0
    iget-object p3, p0, Lcom/qq/e/comm/plugin/m4;->f:Lcom/qq/e/comm/plugin/r20;

    if-eqz p3, :cond_1

    .line 281
    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/r20;->c(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 1

    .line 221
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m4;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/m4;->d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 222
    :goto_0
    iget-object p4, p0, Lcom/qq/e/comm/plugin/m4;->e:Lcom/qq/e/comm/plugin/kb;

    if-eqz p4, :cond_1

    .line 223
    invoke-virtual {p4, p3, p1}, Lcom/qq/e/comm/plugin/kb;->a(ZLandroid/view/View;)V

    .line 225
    :cond_1
    iget-object p4, p0, Lcom/qq/e/comm/plugin/m4;->f:Lcom/qq/e/comm/plugin/r20;

    if-eqz p4, :cond_2

    .line 226
    invoke-virtual {p4, p1, p2}, Lcom/qq/e/comm/plugin/r20;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 229
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 3

    .line 183
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m4;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 184
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m4;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/m4;->d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    .line 186
    :cond_0
    iget-object p3, p0, Lcom/qq/e/comm/plugin/m4;->e:Lcom/qq/e/comm/plugin/kb;

    if-eqz p3, :cond_2

    if-eqz v2, :cond_1

    .line 188
    invoke-virtual {p3, v1, p1}, Lcom/qq/e/comm/plugin/kb;->a(ZLandroid/view/View;)V

    goto :goto_0

    .line 190
    :cond_1
    invoke-virtual {p3, p1, p4}, Lcom/qq/e/comm/plugin/kb;->a(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 193
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/qq/e/comm/plugin/m4;->f:Lcom/qq/e/comm/plugin/r20;

    if-eqz p3, :cond_4

    if-eqz v2, :cond_3

    .line 195
    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/r20;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 197
    :cond_3
    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/r20;->b(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 201
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 123
    iget v0, p0, Lcom/qq/e/comm/plugin/m4;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Lcom/qq/e/comm/plugin/h8;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m4;->a:Lcom/qq/e/comm/plugin/h8;

    return-object v0
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;
    .locals 3

    .line 210
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m4;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 211
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/m4;->d:Z

    .line 212
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m4;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/m4;->d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    .line 214
    iget-object p3, p0, Lcom/qq/e/comm/plugin/m4;->e:Lcom/qq/e/comm/plugin/kb;

    if-eqz p3, :cond_1

    .line 215
    invoke-virtual {p3, v1, p1}, Lcom/qq/e/comm/plugin/kb;->a(ZLandroid/view/View;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 217
    iget-object p3, p0, Lcom/qq/e/comm/plugin/m4;->f:Lcom/qq/e/comm/plugin/r20;

    if-eqz p3, :cond_2

    .line 218
    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/r20;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 221
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 128
    iget v0, p0, Lcom/qq/e/comm/plugin/m4;->c:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method abstract d(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
.end method

.method public e()Z
    .locals 1

    .line 118
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m4;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/m4;->e:Lcom/qq/e/comm/plugin/kb;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/m4;->f:Lcom/qq/e/comm/plugin/r20;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public f()V
    .locals 1

    .line 133
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m4;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/m4;->d:Z

    return-void
.end method
