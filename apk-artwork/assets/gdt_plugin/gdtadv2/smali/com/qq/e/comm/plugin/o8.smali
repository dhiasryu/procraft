.class public Lcom/qq/e/comm/plugin/o8;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/m8;

.field private final b:Lcom/qq/e/comm/plugin/if;

.field private final c:Lcom/qq/e/comm/plugin/os;

.field private final d:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/o8;->a:Lcom/qq/e/comm/plugin/m8;

    .line 42
    iput-object p2, p0, Lcom/qq/e/comm/plugin/o8;->b:Lcom/qq/e/comm/plugin/if;

    .line 43
    iput-object p3, p0, Lcom/qq/e/comm/plugin/o8;->c:Lcom/qq/e/comm/plugin/os;

    .line 44
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/o8;->d:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/o8;)Lcom/qq/e/comm/plugin/m8;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/qq/e/comm/plugin/o8;->a:Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/o8;)Lcom/qq/e/comm/plugin/if;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/qq/e/comm/plugin/o8;->b:Lcom/qq/e/comm/plugin/if;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->d:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->t()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->a:Lcom/qq/e/comm/plugin/m8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/m8;->d(Z)Lcom/qq/e/comm/plugin/m8;

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->a:Lcom/qq/e/comm/plugin/m8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/m8;->c(Z)Lcom/qq/e/comm/plugin/m8;

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->b:Lcom/qq/e/comm/plugin/if;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/o8;->a:Lcom/qq/e/comm/plugin/m8;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->d:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->l()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->a:Lcom/qq/e/comm/plugin/m8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/m8;->c(Z)Lcom/qq/e/comm/plugin/m8;

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->b:Lcom/qq/e/comm/plugin/if;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/o8;->a:Lcom/qq/e/comm/plugin/m8;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->d:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->U()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/o8$a;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/o8;->c:Lcom/qq/e/comm/plugin/os;

    invoke-direct {v1, p0, v2}, Lcom/qq/e/comm/plugin/o8$a;-><init>(Lcom/qq/e/comm/plugin/o8;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->d:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->L()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/o8$b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/o8;->c:Lcom/qq/e/comm/plugin/os;

    invoke-direct {v1, p0, v2}, Lcom/qq/e/comm/plugin/o8$b;-><init>(Lcom/qq/e/comm/plugin/o8;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->d:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->l()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/o8$c;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/o8;->c:Lcom/qq/e/comm/plugin/os;

    invoke-direct {v1, p0, v2}, Lcom/qq/e/comm/plugin/o8$c;-><init>(Lcom/qq/e/comm/plugin/o8;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8;->d:Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dl/LandingPageCallback;->W()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/o8$d;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/o8;->c:Lcom/qq/e/comm/plugin/os;

    invoke-direct {v1, p0, v2}, Lcom/qq/e/comm/plugin/o8$d;-><init>(Lcom/qq/e/comm/plugin/o8;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method
