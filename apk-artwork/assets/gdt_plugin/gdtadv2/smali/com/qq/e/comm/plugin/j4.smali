.class abstract Lcom/qq/e/comm/plugin/j4;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field protected final a:Ljava/lang/String;

.field private final b:[Ljava/lang/String;

.field private final c:I

.field private final d:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j4;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j4;->c()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j4;->b:[Ljava/lang/String;

    .line 29
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j4;->b()I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/j4;->c:I

    if-eqz v0, :cond_0

    .line 30
    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j4;->d:Z

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method protected abstract b()I
.end method

.method protected abstract c()[Ljava/lang/String;
.end method
