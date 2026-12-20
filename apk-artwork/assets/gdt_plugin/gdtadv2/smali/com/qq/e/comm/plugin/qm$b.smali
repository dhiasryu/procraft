.class Lcom/qq/e/comm/plugin/qm$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qm$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/qm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$b;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 193
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/qm$b;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 431
    invoke-static {}, Lcom/qq/e/comm/plugin/qm;->a()Ljava/lang/String;

    return-void
.end method

.method public a(IZ)V
    .locals 2

    .line 415
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qm$b;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/qq/e/comm/plugin/qm$b;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/qm;->b(Lcom/qq/e/comm/plugin/qm;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 416
    :goto_0
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/qm$b;->a:Z

    .line 417
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$b;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/qm;->a(Lcom/qq/e/comm/plugin/qm;I)I

    .line 418
    invoke-static {}, Lcom/qq/e/comm/plugin/qm;->a()Ljava/lang/String;

    .line 420
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$b;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/qm;->a(Lcom/qq/e/comm/plugin/qm;Z)Z

    .line 421
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$b;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm;->d(Lcom/qq/e/comm/plugin/qm;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 422
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$b;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm;->e(Lcom/qq/e/comm/plugin/qm;)V

    :cond_1
    if-nez p2, :cond_2

    .line 427
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$b;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm;->f(Lcom/qq/e/comm/plugin/qm;)V

    .line 430
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$b;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm;->g(Lcom/qq/e/comm/plugin/qm;)V

    return-void
.end method

.method public a(ZI)V
    .locals 0

    .line 202
    invoke-static {}, Lcom/qq/e/comm/plugin/qm;->a()Ljava/lang/String;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/qm$b;->b:Lcom/qq/e/comm/plugin/qm;

    .line 203
    invoke-static {p2}, Lcom/qq/e/comm/plugin/qm;->b(Lcom/qq/e/comm/plugin/qm;)I

    .line 204
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/qm$b;->a:Z

    .line 205
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$b;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm;->c(Lcom/qq/e/comm/plugin/qm;)V

    return-void
.end method
