.class Lcom/qq/e/comm/plugin/yd$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/me$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/yd;->a(Lcom/qq/e/comm/plugin/dn;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/yd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/yd;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 249
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yd$d;->b:Lcom/qq/e/comm/plugin/yd;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/yd$d;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(IJJ)V
    .locals 0

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 264
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/yd$d;->a:Z

    if-nez p1, :cond_1

    .line 265
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yd$d;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/yd;->h(Lcom/qq/e/comm/plugin/yd;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 266
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yd$d;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/yd;->i(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v3, 0xc9

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 267
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yd$d;->b:Lcom/qq/e/comm/plugin/yd;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yd;->a(Lcom/qq/e/comm/plugin/yd;Z)Z

    .line 269
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yd$d;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/yd;->f(Lcom/qq/e/comm/plugin/yd;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 270
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yd$d;->b:Lcom/qq/e/comm/plugin/yd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/yd;->j(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v2, 0x6d

    invoke-direct {v1, v2, v0}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
