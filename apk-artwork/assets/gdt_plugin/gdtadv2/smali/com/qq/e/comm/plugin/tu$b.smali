.class public Lcom/qq/e/comm/plugin/tu$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Lcom/qq/e/comm/plugin/h4;

.field b:I

.field c:I

.field d:I

.field e:I

.field f:Landroid/graphics/Typeface;

.field g:I

.field h:I

.field i:[Ljava/lang/Object;

.field j:Ljava/lang/Integer;

.field k:Ljava/lang/Integer;

.field l:[Ljava/lang/String;

.field m:Lcom/qq/e/comm/plugin/m;

.field n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    .line 256
    iput v0, p0, Lcom/qq/e/comm/plugin/tu$b;->d:I

    const/4 v0, 0x0

    .line 262
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tu$b;->j:Ljava/lang/Integer;

    .line 263
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tu$b;->k:Ljava/lang/Integer;

    const/16 v0, 0x64

    .line 267
    iput v0, p0, Lcom/qq/e/comm/plugin/tu$b;->n:I

    return-void
.end method


# virtual methods
.method public a(I)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tu$b;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tu$b;->a:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method public a([Ljava/lang/Object;)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 908
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tu$b;->i:[Ljava/lang/Object;

    return-object p0
.end method

.method public a([Ljava/lang/String;)Lcom/qq/e/comm/plugin/tu$b;
    .locals 2

    if-eqz p1, :cond_1

    .line 1213
    array-length v0, p1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1217
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tu$b;->l:[Ljava/lang/String;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public b(I)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 334
    iput p1, p0, Lcom/qq/e/comm/plugin/tu$b;->n:I

    return-object p0
.end method

.method public c(I)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 295
    iput p1, p0, Lcom/qq/e/comm/plugin/tu$b;->g:I

    return-object p0
.end method

.method public d(I)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tu$b;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public e(I)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 300
    iput p1, p0, Lcom/qq/e/comm/plugin/tu$b;->h:I

    return-object p0
.end method

.method public f(I)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 275
    iput p1, p0, Lcom/qq/e/comm/plugin/tu$b;->b:I

    return-object p0
.end method

.method public g(I)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 290
    iput p1, p0, Lcom/qq/e/comm/plugin/tu$b;->e:I

    return-object p0
.end method

.method public h(I)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 280
    iput p1, p0, Lcom/qq/e/comm/plugin/tu$b;->c:I

    return-object p0
.end method
