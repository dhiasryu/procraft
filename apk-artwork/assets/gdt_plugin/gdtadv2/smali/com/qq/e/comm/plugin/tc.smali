.class public Lcom/qq/e/comm/plugin/tc;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/qq/e/comm/plugin/e2;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tc;->a:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tc;->b:Lcom/qq/e/comm/plugin/e2;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/tc;
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/tc;
    .locals 1

    .line 52
    new-instance v0, Lcom/qq/e/comm/plugin/tc;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tc;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    return-object v0
.end method

.method public static c()Lcom/qq/e/comm/plugin/tc;
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-static {v0, v0}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/tc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tc;->a:Ljava/lang/String;

    return-object v0
.end method

.method b()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tc;->b:Lcom/qq/e/comm/plugin/e2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
