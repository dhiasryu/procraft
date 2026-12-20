.class Lcom/qq/e/comm/plugin/fc;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dk;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/ck;

.field private b:Lcom/qq/e/comm/plugin/ek;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/ck;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ek;)V
    .locals 0

    .line 596
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fc;->b:Lcom/qq/e/comm/plugin/ek;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 493
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fc;->g()Z

    move-result v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fc;->h()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/fc;->a(Ljava/lang/String;ZZ)V

    return-void
.end method

.method a(Ljava/lang/String;Z)V
    .locals 1

    .line 366
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x0

    .line 374
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/fc;->e:Z

    .line 375
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/fc;->d:Z

    .line 376
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/fc;->c:Z

    .line 377
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fc;->b:Lcom/qq/e/comm/plugin/ek;

    if-eqz p2, :cond_2

    .line 378
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/ck;->d()V

    const/4 p2, 0x1

    .line 379
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/fc;->f:Z

    .line 380
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fc;->b:Lcom/qq/e/comm/plugin/ek;

    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/ek;->loadUrl(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method a(Ljava/lang/String;ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    .line 561
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/ck;->a(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 563
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/fc;->c:Z

    if-nez p3, :cond_1

    .line 565
    iget-object p3, p0, Lcom/qq/e/comm/plugin/fc;->b:Lcom/qq/e/comm/plugin/ek;

    if-eqz p3, :cond_1

    .line 566
    invoke-interface {p3, p1}, Lcom/qq/e/comm/plugin/ek;->loadUrl(Ljava/lang/String;)V

    .line 567
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/fc;->d:Z

    :cond_1
    return-void
.end method

.method a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    .line 431
    :cond_0
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/fc;->e:Z

    if-nez p1, :cond_1

    .line 432
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/ck;->h()V

    :cond_1
    const/4 p1, 0x1

    .line 434
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/fc;->e:Z

    return-void
.end method

.method a()Z
    .locals 1

    .line 275
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fc;->e:Z

    return v0
.end method

.method a(ZZ)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 118
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    const/16 p2, 0x2329

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/ck;->a(I)V

    return v0

    :cond_0
    if-nez p2, :cond_1

    .line 122
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    const/16 p2, 0x2328

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/ck;->a(I)V

    return v0

    .line 125
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/ck;->g()V

    const/4 p1, 0x1

    return p1
.end method

.method public b()Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ck;->b()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ck;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fc;->a()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/fc;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public d()Z
    .locals 2

    .line 111
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fc;->g()Z

    move-result v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fc;->a()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/fc;->a(ZZ)Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 1

    .line 132
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fc;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fc;->c:Z

    if-nez v0, :cond_0

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ck;->f()V

    .line 136
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fc;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fc;->g:Z

    if-nez v0, :cond_1

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ck;->c()V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fc;->g()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/fc;->a(Z)V

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/fc;->g:Z

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fc;->a:Lcom/qq/e/comm/plugin/ck;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ck;->e()V

    return-void
.end method

.method g()Z
    .locals 1

    .line 142
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fc;->c:Z

    return v0
.end method

.method h()Z
    .locals 1

    .line 146
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fc;->d:Z

    return v0
.end method
