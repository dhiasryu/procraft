.class Lcom/qq/e/comm/plugin/ee$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/xl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 702
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$f;->b:Lcom/qq/e/comm/plugin/ee;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/ee$f;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 713
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$f;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->b(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 716
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$f;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->m(Lcom/qq/e/comm/plugin/ee;)J

    move-result-wide v1

    invoke-static {v0, p1, p2, v1, v2}, Lcom/qq/e/comm/plugin/ee;->a(Lcom/qq/e/comm/plugin/ee;JJ)V

    return-void
.end method

.method public b(J)V
    .locals 1

    .line 706
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$f;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 707
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$f;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->A()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c()J
    .locals 2

    .line 721
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee$f;->a:Z

    if-eqz v0, :cond_0

    .line 722
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method
