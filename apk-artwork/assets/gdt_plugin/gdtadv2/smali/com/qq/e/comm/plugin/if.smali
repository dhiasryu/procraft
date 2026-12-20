.class public Lcom/qq/e/comm/plugin/if;
.super Lcom/qq/e/comm/plugin/f9;
.source "A"


# instance fields
.field private final u:Z

.field private v:Lcom/qq/e/comm/plugin/y1;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Z)V
    .locals 1

    .line 40
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/f9;-><init>(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V

    .line 41
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/if;->u:Z

    .line 42
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/if;->b(Lcom/qq/e/comm/plugin/h4;)V

    .line 43
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/if;->c(Lcom/qq/e/comm/plugin/h4;)V

    .line 44
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 45
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/if;->w()V

    .line 46
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/if;->d(Lcom/qq/e/comm/plugin/h4;)V

    .line 48
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    .line 49
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p2

    .line 51
    invoke-static {}, Lcom/qq/e/comm/plugin/t10;->d()Z

    move-result v0

    .line 52
    invoke-static {p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;ZZ)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/y1;)Lcom/qq/e/comm/plugin/y1;
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/qq/e/comm/plugin/if;->v:Lcom/qq/e/comm/plugin/y1;

    return-object p1
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 692
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 695
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 697
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 700
    :cond_1
    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;

    .line 701
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;->b0()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/if$h;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/if$h;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 710
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;->g()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/if$i;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/if$i;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/y1;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0xb6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 470
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    .line 471
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->j()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/if$d;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/if$d;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 482
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->i()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/if$e;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/if$e;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/y1;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/y1;)V

    return-void
.end method

.method private c(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 252
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 255
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    .line 256
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;->o()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/if$f;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/if$f;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 262
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;->onClose()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/if$g;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/if$g;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private d(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 337
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;

    .line 338
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;->r()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/if$a;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/if$a;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 349
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;->e()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/if$b;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/if$b;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method private w()V
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/ARCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/ARCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/ARCallback;->J()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/if$c;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/if$c;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 409
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 413
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onReward(I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/gf;)V
    .locals 1

    .line 478
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/gf;)V

    .line 479
    iget-object p1, p0, Lcom/qq/e/comm/plugin/if;->v:Lcom/qq/e/comm/plugin/y1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->m:Lcom/qq/e/comm/plugin/gf;

    if-eqz v0, :cond_0

    .line 480
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/y1;)V

    const/4 p1, 0x0

    .line 481
    iput-object p1, p0, Lcom/qq/e/comm/plugin/if;->v:Lcom/qq/e/comm/plugin/y1;

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 300
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onPageLoadEnd(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 57
    invoke-super {p0}, Lcom/qq/e/comm/plugin/f9;->c()V

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/ARCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 257
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onPageLoadStart(Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->c:Lcom/qq/e/comm/plugin/yq;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/m8;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public q()Z
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g8;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    return v0
.end method

.method public r()I
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g8;->c(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g8;->d(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    return v0
.end method

.method public t()V
    .locals 0

    .line 147
    invoke-static {p0}, Lcom/qq/e/comm/plugin/g8;->a(Lcom/qq/e/comm/plugin/if;)V

    return-void
.end method

.method public u()V
    .locals 1

    .line 249
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 253
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onVideoLandingPageClicked()V

    return-void
.end method

.method public v()V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/g8;->a(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method
