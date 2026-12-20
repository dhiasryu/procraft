.class public Lcom/qq/e/comm/plugin/qu;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sj;


# static fields
.field private static c:Ljava/lang/Boolean;

.field private static d:Ljava/lang/Boolean;

.field private static e:Ljava/lang/Boolean;

.field private static f:Ljava/lang/Boolean;

.field private static g:Ljava/lang/String;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/sj;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sj;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qu;->b:Landroid/content/Context;

    .line 41
    iput-object p2, p0, Lcom/qq/e/comm/plugin/qu;->a:Lcom/qq/e/comm/plugin/sj;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/w2;
    .locals 5

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qu;->a:Lcom/qq/e/comm/plugin/sj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/sj;->a()Lcom/qq/e/comm/plugin/w2;

    move-result-object v0

    .line 130
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->p0:Ljava/lang/String;

    .line 132
    sget-object v1, Lcom/qq/e/comm/plugin/qu;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/qq/e/comm/plugin/qu;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    .line 133
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "asicc"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 137
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, Lcom/qq/e/comm/plugin/qu;->e:Ljava/lang/Boolean;

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 138
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/qq/e/comm/plugin/qu;->f:Ljava/lang/Boolean;

    .line 141
    :cond_3
    sget-object v1, Lcom/qq/e/comm/plugin/qu;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 142
    sget-object v1, Lcom/qq/e/comm/plugin/qu;->f:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 143
    sget-object v1, Lcom/qq/e/comm/plugin/qu;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 144
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/qq/e/comm/plugin/qu;->g:Ljava/lang/String;

    .line 146
    :cond_4
    sget-object v1, Lcom/qq/e/comm/plugin/qu;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->q0:Ljava/lang/String;

    goto :goto_2

    .line 148
    :cond_5
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->q0:Ljava/lang/String;

    .line 152
    :cond_6
    :goto_2
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->r0:Ljava/lang/String;

    .line 153
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->e()Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->s0:Ljava/lang/String;

    .line 154
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->t0:Ljava/lang/String;

    .line 155
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->u0:Ljava/lang/String;

    const-string v1, "2"

    .line 156
    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->v0:Ljava/lang/String;

    .line 157
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->K:Ljava/lang/String;

    .line 158
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->L:Ljava/lang/String;

    .line 159
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->M:Ljava/lang/String;

    return-object v0
.end method

.method public a(Landroid/view/MotionEvent;ZLcom/qq/e/comm/plugin/w2;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz p1, :cond_b

    if-eqz v1, :cond_b

    .line 205
    iget-object v2, v0, Lcom/qq/e/comm/plugin/qu;->b:Landroid/content/Context;

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 211
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_1

    goto/16 :goto_4

    .line 215
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v4

    .line 217
    sget-object v5, Lcom/qq/e/comm/plugin/qu;->c:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-nez v5, :cond_3

    const-string v5, "otCheck"

    .line 218
    invoke-virtual {v4, v5, v6}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, Lcom/qq/e/comm/plugin/qu;->c:Ljava/lang/Boolean;

    .line 220
    :cond_3
    sget-object v5, Lcom/qq/e/comm/plugin/qu;->c:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, -0x1

    const-string v8, "data"

    const/4 v9, 0x0

    const-string v10, "caller"

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->p()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 221
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->j()Lorg/json/JSONObject;

    move-result-object v5

    .line 222
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "offsetx"

    .line 223
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;F)F

    move-result v12

    const-string v14, "offsety"

    .line 224
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;F)F

    move-result v13

    if-ltz v11, :cond_6

    if-eqz p2, :cond_4

    .line 228
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v14

    sub-float/2addr v14, v12

    float-to-int v12, v14

    .line 229
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    sub-float/2addr v14, v13

    float-to-int v13, v14

    goto :goto_1

    .line 231
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    sub-float/2addr v14, v12

    float-to-int v12, v14

    add-int v12, v12, p4

    .line 232
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    sub-float/2addr v14, v13

    float-to-int v13, v14

    add-int v13, v13, p5

    :goto_1
    const v14, 0x8de823

    if-nez v2, :cond_5

    .line 235
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v1, Lcom/qq/e/comm/plugin/w2;->w0:Ljava/lang/String;

    .line 236
    iget-object v15, v0, Lcom/qq/e/comm/plugin/qu;->b:Landroid/content/Context;

    invoke-static {v15, v12}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/qq/e/comm/plugin/w2;->x0:Ljava/lang/String;

    .line 237
    iget-object v12, v0, Lcom/qq/e/comm/plugin/qu;->b:Landroid/content/Context;

    invoke-static {v12, v13}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/qq/e/comm/plugin/w2;->y0:Ljava/lang/String;

    if-lez v11, :cond_8

    .line 239
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Lcom/qq/e/comm/plugin/w2;->z0:Ljava/lang/String;

    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v11, v5}, Lcom/qq/e/comm/plugin/ja;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v14, v9, v2, v11}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    goto :goto_2

    :cond_5
    if-ne v2, v3, :cond_8

    .line 244
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v1, Lcom/qq/e/comm/plugin/w2;->A0:Ljava/lang/String;

    .line 245
    iget-object v15, v0, Lcom/qq/e/comm/plugin/qu;->b:Landroid/content/Context;

    invoke-static {v15, v12}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/qq/e/comm/plugin/w2;->B0:Ljava/lang/String;

    .line 246
    iget-object v12, v0, Lcom/qq/e/comm/plugin/qu;->b:Landroid/content/Context;

    invoke-static {v12, v13}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/qq/e/comm/plugin/w2;->C0:Ljava/lang/String;

    if-lez v11, :cond_8

    .line 248
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Lcom/qq/e/comm/plugin/w2;->D0:Ljava/lang/String;

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v11, v5}, Lcom/qq/e/comm/plugin/ja;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v14, v9, v2, v11}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    goto :goto_2

    :cond_6
    const/16 v5, -0x3e7

    if-nez v2, :cond_7

    .line 255
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/w2;->w0:Ljava/lang/String;

    .line 256
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/w2;->x0:Ljava/lang/String;

    .line 257
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/w2;->y0:Ljava/lang/String;

    goto :goto_2

    :cond_7
    if-ne v2, v3, :cond_8

    .line 259
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/w2;->A0:Ljava/lang/String;

    .line 260
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/w2;->B0:Ljava/lang/String;

    .line 261
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/w2;->C0:Ljava/lang/String;

    .line 265
    :cond_8
    :goto_2
    sget-object v2, Lcom/qq/e/comm/plugin/qu;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    const-string v2, "fcCheck"

    .line 266
    invoke-virtual {v4, v2, v6}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_9

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/qq/e/comm/plugin/qu;->d:Ljava/lang/Boolean;

    .line 269
    :cond_a
    sget-object v2, Lcom/qq/e/comm/plugin/qu;->d:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 270
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->h()Lorg/json/JSONObject;

    move-result-object v2

    .line 271
    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 272
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/qq/e/comm/plugin/w2;->E0:Ljava/lang/String;

    if-lez v3, :cond_b

    .line 274
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/qq/e/comm/plugin/w2;->F0:Ljava/lang/String;

    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v3, v2}, Lcom/qq/e/comm/plugin/ja;-><init>(Lorg/json/JSONObject;)V

    const v2, 0x8de822

    invoke-static {v2, v9, v1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_b
    :goto_4
    return-void
.end method
