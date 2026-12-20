.class public Lcom/qq/e/comm/plugin/nativeadunified/d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/os;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/nativeadunified/d$g;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/ns;

.field private final b:Z

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/qq/e/comm/plugin/nativeadunified/d$g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 4

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->a:Lcom/qq/e/comm/plugin/ns;

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->c:Z

    .line 50
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "nudei"

    .line 53
    invoke-virtual {v1, v3, v2, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->b:Z

    .line 58
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/d;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->d:Ljava/lang/String;

    .line 62
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->e:Ljava/util/Map;

    .line 63
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/d;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "task_action"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/d;->e()V

    .line 65
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/d;->d()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 2

    .line 128
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    const-string v0, "3"

    if-nez p1, :cond_0

    return-object v0

    .line 132
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object p1

    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 136
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result p1

    .line 137
    invoke-static {p1}, Lcom/qq/e/comm/plugin/h10;->f(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 139
    :cond_2
    invoke-static {p1}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "2"

    return-object p1

    :cond_3
    const-string p1, "1"

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/d;)Ljava/util/Map;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->e:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nativeadunified/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/d;->c()V

    return-void
.end method

.method private b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->b:Z

    return v0
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->f:Lcom/qq/e/comm/plugin/nativeadunified/d$g;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/nativeadunified/d$g;->a()V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->d:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    .line 2
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;->h()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/d$c;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/d$c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/d;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 11
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;->d()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/d$d;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/d$d;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/d;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;->x()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/d$e;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/d$e;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/d;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 26
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;->a0()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/d$f;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/d$f;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/d;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->d:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    .line 2
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;->o()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/d$a;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/d$a;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/d;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 11
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;->onClose()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/d$b;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/d$b;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/d;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->c:Z

    .line 153
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->d:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->d:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/nativeadunified/d$g;)V
    .locals 1

    .line 144
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 147
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->f:Lcom/qq/e/comm/plugin/nativeadunified/d$g;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 148
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->e:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->a:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/d;->c:Z

    return v0
.end method
