.class abstract Lcom/qq/e/comm/plugin/k4;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/k4$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/k4$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/k4;->c()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/k4;->a:I

    .line 89
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k4;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k4;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 90
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/k4;->c:Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/k4$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
.end method

.method private b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/k4$a;",
            ">;"
        }
    .end annotation
.end method


# virtual methods
.method final a([Ljava/lang/StackTraceElement;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)I
.end method

.method protected abstract a()Ljava/lang/String;
.end method

.method protected abstract c()I
.end method

.method final d()Z
.end method
