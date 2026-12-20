.class Lcom/qq/e/comm/plugin/z00;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/z00$k;,
        Lcom/qq/e/comm/plugin/z00$l;,
        Lcom/qq/e/comm/plugin/z00$m;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Landroid/content/Context;

.field private c:Lcom/qq/e/comm/plugin/t00;

.field private d:Lcom/qq/e/comm/plugin/x00;

.field private e:Ljava/lang/Runnable;

.field private f:Ljava/lang/Runnable;

.field private g:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    new-instance v0, Lcom/qq/e/comm/plugin/z00$d;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/z00$d;-><init>(Lcom/qq/e/comm/plugin/z00;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z00;->e:Ljava/lang/Runnable;

    .line 164
    new-instance v0, Lcom/qq/e/comm/plugin/z00$e;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/z00$e;-><init>(Lcom/qq/e/comm/plugin/z00;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z00;->f:Ljava/lang/Runnable;

    .line 174
    new-instance v0, Lcom/qq/e/comm/plugin/z00$f;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/z00$f;-><init>(Lcom/qq/e/comm/plugin/z00;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z00;->g:Ljava/lang/Runnable;

    .line 175
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z00;->b:Landroid/content/Context;

    .line 176
    new-instance v1, Lcom/qq/e/comm/plugin/t00;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/t00;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/z00;->c:Lcom/qq/e/comm/plugin/t00;

    .line 177
    new-instance v0, Lcom/qq/e/comm/plugin/x00;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/z00;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/x00;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z00;->d:Lcom/qq/e/comm/plugin/x00;

    .line 178
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "gdt_stat_service"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 180
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/z00;->a:Landroid/os/Handler;

    .line 186
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_1

    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00;->b:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_1

    .line 189
    check-cast v0, Landroid/app/Application;

    new-instance v1, Lcom/qq/e/comm/plugin/z00$k;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/z00$k;-><init>(Lcom/qq/e/comm/plugin/z00;)V

    .line 190
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 193
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/z00;->a(Landroid/content/Context;)V

    .line 194
    sget-object v0, Lcom/qq/e/comm/plugin/z00$l;->a:Lcom/qq/e/comm/plugin/z00$l;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/z00;->a(Lcom/qq/e/comm/plugin/z00$l;)V

    .line 195
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00;->a:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 196
    new-instance v1, Lcom/qq/e/comm/plugin/z00$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/z00$b;-><init>(Lcom/qq/e/comm/plugin/z00;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/z00$b;)V
    .locals 0

    .line 228
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z00;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/z00;)Landroid/content/Context;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x8a

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method private a()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x8b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/v0;Lcom/qq/e/comm/plugin/u00;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/qq/e/comm/plugin/u00;",
            ">(",
            "Lcom/qq/e/comm/plugin/v0<",
            "TT;>;TT;Z)V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x8c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private b()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x8d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/z00;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x8e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method public static c()Lcom/qq/e/comm/plugin/z00;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x8f

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/z00;

    return-object v0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/z00;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x90

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/z00;)Lcom/qq/e/comm/plugin/t00;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x91

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/t00;

    return-object v0
.end method

.method private d()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/z00;)Lcom/qq/e/comm/plugin/x00;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x93

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/x00;

    return-object v0
.end method

.method private e()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x94

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private f()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x95

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/z00;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x96

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/z00;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x97

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/z00;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x98

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0x99

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/r00;Z)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/v00;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0x9b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/z00$l;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0x9c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method
