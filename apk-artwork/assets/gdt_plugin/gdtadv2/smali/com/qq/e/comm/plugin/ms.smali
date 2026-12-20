.class public abstract Lcom/qq/e/comm/plugin/ms;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/os;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/os;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ms;->a:Lcom/qq/e/comm/plugin/os;

    .line 12
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/os;->i()Lcom/qq/e/comm/plugin/ns;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/os;->i()Lcom/qq/e/comm/plugin/ns;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/ns;->a(Lcom/qq/e/comm/plugin/ms;)V

    :cond_0
    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ms;->a:Lcom/qq/e/comm/plugin/os;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/os;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ms;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract b(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
