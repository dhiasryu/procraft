.class public Lcom/qq/e/comm/plugin/bo;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final i:Z


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/w40;

.field private b:Lcom/qq/e/comm/plugin/z10;

.field private c:Lorg/json/JSONObject;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Lcom/qq/e/comm/plugin/ob;

.field private h:Lcom/qq/e/comm/plugin/zn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "fsalb"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/bo;->i:Z

    return-void
.end method

.method constructor <init>(Lcom/qq/e/comm/plugin/w40;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lcom/qq/e/comm/plugin/bo;->d:I

    .line 71
    iput v0, p0, Lcom/qq/e/comm/plugin/bo;->e:I

    .line 80
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/bo;->f:Z

    .line 90
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method

.method private a(Lorg/json/JSONObject;Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 838
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/bo;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 841
    iget v1, p0, Lcom/qq/e/comm/plugin/bo;->d:I

    if-ne v1, v0, :cond_1

    .line 843
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bo;->c:Lorg/json/JSONObject;

    return-void

    .line 846
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->I()V

    .line 847
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/bo;->b:Lcom/qq/e/comm/plugin/z10;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/z10;)V

    .line 849
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    instance-of v2, v1, Lcom/qq/e/comm/plugin/zn;

    if-eqz v2, :cond_2

    .line 850
    check-cast v1, Lcom/qq/e/comm/plugin/zn;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/zn;->P()Ljava/util/List;

    move-result-object v1

    .line 851
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/w40;

    .line 852
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/w40;->x()Lcom/qq/e/comm/plugin/bo;

    move-result-object v2

    invoke-direct {v2, p1, v0}, Lcom/qq/e/comm/plugin/bo;->a(Lorg/json/JSONObject;Z)V

    goto :goto_0

    .line 855
    :cond_2
    sget-boolean p1, Lcom/qq/e/comm/plugin/bo;->i:Z

    if-eqz p1, :cond_3

    if-eqz p2, :cond_4

    .line 857
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->h:Lcom/qq/e/comm/plugin/zn;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/zn;->c(Lcom/qq/e/comm/plugin/w40;)V

    goto :goto_1

    .line 860
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->h:Lcom/qq/e/comm/plugin/zn;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/zn;->c(Lcom/qq/e/comm/plugin/w40;)V

    .line 862
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->m()V

    .line 863
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->n()V

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 1044
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/bo;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1047
    iget v1, p0, Lcom/qq/e/comm/plugin/bo;->d:I

    if-ne v1, v0, :cond_1

    return-void

    .line 1051
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->I()V

    .line 1052
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/bo;->b:Lcom/qq/e/comm/plugin/z10;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/z10;)V

    .line 1053
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    instance-of v2, v1, Lcom/qq/e/comm/plugin/zn;

    if-eqz v2, :cond_2

    .line 1054
    check-cast v1, Lcom/qq/e/comm/plugin/zn;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/zn;->P()Ljava/util/List;

    move-result-object v1

    .line 1055
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/w40;

    .line 1056
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/w40;->x()Lcom/qq/e/comm/plugin/bo;

    move-result-object v2

    invoke-direct {v2, v0}, Lcom/qq/e/comm/plugin/bo;->a(Z)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 1060
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->h:Lcom/qq/e/comm/plugin/zn;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/zn;->c(Lcom/qq/e/comm/plugin/w40;)V

    .line 1062
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->m()V

    .line 1063
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->n()V

    return-void
.end method

.method private c()V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->I()V

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bo;->b:Lcom/qq/e/comm/plugin/z10;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/z10;)V

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->h:Lcom/qq/e/comm/plugin/zn;

    if-eqz v0, :cond_0

    .line 111
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/zn;->c(Lcom/qq/e/comm/plugin/w40;)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x122939

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 632
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/bo;->f:Z

    const/4 v0, 0x0

    .line 633
    iput-object v0, p0, Lcom/qq/e/comm/plugin/bo;->c:Lorg/json/JSONObject;

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/z10;)V
    .locals 1

    .line 69
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/z10;->b()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/bo;->d:I

    .line 70
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/z10;->c()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/bo;->e:I

    .line 71
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bo;->b:Lcom/qq/e/comm/plugin/z10;

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/zn;)V
    .locals 0

    .line 1302
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bo;->h:Lcom/qq/e/comm/plugin/zn;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f10;)Z
    .locals 3

    .line 388
    iget v0, p0, Lcom/qq/e/comm/plugin/bo;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bo;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 389
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->h:Lcom/qq/e/comm/plugin/zn;

    if-eqz v0, :cond_0

    .line 390
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "15"

    .line 391
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v1, [Lorg/json/JSONObject;

    .line 392
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/f10;->f([Lorg/json/JSONObject;)I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    .line 394
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->g:Lcom/qq/e/comm/plugin/ob;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ob;->d()Ljava/lang/String;

    .line 396
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/bo;->a(Z)V

    .line 397
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->l()V

    .line 398
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->h:Lcom/qq/e/comm/plugin/zn;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/zn;->c(Lcom/qq/e/comm/plugin/w40;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 4

    .line 190
    iget v0, p0, Lcom/qq/e/comm/plugin/bo;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bo;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->h:Lcom/qq/e/comm/plugin/zn;

    if-eqz v0, :cond_2

    .line 196
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->g:Lcom/qq/e/comm/plugin/ob;

    new-array v3, v2, [Lorg/json/JSONObject;

    aput-object p1, v3, v1

    .line 197
    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/ob;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Integer;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    .line 201
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->g:Lcom/qq/e/comm/plugin/ob;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ob;->d()Ljava/lang/String;

    .line 202
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->c:Lorg/json/JSONObject;

    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/bo;->a(Lorg/json/JSONObject;Z)V

    .line 204
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->c:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/w40;->c(Lorg/json/JSONObject;)V

    .line 206
    sget-boolean p1, Lcom/qq/e/comm/plugin/bo;->i:Z

    if-eqz p1, :cond_1

    .line 214
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bo;->h:Lcom/qq/e/comm/plugin/zn;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/zn;->c(Lcom/qq/e/comm/plugin/w40;)V

    :cond_1
    return v1

    .line 221
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    .line 222
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ln;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/bo;->c:Lorg/json/JSONObject;

    goto :goto_0

    .line 225
    :cond_3
    :try_start_0
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/bo;->c:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method public b()I
    .locals 1

    .line 259
    iget v0, p0, Lcom/qq/e/comm/plugin/bo;->d:I

    return v0
.end method

.method b(Z)V
    .locals 0

    .line 507
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/bo;->f:Z

    return-void
.end method

.method d()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/p8;->a:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/qq/e/comm/plugin/bo;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/qq/e/comm/plugin/bo;->e:I

    if-eq v2, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/bo;->b:Lcom/qq/e/comm/plugin/z10;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/z10;->e:Ljava/util/Map;

    if-ne v0, v1, :cond_2

    if-eqz v2, :cond_1

    const-string v0, "15"

    .line 8
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ob;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bo;->g:Lcom/qq/e/comm/plugin/ob;

    if-nez v0, :cond_2

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bo;->c()V

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bo;->f()V

    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->h:Lcom/qq/e/comm/plugin/zn;

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/qq/e/comm/plugin/bo;->e:I

    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bo;->c()V

    return-void

    .line 24
    :cond_3
    iget v0, p0, Lcom/qq/e/comm/plugin/bo;->d:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bo;->g:Lcom/qq/e/comm/plugin/ob;

    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ob;->d()Ljava/lang/String;

    :cond_4
    return-void

    .line 26
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bo;->c()V

    return-void
.end method

.method e()Z
    .locals 1

    .line 244
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/bo;->f:Z

    return v0
.end method
