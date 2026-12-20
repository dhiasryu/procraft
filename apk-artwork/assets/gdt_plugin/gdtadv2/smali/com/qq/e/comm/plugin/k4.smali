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
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/16 v1, 0x15e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/k4$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x15f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method final a([Ljava/lang/StackTraceElement;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    const/16 v1, 0x160

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getIresult(II[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method protected abstract a()Ljava/lang/String;
.end method

.method protected abstract c()I
.end method

.method final d()Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x161

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getZresult(II[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
