.class public Lcom/qq/e/comm/plugin/de;
.super Lcom/qq/e/comm/plugin/ce;
.source "A"


# static fields
.field private static final p:Ljava/lang/String; = "de"


# instance fields
.field private n:Z

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ce;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V

    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/de;->n:Z

    .line 38
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/de;->o:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/de;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/de;->n:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/de;Z)Z
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/de;->n:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/de;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/de;->o:Z

    return p0
.end method

.method static synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/de;->p:Ljava/lang/String;

    return-object v0
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x271c

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/de;->o:Z

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->A()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 108
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/de;->p()V

    :cond_0
    return-void
.end method

.method protected l()V
    .locals 4

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/de$e;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v1, p0, v2, v3}, Lcom/qq/e/comm/plugin/de$e;-><init>(Lcom/qq/e/comm/plugin/de;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/gf;)V

    return-void
.end method

.method protected n()V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->D()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/de$a;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/de$a;-><init>(Lcom/qq/e/comm/plugin/de;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->m()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/de$b;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/de$b;-><init>(Lcom/qq/e/comm/plugin/de;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->p()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/de$c;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/de$c;-><init>(Lcom/qq/e/comm/plugin/de;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/de$d;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/de$d;-><init>(Lcom/qq/e/comm/plugin/de;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method
