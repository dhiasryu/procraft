.class public Lcom/qq/e/comm/plugin/w1;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Lorg/json/JSONObject;

.field private E:Lorg/json/JSONArray;

.field private F:Ljava/lang/Integer;

.field private G:Z

.field private H:Ljava/lang/String;

.field private I:J

.field private J:Lorg/json/JSONObject;

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private final h:I

.field private i:Lcom/qq/e/comm/plugin/mb;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Lcom/qq/e/comm/constants/LoginType;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:I

.field private w:I

.field private x:Lorg/json/JSONObject;

.field private y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final z:Lcom/qq/e/comm/plugin/e2;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/e2;)V
    .locals 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    sget-object v0, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w1;->i:Lcom/qq/e/comm/plugin/mb;

    .line 163
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->z:Lcom/qq/e/comm/plugin/e2;

    .line 164
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->h:I

    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 411
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/w1;->I:J

    return-wide v0
.end method

.method public B()I
    .locals 1

    .line 399
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->C:I

    return v0
.end method

.method public C()I
    .locals 1

    .line 323
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->B:I

    return v0
.end method

.method public D()Lorg/json/JSONArray;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->E:Lorg/json/JSONArray;

    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->u:Ljava/lang/String;

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->p:Ljava/lang/String;

    return-object v0
.end method

.method public H()Lorg/json/JSONObject;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->D:Lorg/json/JSONObject;

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->q:Ljava/lang/String;

    return-object v0
.end method

.method public J()Z
    .locals 1

    .line 382
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w1;->G:Z

    return v0
.end method

.method public K()Z
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public a()I
    .locals 1

    .line 143
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->c:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 290
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->c:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 2763
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/w1;->I:J

    return-void
.end method

.method public a(Lcom/qq/e/comm/constants/LoginType;)V
    .locals 0

    .line 1970
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->r:Lcom/qq/e/comm/constants/LoginType;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/mb;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1075
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->i:Lcom/qq/e/comm/plugin/mb;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1692
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->H:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 522
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->n:Ljava/util/List;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0

    .line 878
    :try_start_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->y:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 0

    .line 3133
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->E:Lorg/json/JSONArray;

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 1298
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->J:Lorg/json/JSONObject;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2356
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/w1;->G:Z

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/e2;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->z:Lcom/qq/e/comm/plugin/e2;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 342
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->d:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 899
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->k:Ljava/lang/String;

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 0

    .line 685
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->x:Lorg/json/JSONObject;

    return-void
.end method

.method public b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1227
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->B:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1229
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->B:I

    :goto_0
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 228
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->n:Ljava/util/List;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 391
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->e:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 677
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->s:Ljava/lang/String;

    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 0

    .line 1016
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->D:Lorg/json/JSONObject;

    return-void
.end method

.method public d()I
    .locals 1

    .line 151
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->d:I

    return v0
.end method

.method public d(I)V
    .locals 0

    .line 391
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->o:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 653
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->t:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .locals 1

    .line 159
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->e:I

    return v0
.end method

.method public e(I)V
    .locals 0

    .line 465
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->v:I

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 671
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->j:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 351
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->y:Ljava/util/Map;

    return-object v0
.end method

.method public f(I)V
    .locals 0

    .line 649
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->w:I

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 776
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->a:Ljava/lang/String;

    return-void
.end method

.method public g()Lcom/qq/e/comm/plugin/mb;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->i:Lcom/qq/e/comm/plugin/mb;

    return-object v0
.end method

.method public g(I)V
    .locals 0

    .line 570
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->F:Ljava/lang/Integer;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 705
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->b:Ljava/lang/String;

    return-void
.end method

.method public h()Lorg/json/JSONObject;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->J:Lorg/json/JSONObject;

    return-object v0
.end method

.method public h(I)V
    .locals 0

    .line 336
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->m:I

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 610
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->u:Ljava/lang/String;

    return-void
.end method

.method public i()Lorg/json/JSONObject;
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->x:Lorg/json/JSONObject;

    return-object v0
.end method

.method public i(I)V
    .locals 0

    .line 456
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->l:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 704
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->p:Ljava/lang/String;

    return-void
.end method

.method public j()I
    .locals 1

    .line 236
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->o:I

    return v0
.end method

.method public j(I)V
    .locals 0

    .line 415
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->g:I

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 667
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w1;->q:Ljava/lang/String;

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->H:Ljava/lang/String;

    return-object v0
.end method

.method public k(I)V
    .locals 0

    .line 561
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->f:I

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->k:Ljava/lang/String;

    return-object v0
.end method

.method public l(I)V
    .locals 0

    .line 529
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->A:I

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->s:Ljava/lang/String;

    return-object v0
.end method

.method public m(I)V
    .locals 0

    .line 693
    iput p1, p0, Lcom/qq/e/comm/plugin/w1;->C:I

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->t:Ljava/lang/String;

    return-object v0
.end method

.method public o()Lcom/qq/e/comm/constants/LoginType;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->r:Lcom/qq/e/comm/constants/LoginType;

    return-object v0
.end method

.method public p()I
    .locals 1

    .line 302
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->v:I

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->j:Ljava/lang/String;

    return-object v0
.end method

.method public r()I
    .locals 1

    .line 294
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->w:I

    return v0
.end method

.method public s()Ljava/lang/Integer;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->F:Ljava/lang/Integer;

    return-object v0
.end method

.method public t()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->m:I

    return v0
.end method

.method public u()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->l:I

    return v0
.end method

.method public v()I
    .locals 1

    .line 175
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->g:I

    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public x()I
    .locals 1

    .line 183
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->h:I

    return v0
.end method

.method public y()I
    .locals 1

    .line 167
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->f:I

    return v0
.end method

.method public z()I
    .locals 1

    .line 310
    iget v0, p0, Lcom/qq/e/comm/plugin/w1;->A:I

    return v0
.end method
