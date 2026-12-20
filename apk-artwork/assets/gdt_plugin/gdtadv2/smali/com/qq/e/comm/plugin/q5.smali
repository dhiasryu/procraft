.class Lcom/qq/e/comm/plugin/q5;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/os;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/ns;

.field private b:I

.field private final c:Lcom/qq/e/comm/plugin/f20$c;

.field private d:Z


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/e20;)V
    .locals 5

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q5;->a:Lcom/qq/e/comm/plugin/ns;

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/q5;->d:Z

    .line 31
    new-instance v0, Lcom/qq/e/comm/plugin/f20$c;

    const-wide/32 v1, 0x989298

    const-wide/16 v3, 0x1f4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/f20$c;-><init>(JJ)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q5;->c:Lcom/qq/e/comm/plugin/f20$c;

    .line 33
    new-instance v1, Lcom/qq/e/comm/plugin/q5$a;

    invoke-direct {v1, p0, p2}, Lcom/qq/e/comm/plugin/q5$a;-><init>(Lcom/qq/e/comm/plugin/q5;Lcom/qq/e/comm/plugin/e20;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f20$c;->a(Lcom/qq/e/comm/plugin/f20$b;)V

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/q5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f20$c;)V

    .line 46
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->g()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/q5;)Lcom/qq/e/comm/plugin/f20$c;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/qq/e/comm/plugin/q5;->c:Lcom/qq/e/comm/plugin/f20$c;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f20$c;)V
    .locals 2

    .line 114
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-static {p2, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    .line 116
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object p2

    new-instance v0, Lcom/qq/e/comm/plugin/q5$b;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/q5$b;-><init>(Lcom/qq/e/comm/plugin/q5;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 132
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-static {p2, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    .line 134
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->j()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/q5$c;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/q5$c;-><init>(Lcom/qq/e/comm/plugin/q5;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 140
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->i()Lcom/qq/e/comm/plugin/ls;

    move-result-object p2

    new-instance v0, Lcom/qq/e/comm/plugin/q5$d;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/q5$d;-><init>(Lcom/qq/e/comm/plugin/q5;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 146
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;

    .line 147
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;->onPause()Lcom/qq/e/comm/plugin/ls;

    move-result-object p2

    new-instance v0, Lcom/qq/e/comm/plugin/q5$e;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/q5$e;-><init>(Lcom/qq/e/comm/plugin/q5;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 154
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;->onResume()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p2, Lcom/qq/e/comm/plugin/q5$f;

    invoke-direct {p2, p0, p0}, Lcom/qq/e/comm/plugin/q5$f;-><init>(Lcom/qq/e/comm/plugin/q5;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method private b()V
    .locals 1

    .line 126
    iget v0, p0, Lcom/qq/e/comm/plugin/q5;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/q5;->b:I

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q5;->c:Lcom/qq/e/comm/plugin/f20$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->e()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/q5;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q5;->b()V

    return-void
.end method

.method private c()V
    .locals 1

    .line 117
    iget v0, p0, Lcom/qq/e/comm/plugin/q5;->b:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 118
    iput v0, p0, Lcom/qq/e/comm/plugin/q5;->b:I

    .line 120
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/q5;->b:I

    if-nez v0, :cond_1

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q5;->c:Lcom/qq/e/comm/plugin/f20$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->f()V

    :cond_1
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/q5;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q5;->c()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q5;->c:Lcom/qq/e/comm/plugin/f20$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->h()V

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q5;->c:Lcom/qq/e/comm/plugin/f20$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f20$c;->a(Lcom/qq/e/comm/plugin/f20$b;)V

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/q5;->d:Z

    return-void
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q5;->a:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 120
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q5;->d:Z

    return v0
.end method
