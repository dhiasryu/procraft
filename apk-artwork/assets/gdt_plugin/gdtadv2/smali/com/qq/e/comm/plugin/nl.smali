.class public Lcom/qq/e/comm/plugin/nl;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ml;


# instance fields
.field public a:Lcom/qq/e/comm/plugin/ml;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nl;->a:Lcom/qq/e/comm/plugin/ml;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/ml;->a(Lcom/qq/e/comm/plugin/db;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nl;->a:Lcom/qq/e/comm/plugin/ml;

    if-eqz v0, :cond_0

    .line 34
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ml;->e()V

    :cond_0
    return-void
.end method
