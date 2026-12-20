.class public Lcom/qq/e/comm/plugin/lw;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/oj;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/lw;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lw;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/lw;)I
    .locals 0

    .line 20
    iget p0, p0, Lcom/qq/e/comm/plugin/lw;->b:I

    return p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/l6;)Z
    .locals 3

    .line 48
    iget-object v0, p1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    .line 49
    iget-boolean v1, p1, Lcom/qq/e/comm/plugin/l6;->h:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/lw;->a:Ljava/lang/String;

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    .line 52
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->v1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    iget-object p1, p1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    const-string v0, "rndr"

    invoke-static {v0, v2, p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/lw;->b:I

    if-lez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z
    .locals 0

    .line 59
    sget-object p1, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/qq/e/comm/plugin/lw$a;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/lw$a;-><init>(Lcom/qq/e/comm/plugin/lw;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method
