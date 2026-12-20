.class Lcom/qq/e/comm/plugin/dq$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/dq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/util/Pair<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/ot;

.field private final b:Lcom/qq/e/comm/plugin/il;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/ot;Lcom/qq/e/comm/plugin/il;)V
    .locals 0

    .line 654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq$c;->a:Lcom/qq/e/comm/plugin/ot;

    .line 656
    iput-object p2, p0, Lcom/qq/e/comm/plugin/dq$c;->b:Lcom/qq/e/comm/plugin/il;

    return-void
.end method


# virtual methods
.method public a()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 661
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq$c;->a:Lcom/qq/e/comm/plugin/ot;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dq$c;->b:Lcom/qq/e/comm/plugin/il;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/ot;->a(Lcom/qq/e/comm/plugin/il;)I

    .line 662
    new-instance v0, Landroid/util/Pair;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dq$c;->a:Lcom/qq/e/comm/plugin/ot;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/ot;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dq$c;->a:Lcom/qq/e/comm/plugin/ot;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/ot;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 648
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dq$c;->a()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
