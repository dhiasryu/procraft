.class public Lcom/qq/e/comm/plugin/wc;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sj;


# instance fields
.field private final a:I

.field private final b:Lcom/qq/e/comm/plugin/sj;

.field private c:Lcom/qq/e/comm/plugin/gj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/sj;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p2, p0, Lcom/qq/e/comm/plugin/wc;->b:Lcom/qq/e/comm/plugin/sj;

    .line 28
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p2

    const-string v0, "skasss"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/wc;->a:I

    .line 30
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wc;->b()V

    return-void
.end method

.method private b()V
    .locals 1

    .line 51
    new-instance v0, Lcom/qq/e/comm/plugin/da;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/da;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wc;->c:Lcom/qq/e/comm/plugin/gj;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/w2;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wc;->b:Lcom/qq/e/comm/plugin/sj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/sj;->a()Lcom/qq/e/comm/plugin/w2;

    move-result-object v0

    .line 36
    iget v1, p0, Lcom/qq/e/comm/plugin/wc;->a:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, -0x3e7

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->K0:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wc;->c:Lcom/qq/e/comm/plugin/gj;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/gj;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/w2;->L0:Ljava/lang/String;

    return-object v0
.end method
