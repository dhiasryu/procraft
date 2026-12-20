.class public Lcom/qq/e/comm/plugin/ji;
.super Lcom/qq/e/comm/plugin/tx;
.source "A"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tx;-><init>()V

    .line 12
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ji;->c()V

    return-void
.end method

.method private b()V
    .locals 0

    return-void
.end method

.method private c()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ji;->e()V

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ji;->f()V

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ji;->g()V

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ji;->d()V

    .line 20
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ji;->b()V

    return-void
.end method

.method private d()V
    .locals 0

    return-void
.end method

.method private e()V
    .locals 2

    const/4 v0, 0x1

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "flow_control"

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/tx;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private f()V
    .locals 2

    const/16 v0, 0xbb8

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "spl_ltime"

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/tx;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1388

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "spl_exptime"

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/tx;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private g()V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tx;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
