.class Lcom/qq/e/comm/plugin/sr$b;
.super Ljava/util/concurrent/FutureTask;
.source "A"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/sr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TT;>;",
        "Ljava/lang/Comparable<",
        "Lcom/qq/e/comm/plugin/sr$b<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/rr$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lcom/qq/e/comm/plugin/rr$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Lcom/qq/e/comm/plugin/rr$a;",
            ")V"
        }
    .end annotation

    .line 146
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 147
    iput-object p2, p0, Lcom/qq/e/comm/plugin/sr$b;->a:Lcom/qq/e/comm/plugin/rr$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/sr$b;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/sr$b<",
            "TT;>;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sr$b;->a:Lcom/qq/e/comm/plugin/rr$a;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rr$a;->b()I

    move-result v0

    iget-object p1, p1, Lcom/qq/e/comm/plugin/sr$b;->a:Lcom/qq/e/comm/plugin/rr$a;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/rr$a;->b()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 141
    check-cast p1, Lcom/qq/e/comm/plugin/sr$b;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/sr$b;->a(Lcom/qq/e/comm/plugin/sr$b;)I

    move-result p1

    return p1
.end method
