.class public Lcom/qq/e/comm/plugin/yo;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qs;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/qs;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/qs;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/yo;)Lcom/qq/e/comm/plugin/qs;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/compliance/DownloadConfirmListener;Lcom/qq/e/comm/plugin/rs;I)V
    .locals 7

    .line 368
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 369
    new-instance v0, Lcom/qq/e/comm/plugin/yo$k;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/yo$k;-><init>(Lcom/qq/e/comm/plugin/yo;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/compliance/DownloadConfirmListener;Lcom/qq/e/comm/plugin/rs;I)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V
    .locals 1

    .line 598
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 599
    new-instance v0, Lcom/qq/e/comm/plugin/yo$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/yo$a;-><init>(Lcom/qq/e/comm/plugin/yo;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/l3;)V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 252
    new-instance v0, Lcom/qq/e/comm/plugin/yo$j;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/yo$j;-><init>(Lcom/qq/e/comm/plugin/yo;Lcom/qq/e/comm/plugin/l3;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 147
    new-instance v0, Lcom/qq/e/comm/plugin/yo$e;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/yo$e;-><init>(Lcom/qq/e/comm/plugin/yo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 389
    new-instance v0, Lcom/qq/e/comm/plugin/yo$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/yo$c;-><init>(Lcom/qq/e/comm/plugin/yo;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V
    .locals 1

    .line 469
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 470
    new-instance v0, Lcom/qq/e/comm/plugin/yo$h;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/yo$h;-><init>(Lcom/qq/e/comm/plugin/yo;Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 103
    new-instance v0, Lcom/qq/e/comm/plugin/yo$i;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/yo$i;-><init>(Lcom/qq/e/comm/plugin/yo;Z)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 88
    new-instance v0, Lcom/qq/e/comm/plugin/yo$d;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/yo$d;-><init>(Lcom/qq/e/comm/plugin/yo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 56
    new-instance v0, Lcom/qq/e/comm/plugin/yo$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/yo$f;-><init>(Lcom/qq/e/comm/plugin/yo;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public g()V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 146
    new-instance v0, Lcom/qq/e/comm/plugin/yo$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/yo$b;-><init>(Lcom/qq/e/comm/plugin/yo;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public h()Lcom/qq/e/comm/plugin/m;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/qs;->h()Lcom/qq/e/comm/plugin/m;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo;->a:Lcom/qq/e/comm/plugin/qs;

    if-eqz v0, :cond_0

    .line 69
    new-instance v0, Lcom/qq/e/comm/plugin/yo$g;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/yo$g;-><init>(Lcom/qq/e/comm/plugin/yo;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
