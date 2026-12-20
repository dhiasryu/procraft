.class Lcom/qq/e/comm/plugin/ag$d$h;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/ag$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ag$d;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 298
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$h;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 7

    if-eqz p1, :cond_1

    .line 301
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$h;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->m(Lcom/qq/e/comm/plugin/ag$d;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$h;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->n(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 302
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ag$d$h;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/ag$d;)J

    move-result-wide v2

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    .line 303
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$h;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ag$d;->l(Lcom/qq/e/comm/plugin/ag$d;)V

    .line 304
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$h;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {p1, v4}, Lcom/qq/e/comm/plugin/ag$d;->e(Lcom/qq/e/comm/plugin/ag$d;Z)V

    .line 305
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$h;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ag$d;->n(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->W()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    goto :goto_0

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$h;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->n(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->L()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ag$d$h;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/ag$d;)J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    long-to-int p1, v1

    add-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 298
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ag$d$h;->a(Ljava/lang/Long;)V

    return-void
.end method
