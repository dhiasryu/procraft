.class public Lcom/qq/e/comm/plugin/l6$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/l6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/h4;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/Integer;

.field private f:J

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:Z

.field private m:Lorg/json/JSONObject;

.field private n:I

.field private o:Lcom/qq/e/comm/plugin/y1;

.field private p:Lcom/qq/e/comm/plugin/a7;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 254
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/l6$b;->c:Z

    .line 255
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/l6$b;->d:Z

    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/l6$b;->e:Ljava/lang/Integer;

    const/4 v1, 0x1

    .line 262
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/l6$b;->h:Z

    .line 264
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/l6$b;->i:Z

    const/4 v1, -0x1

    .line 268
    iput v1, p0, Lcom/qq/e/comm/plugin/l6$b;->k:I

    .line 270
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/l6$b;->l:Z

    .line 285
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l6$b;->a:Lcom/qq/e/comm/plugin/h4;

    .line 286
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->M0()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/l6$b;->f:J

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l6$b;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l6$b;->a:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method private a(I)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 1054
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/l6$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/a7;)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 2048
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l6$b;->p:Lcom/qq/e/comm/plugin/a7;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/y1;)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    if-eqz p1, :cond_0

    .line 1390
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l6$b;->o:Lcom/qq/e/comm/plugin/y1;

    :cond_0
    return-object p0
.end method

.method private a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 2368
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l6$b;->m:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/l6$b;)I
    .locals 0

    .line 219
    iget p0, p0, Lcom/qq/e/comm/plugin/l6$b;->k:I

    return p0
.end method

.method private b(I)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 824
    iput p1, p0, Lcom/qq/e/comm/plugin/l6$b;->j:I

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/l6$b;)Z
    .locals 0

    .line 219
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/l6$b;->i:Z

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/l6$b;)I
    .locals 0

    .line 219
    iget p0, p0, Lcom/qq/e/comm/plugin/l6$b;->j:I

    return p0
.end method

.method private d(I)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 823
    iput p1, p0, Lcom/qq/e/comm/plugin/l6$b;->k:I

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/l6$b;)Lcom/qq/e/comm/plugin/a7;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l6$b;->p:Lcom/qq/e/comm/plugin/a7;

    return-object p0
.end method

.method private e(Z)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 495
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/l6$b;->d:Z

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/l6$b;)Z
    .locals 0

    .line 219
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/l6$b;->l:Z

    return p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/l6$b;)Lorg/json/JSONObject;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l6$b;->m:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/l6$b;)I
    .locals 0

    .line 219
    iget p0, p0, Lcom/qq/e/comm/plugin/l6$b;->n:I

    return p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/l6$b;)Lcom/qq/e/comm/plugin/y1;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l6$b;->o:Lcom/qq/e/comm/plugin/y1;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/l6$b;)Ljava/lang/String;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l6$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/l6$b;)Lcom/qq/e/comm/plugin/f2;
    .locals 0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/l6$b;)Z
    .locals 0

    .line 219
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/l6$b;->c:Z

    return p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/l6$b;)Z
    .locals 0

    .line 219
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/l6$b;->d:Z

    return p0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/l6$b;)Ljava/lang/Integer;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l6$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/l6$b;)J
    .locals 2

    .line 219
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/l6$b;->f:J

    return-wide v0
.end method

.method static synthetic p(Lcom/qq/e/comm/plugin/l6$b;)Z
    .locals 0

    .line 219
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/l6$b;->g:Z

    return p0
.end method

.method static synthetic q(Lcom/qq/e/comm/plugin/l6$b;)Z
    .locals 0

    .line 219
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/l6$b;->h:Z

    return p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;)Lcom/qq/e/comm/plugin/l6$b;
    .locals 2

    .line 1732
    iget v0, p1, Lcom/qq/e/comm/plugin/i6;->h:I

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/l6$b;->a(I)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v0

    iget v1, p1, Lcom/qq/e/comm/plugin/i6;->l:I

    .line 1733
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/l6$b;->d(I)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v0

    iget-object v1, p1, Lcom/qq/e/comm/plugin/i6;->m:Lorg/json/JSONObject;

    .line 1734
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/l6$b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v0

    iget v1, p1, Lcom/qq/e/comm/plugin/i6;->c:I

    .line 1735
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/l6$b;->b(I)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v0

    iget-object v1, p1, Lcom/qq/e/comm/plugin/i6;->d:Lcom/qq/e/comm/plugin/a7;

    .line 1736
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/l6$b;->a(Lcom/qq/e/comm/plugin/a7;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v0

    iget-boolean v1, p1, Lcom/qq/e/comm/plugin/i6;->n:Z

    .line 1737
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/l6$b;->e(Z)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v0

    iget-object p1, p1, Lcom/qq/e/comm/plugin/i6;->s:Lcom/qq/e/comm/plugin/y1;

    .line 1738
    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/l6$b;->a(Lcom/qq/e/comm/plugin/y1;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 478
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l6$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 773
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/l6$b;->h:Z

    return-object p0
.end method

.method public a()Lcom/qq/e/comm/plugin/l6;
    .locals 2

    .line 2369
    new-instance v0, Lcom/qq/e/comm/plugin/l6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/l6;-><init>(Lcom/qq/e/comm/plugin/l6$b;Lcom/qq/e/comm/plugin/l6$a;)V

    return-object v0
.end method

.method public b(Z)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 519
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/l6$b;->i:Z

    return-object p0
.end method

.method public c(I)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 820
    iput p1, p0, Lcom/qq/e/comm/plugin/l6$b;->n:I

    return-object p0
.end method

.method public c(Z)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    if-eqz p1, :cond_0

    .line 490
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l6$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->A1()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/l6$b;->c:Z

    return-object p0
.end method

.method public d(Z)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 508
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/l6$b;->g:Z

    return-object p0
.end method

.method public f(Z)Lcom/qq/e/comm/plugin/l6$b;
    .locals 0

    .line 544
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/l6$b;->l:Z

    return-object p0
.end method
