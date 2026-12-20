.class public Lcom/qq/e/comm/plugin/vb;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/vb$b;
    }
.end annotation


# static fields
.field public static final v:Lcom/qq/e/comm/plugin/vb;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lorg/json/JSONObject;

.field private d:J

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/zj;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:J

.field private j:I

.field private k:I

.field private l:Lorg/json/JSONObject;

.field private m:Lorg/json/JSONObject;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:I

.field private q:Z

.field private r:Z

.field private s:I

.field private t:Ljava/lang/String;

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/vb;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/vb;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/vb;->v:Lcom/qq/e/comm/plugin/vb;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 123
    iput v0, p0, Lcom/qq/e/comm/plugin/vb;->j:I

    const/4 v1, 0x0

    .line 130
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/vb;->q:Z

    .line 131
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/vb;->r:Z

    const/4 v1, 0x1

    .line 132
    iput v1, p0, Lcom/qq/e/comm/plugin/vb;->s:I

    .line 134
    iput v0, p0, Lcom/qq/e/comm/plugin/vb;->u:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/vb$a;)V
    .locals 0

    .line 153
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/vb;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/vb;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/qq/e/comm/plugin/vb;->a:I

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/vb;I)I
    .locals 0

    .line 57
    iput p1, p0, Lcom/qq/e/comm/plugin/vb;->a:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/vb;J)J
    .locals 0

    .line 114
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/vb;->d:J

    return-wide p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vb;->n:Ljava/lang/String;

    return-object p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 767
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vb;->l:Lorg/json/JSONObject;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/vb;Z)Z
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/vb;->o:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/vb;I)I
    .locals 0

    .line 38
    iput p1, p0, Lcom/qq/e/comm/plugin/vb;->p:I

    return p1
.end method

.method static b(Lorg/json/JSONObject;)I
    .locals 1

    const-string v0, "prexp"

    .line 736
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/vb;J)J
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/vb;->i:J

    return-wide p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vb;->t:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/vb;->l:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vb;->m:Lorg/json/JSONObject;

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/vb;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/vb;->q:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/vb;)I
    .locals 0

    .line 38
    iget p0, p0, Lcom/qq/e/comm/plugin/vb;->j:I

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/vb;I)I
    .locals 0

    .line 57
    iput p1, p0, Lcom/qq/e/comm/plugin/vb;->j:I

    return p1
.end method

.method static c(Lorg/json/JSONObject;)I
    .locals 2

    const-string v0, "cos"

    const/4 v1, 0x0

    .line 701
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vb;->f:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Z
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/vb;->g(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/vb;Z)Z
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/vb;->r:Z

    return p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/vb;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/qq/e/comm/plugin/vb;->h:I

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/vb;I)I
    .locals 0

    .line 38
    iput p1, p0, Lcom/qq/e/comm/plugin/vb;->h:I

    return p1
.end method

.method static d(Lorg/json/JSONObject;)I
    .locals 2

    const-string v0, "dim"

    const/4 v1, 0x1

    .line 625
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vb;->g:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Z
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/vb;->f(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/vb;I)I
    .locals 0

    .line 38
    iput p1, p0, Lcom/qq/e/comm/plugin/vb;->k:I

    return p1
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/vb;)J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/vb;->d:J

    return-wide v0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vb;->b:Ljava/lang/String;

    return-object p1
.end method

.method static e(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 2

    const-string v0, "rk"

    .line 736
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 737
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 738
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "rkl"

    .line 740
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vb;->c:Lorg/json/JSONObject;

    return-object p1
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/vb;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/qq/e/comm/plugin/vb;->u:I

    return p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/vb;I)I
    .locals 0

    .line 38
    iput p1, p0, Lcom/qq/e/comm/plugin/vb;->s:I

    return p1
.end method

.method private f(Lorg/json/JSONObject;)Z
    .locals 5

    const-string v0, "atl"

    .line 485
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 489
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 490
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optInt(I)I

    move-result v3

    iget v4, p0, Lcom/qq/e/comm/plugin/vb;->a:I

    if-ne v3, v4, :cond_1

    .line 491
    iput v2, p0, Lcom/qq/e/comm/plugin/vb;->u:I

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/vb;->t:Ljava/lang/String;

    return-object p0
.end method

.method private g(Lorg/json/JSONObject;)Z
    .locals 2

    .line 449
    iget v0, p0, Lcom/qq/e/comm/plugin/vb;->j:I

    const-string v1, "rc"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/vb;->j:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 450
    iget v0, p0, Lcom/qq/e/comm/plugin/vb;->k:I

    and-int/2addr p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/vb;)J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/vb;->i:J

    return-wide v0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/vb;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/qq/e/comm/plugin/vb;->s:I

    return p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/vb;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/vb;)Lorg/json/JSONObject;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/vb;->c:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/vb;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/vb;)Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/vb;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/zj;)Lcom/qq/e/comm/plugin/vb;
    .locals 1

    if-eqz p1, :cond_0

    .line 766
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/vb;->e:Ljava/lang/ref/WeakReference;

    :cond_0
    return-object p0
.end method

.method a()Ljava/lang/String;
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb;->b:Ljava/lang/String;

    return-object v0
.end method

.method a(Ljava/lang/String;Lorg/json/JSONObject;Z)Ljava/lang/String;
    .locals 2

    .line 630
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "var "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb;->n:Ljava/lang/String;

    .line 632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=function(params){"

    .line 633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "};"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    .line 636
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/vb;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 467
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb;->f:Ljava/lang/String;

    const-string v2, "rk"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 468
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v2, "p"

    .line 469
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "cr"

    .line 472
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 474
    :cond_1
    iget p1, p0, Lcom/qq/e/comm/plugin/vb;->a:I

    if-eqz p1, :cond_2

    const-string v1, "adt"

    .line 475
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 477
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vb;->t:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 478
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vb;->t:Ljava/lang/String;

    const-string v1, "pid"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 480
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vb;->m:Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    const-string v1, "ext"

    .line 481
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 483
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/vb;->n:Ljava/lang/String;

    .line 484
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    .line 485
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ");"

    .line 487
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method b()I
    .locals 1

    .line 325
    iget v0, p0, Lcom/qq/e/comm/plugin/vb;->k:I

    return v0
.end method

.method c()Lorg/json/JSONObject;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb;->l:Lorg/json/JSONObject;

    return-object v0
.end method

.method d()Lcom/qq/e/comm/plugin/zj;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb;->e:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/zj;

    :goto_0
    return-object v0
.end method

.method e()I
    .locals 1

    .line 334
    iget v0, p0, Lcom/qq/e/comm/plugin/vb;->h:I

    return v0
.end method

.method f()I
    .locals 1

    .line 253
    iget v0, p0, Lcom/qq/e/comm/plugin/vb;->p:I

    return v0
.end method

.method g()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb;->f:Ljava/lang/String;

    return-object v0
.end method

.method h()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb;->n:Ljava/lang/String;

    return-object v0
.end method

.method i()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb;->g:Ljava/lang/String;

    return-object v0
.end method

.method j()J
    .locals 2

    .line 265
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/vb;->i:J

    return-wide v0
.end method

.method k()J
    .locals 2

    .line 157
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/vb;->d:J

    return-wide v0
.end method

.method l()Z
    .locals 1

    .line 238
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/vb;->q:Z

    return v0
.end method

.method m()Z
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/vb;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method n()Z
    .locals 1

    .line 183
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/vb;->o:Z

    return v0
.end method

.method o()Z
    .locals 1

    .line 223
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/vb;->r:Z

    return v0
.end method
