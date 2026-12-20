.class public Lcom/qq/e/comm/plugin/l6;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/l6$b;
    }
.end annotation


# instance fields
.field private final A:Lcom/qq/e/comm/plugin/m6;

.field public final B:Lcom/qq/e/comm/plugin/h4;

.field public final C:I

.field public final D:Lcom/qq/e/comm/plugin/a7;

.field public final E:Z

.field public final F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Lorg/json/JSONObject;

.field public K:Lcom/qq/e/comm/plugin/y1;

.field public final L:I

.field public final a:J

.field final b:Lcom/qq/e/comm/plugin/e2;

.field final c:I

.field final d:Ljava/lang/String;

.field final e:Z

.field final f:Z

.field final g:Ljava/lang/String;

.field final h:Z

.field final i:I

.field final j:Ljava/lang/Boolean;

.field final k:Lcom/qq/e/comm/plugin/d7;

.field final l:Z

.field final m:Z

.field final n:Ljava/lang/String;

.field final o:Z

.field final p:Z

.field final q:Ljava/lang/Integer;

.field final r:J

.field final s:Z

.field final t:Z

.field final u:Z

.field final v:Landroid/content/Context;

.field final w:I

.field final x:Lcom/qq/e/comm/plugin/f5;

.field private y:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/plugin/m6;",
            ">;"
        }
    .end annotation
.end field

.field z:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/l6$b;)V
    .locals 16

    move-object/from16 v0, p0

    .line 118
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qq/e/comm/plugin/l6;->a:J

    const/4 v1, 0x1

    .line 167
    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/l6;->G:Z

    const/4 v2, 0x0

    .line 168
    iput-boolean v2, v0, Lcom/qq/e/comm/plugin/l6;->H:Z

    .line 179
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->a(Lcom/qq/e/comm/plugin/l6$b;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v3

    iput-object v3, v0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    .line 181
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v4

    iput-object v4, v0, Lcom/qq/e/comm/plugin/l6;->b:Lcom/qq/e/comm/plugin/e2;

    .line 182
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->B0()I

    move-result v4

    iput v4, v0, Lcom/qq/e/comm/plugin/l6;->c:I

    .line 185
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->b(Lcom/qq/e/comm/plugin/l6$b;)I

    move-result v4

    const/4 v5, -0x1

    if-le v4, v5, :cond_1

    .line 186
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->l0()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 187
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->b(Lcom/qq/e/comm/plugin/l6$b;)I

    move-result v7

    if-le v6, v7, :cond_1

    .line 188
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->b(Lcom/qq/e/comm/plugin/l6$b;)I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/r9;

    .line 189
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r9;->a()Ljava/lang/String;

    move-result-object v6

    .line 190
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->x()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iput-object v6, v0, Lcom/qq/e/comm/plugin/l6;->d:Ljava/lang/String;

    .line 191
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r9;->b()Ljava/lang/String;

    move-result-object v4

    .line 192
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 193
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->G()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 196
    :cond_1
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->x()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/qq/e/comm/plugin/l6;->d:Ljava/lang/String;

    .line 197
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->G()Ljava/lang/String;

    move-result-object v4

    .line 199
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v6

    iput-boolean v6, v0, Lcom/qq/e/comm/plugin/l6;->e:Z

    .line 201
    invoke-static {v4}, Lcom/qq/e/comm/plugin/a30;->d(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v0, Lcom/qq/e/comm/plugin/l6;->f:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v7

    .line 202
    :goto_1
    iput-object v4, v0, Lcom/qq/e/comm/plugin/l6;->g:Ljava/lang/String;

    .line 204
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v4

    iput-boolean v4, v0, Lcom/qq/e/comm/plugin/l6;->h:Z

    .line 205
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 206
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    .line 209
    :cond_4
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v6

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lcom/qq/e/comm/plugin/l6;->i:I

    goto :goto_3

    .line 210
    :cond_5
    :goto_2
    iput v2, v0, Lcom/qq/e/comm/plugin/l6;->i:I

    .line 215
    :goto_3
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k;->d(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 216
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/qq/e/comm/plugin/l6;->j:Ljava/lang/Boolean;

    goto :goto_4

    .line 217
    :cond_6
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k;->f(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 218
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/qq/e/comm/plugin/l6;->j:Ljava/lang/Boolean;

    goto :goto_4

    .line 220
    :cond_7
    iput-object v7, v0, Lcom/qq/e/comm/plugin/l6;->j:Ljava/lang/Boolean;

    .line 222
    :goto_4
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->z()Lcom/qq/e/comm/plugin/d7;

    move-result-object v4

    iput-object v4, v0, Lcom/qq/e/comm/plugin/l6;->k:Lcom/qq/e/comm/plugin/d7;

    .line 223
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->z1()Z

    move-result v4

    iput-boolean v4, v0, Lcom/qq/e/comm/plugin/l6;->l:Z

    .line 224
    instance-of v4, v3, Lcom/qq/e/comm/plugin/pw;

    if-eqz v4, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/pw;->L1()Lcom/qq/e/comm/plugin/rw;

    move-result-object v4

    sget-object v6, Lcom/qq/e/comm/plugin/rw;->b:Lcom/qq/e/comm/plugin/rw;

    if-ne v4, v6, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    iput-boolean v4, v0, Lcom/qq/e/comm/plugin/l6;->m:Z

    .line 225
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->E()I

    move-result v4

    if-ne v4, v1, :cond_9

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/l6;->E:Z

    .line 227
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->j(Lcom/qq/e/comm/plugin/l6$b;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/l6;->n:Ljava/lang/String;

    .line 228
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->k(Lcom/qq/e/comm/plugin/l6$b;)Lcom/qq/e/comm/plugin/f2;

    .line 229
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->l(Lcom/qq/e/comm/plugin/l6$b;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/l6;->o:Z

    .line 230
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->m(Lcom/qq/e/comm/plugin/l6$b;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/l6;->p:Z

    .line 231
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->n(Lcom/qq/e/comm/plugin/l6$b;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/l6;->q:Ljava/lang/Integer;

    .line 232
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->o(Lcom/qq/e/comm/plugin/l6$b;)J

    move-result-wide v8

    iput-wide v8, v0, Lcom/qq/e/comm/plugin/l6;->r:J

    .line 233
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->p(Lcom/qq/e/comm/plugin/l6$b;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/l6;->s:Z

    .line 234
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->q(Lcom/qq/e/comm/plugin/l6$b;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/l6;->t:Z

    .line 235
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->c(Lcom/qq/e/comm/plugin/l6$b;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/l6;->u:Z

    .line 237
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/l6;->v:Landroid/content/Context;

    .line 238
    invoke-static {v3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    .line 239
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->r1()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 240
    iput v5, v0, Lcom/qq/e/comm/plugin/l6;->w:I

    .line 241
    iget-object v1, v0, Lcom/qq/e/comm/plugin/l6;->j:Ljava/lang/Boolean;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    move-object v15, v7

    .line 242
    new-instance v1, Lcom/qq/e/comm/plugin/m6;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v10

    .line 243
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->t0()Ljava/lang/String;

    move-result-object v14

    const/16 v9, 0xc8

    const/4 v11, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lcom/qq/e/comm/plugin/m6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v1, v0, Lcom/qq/e/comm/plugin/l6;->A:Lcom/qq/e/comm/plugin/m6;

    goto :goto_8

    .line 245
    :cond_b
    invoke-static {}, Lcom/qq/e/comm/plugin/n6;->a()I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/l6;->w:I

    .line 246
    iput-object v7, v0, Lcom/qq/e/comm/plugin/l6;->A:Lcom/qq/e/comm/plugin/m6;

    .line 248
    :goto_8
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->d(Lcom/qq/e/comm/plugin/l6$b;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/l6;->C:I

    .line 249
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->e(Lcom/qq/e/comm/plugin/l6$b;)Lcom/qq/e/comm/plugin/a7;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/l6;->D:Lcom/qq/e/comm/plugin/a7;

    .line 250
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->f(Lcom/qq/e/comm/plugin/l6$b;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/l6;->F:Z

    .line 251
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->g(Lcom/qq/e/comm/plugin/l6$b;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/l6;->J:Lorg/json/JSONObject;

    .line 252
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->h(Lcom/qq/e/comm/plugin/l6$b;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/l6;->I:I

    .line 253
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/l6$b;->i(Lcom/qq/e/comm/plugin/l6$b;)Lcom/qq/e/comm/plugin/y1;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/l6;->K:Lcom/qq/e/comm/plugin/y1;

    .line 254
    invoke-static {v3}, Lcom/qq/e/comm/plugin/n6;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/l6;->L:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/l6$b;Lcom/qq/e/comm/plugin/l6$a;)V
    .locals 0

    .line 305
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/l6;-><init>(Lcom/qq/e/comm/plugin/l6$b;)V

    return-void
.end method


# virtual methods
.method protected a()Lcom/qq/e/comm/plugin/m6;
    .locals 2

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->A:Lcom/qq/e/comm/plugin/m6;

    if-eqz v0, :cond_0

    return-object v0

    .line 212
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->y:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/m6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 215
    :catch_0
    new-instance v0, Lcom/qq/e/comm/plugin/m6;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/m6;-><init>(I)V

    return-object v0
.end method

.method a(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/plugin/m6;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 418
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l6;->y:Ljava/util/concurrent/Future;

    return-void
.end method
