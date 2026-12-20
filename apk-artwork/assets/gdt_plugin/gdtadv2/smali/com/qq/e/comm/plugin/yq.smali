.class public Lcom/qq/e/comm/plugin/yq;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:I

.field e:Lcom/qq/e/comm/plugin/v9;

.field private volatile f:Ljava/lang/String;

.field private g:Lorg/json/JSONObject;

.field private h:Ljava/lang/String;

.field public i:I

.field public volatile j:I

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 99
    iput v0, p0, Lcom/qq/e/comm/plugin/yq;->j:I

    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/yq;->k:Z

    .line 134
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yq;->b:Ljava/lang/String;

    .line 135
    iput p2, p0, Lcom/qq/e/comm/plugin/yq;->a:I

    const/4 p1, 0x4

    .line 136
    iput p1, p0, Lcom/qq/e/comm/plugin/yq;->i:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 209
    iput v0, p0, Lcom/qq/e/comm/plugin/yq;->j:I

    const/4 v0, 0x0

    .line 212
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/yq;->k:Z

    .line 218
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yq;->g:Lorg/json/JSONObject;

    .line 219
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/zq;->a(Lcom/qq/e/comm/plugin/yq;Lorg/json/JSONObject;)V

    .line 220
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yq;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/qq/e/comm/plugin/yq;->i:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;I)V
    .locals 0

    .line 309
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/yq;-><init>(Lorg/json/JSONObject;)V

    .line 310
    iput p2, p0, Lcom/qq/e/comm/plugin/yq;->i:I

    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yq;->f:Ljava/lang/String;

    .line 157
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yq;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/t9;->u:Z

    return v0
.end method

.method public B()Z
    .locals 2

    .line 172
    iget v0, p0, Lcom/qq/e/comm/plugin/yq;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public C()Z
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/v9;->a:Z

    return v0
.end method

.method public D()Z
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/t9;->l:Z

    return v0
.end method

.method public E()Z
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/t9;->q:Z

    return v0
.end method

.method public F()Z
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/t9;->i:Z

    return v0
.end method

.method public G()Z
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/t9;->s:Z

    return v0
.end method

.method public H()Z
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/t9;->t:Z

    return v0
.end method

.method public I()Z
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(I)V
    .locals 1

    .line 823
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iput p1, v0, Lcom/qq/e/comm/plugin/t9;->r:I

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 492
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iput-boolean p1, v0, Lcom/qq/e/comm/plugin/t9;->q:Z

    return-void
.end method

.method public b()Lorg/json/JSONArray;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t9;->n:Lorg/json/JSONArray;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()F
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-wide v0, v0, Lcom/qq/e/comm/plugin/t9;->g:D

    double-to-float v0, v0

    return v0
.end method

.method public e()I
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget v0, v0, Lcom/qq/e/comm/plugin/t9;->a:I

    return v0
.end method

.method public f()I
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget v0, v0, Lcom/qq/e/comm/plugin/t9;->e:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget v0, v0, Lcom/qq/e/comm/plugin/t9;->b:I

    return v0
.end method

.method public h()I
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget v0, v0, Lcom/qq/e/comm/plugin/t9;->k:I

    return v0
.end method

.method i()I
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget v0, v0, Lcom/qq/e/comm/plugin/t9;->h:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t9;->p:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget v0, v0, Lcom/qq/e/comm/plugin/v9;->d:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/qq/e/comm/plugin/yq;->i:I

    return v0
.end method

.method public o()I
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget v0, v0, Lcom/qq/e/comm/plugin/t9;->d:I

    return v0
.end method

.method public p()I
    .locals 1

    .line 176
    iget v0, p0, Lcom/qq/e/comm/plugin/yq;->d:I

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 3

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 181
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->g:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    .line 182
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 183
    iget-object v1, p0, Lcom/qq/e/comm/plugin/yq;->b:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 184
    iget-object v1, p0, Lcom/qq/e/comm/plugin/yq;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 185
    iget-object v1, p0, Lcom/qq/e/comm/plugin/yq;->c:Ljava/lang/String;

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 187
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yq;->g:Lorg/json/JSONObject;

    .line 189
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->g:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yq;->h:Ljava/lang/String;

    .line 191
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->h:Ljava/lang/String;

    return-object v0
.end method

.method public r()I
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget v0, v0, Lcom/qq/e/comm/plugin/t9;->m:I

    return v0
.end method

.method public s()I
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget v0, v0, Lcom/qq/e/comm/plugin/t9;->r:I

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t9;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 118
    monitor-enter p0

    .line 119
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 129
    invoke-static {}, Lcom/qq/e/comm/plugin/v8;->b()Lcom/qq/e/comm/plugin/v8$a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    :try_start_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/yq;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/lx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/yq;->f:Ljava/lang/String;

    .line 132
    iget-object v1, p0, Lcom/qq/e/comm/plugin/yq;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    .line 133
    iput v1, p0, Lcom/qq/e/comm/plugin/yq;->j:I

    .line 134
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/yq;->a()V

    goto :goto_1

    .line 136
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/yq;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "origin_data"

    .line 137
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/yq;->f:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 142
    :try_start_2
    instance-of v1, v1, Lorg/json/JSONException;

    if-eqz v1, :cond_1

    const/16 v1, 0x9

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    iput v1, p0, Lcom/qq/e/comm/plugin/yq;->j:I

    .line 144
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/yq;->a()V

    .line 146
    :goto_1
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 147
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    const v2, 0x220754

    .line 148
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/v8;->b(ILcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/f5;)V

    .line 150
    :cond_2
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 152
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/qq/e/comm/plugin/yq;->a:I

    return v0
.end method

.method public w()Z
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/v9;->b:Z

    return v0
.end method

.method public x()Z
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/t9;->f:Z

    return v0
.end method

.method public y()Z
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget v0, v0, Lcom/qq/e/comm/plugin/v9;->d:I

    if-gtz v0, :cond_0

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

.method public z()Z
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yq;->e:Lcom/qq/e/comm/plugin/v9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/v9;->e:Lcom/qq/e/comm/plugin/t9;

    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/t9;->j:Z

    return v0
.end method
