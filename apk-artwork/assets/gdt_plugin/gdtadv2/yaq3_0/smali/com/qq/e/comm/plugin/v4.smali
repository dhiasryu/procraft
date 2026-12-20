.class abstract Lcom/qq/e/comm/plugin/v4;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/v4;->d:Ljava/lang/String;

    .line 32
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/v4;->a()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/v4;->b:I

    .line 33
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/v4;->b()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/v4;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/v4;->a:Z

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
.end method


# virtual methods
.method protected abstract a()I
.end method

.method a([Ljava/lang/StackTraceElement;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)I
.end method

.method protected a(Ljava/lang/String;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method final c()Z
.end method
