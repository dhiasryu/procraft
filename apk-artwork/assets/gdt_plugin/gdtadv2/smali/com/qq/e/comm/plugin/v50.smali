.class public Lcom/qq/e/comm/plugin/v50;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/bm;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/bm;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/qq/e/comm/plugin/v50;->b:I

    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/v50;->a:Lcom/qq/e/comm/plugin/bm;

    return-void
.end method

.method private a()V
    .locals 5

    .line 65
    iget v0, p0, Lcom/qq/e/comm/plugin/v50;->b:I

    .line 66
    iget-object v1, p0, Lcom/qq/e/comm/plugin/v50;->a:Lcom/qq/e/comm/plugin/bm;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    .line 67
    iput v2, p0, Lcom/qq/e/comm/plugin/v50;->b:I

    return-void

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 71
    new-instance v0, Lcom/qq/e/comm/plugin/sg;

    const-string v4, "onPageShown"

    invoke-direct {v0, v4, v3}, Lcom/qq/e/comm/plugin/sg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/sg;)V

    goto :goto_0

    .line 74
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/sg;

    const-string v4, "onPageHidden"

    invoke-direct {v0, v4, v3}, Lcom/qq/e/comm/plugin/sg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/sg;)V

    .line 77
    :goto_0
    iput v2, p0, Lcom/qq/e/comm/plugin/v50;->b:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/v50;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/v50;->a()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 108
    iget v0, p0, Lcom/qq/e/comm/plugin/v50;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 110
    iput p1, p0, Lcom/qq/e/comm/plugin/v50;->b:I

    goto :goto_0

    .line 113
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/v50;->b:I

    .line 114
    new-instance p1, Lcom/qq/e/comm/plugin/v50$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/v50$a;-><init>(Lcom/qq/e/comm/plugin/v50;)V

    const-wide/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
