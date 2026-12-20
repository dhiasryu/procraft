.class public Lcom/qq/e/comm/plugin/s3;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/s3$h;,
        Lcom/qq/e/comm/plugin/s3$f;,
        Lcom/qq/e/comm/plugin/s3$g;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/s3$g;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private volatile d:I

.field private volatile e:Landroid/app/Activity;

.field private final f:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private volatile g:Z

.field private volatile h:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lcom/qq/e/comm/plugin/s3;->h:I

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s3;->b:Ljava/util/List;

    .line 76
    sget v0, Lcom/qq/e/comm/plugin/s3$f;->a:I

    iput v0, p0, Lcom/qq/e/comm/plugin/s3;->d:I

    .line 77
    new-instance v0, Lcom/qq/e/comm/plugin/s3$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/s3$a;-><init>(Lcom/qq/e/comm/plugin/s3;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s3;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/s3$a;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s3;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s3;)I
    .locals 0

    .line 38
    iget p0, p0, Lcom/qq/e/comm/plugin/s3;->c:I

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s3;I)I
    .locals 0

    .line 57
    iput p1, p0, Lcom/qq/e/comm/plugin/s3;->c:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s3;Landroid/app/Activity;)Landroid/app/Activity;
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s3;->e:Landroid/app/Activity;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s3;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/s3;->a(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s3;Z)Z
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/s3;->g:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/s3;I)I
    .locals 0

    .line 38
    iput p1, p0, Lcom/qq/e/comm/plugin/s3;->h:I

    return p1
.end method

.method public static b()Lcom/qq/e/comm/plugin/s3;
    .locals 1

    .line 285
    invoke-static {}, Lcom/qq/e/comm/plugin/s3$h;->a()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/s3;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s3;->e()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/s3;)Landroid/app/Activity;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/s3;->e:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/s3;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/qq/e/comm/plugin/s3;->h:I

    return p0
.end method

.method private d()V
    .locals 1

    .line 235
    sget v0, Lcom/qq/e/comm/plugin/s3$f;->b:I

    iput v0, p0, Lcom/qq/e/comm/plugin/s3;->d:I

    .line 236
    new-instance v0, Lcom/qq/e/comm/plugin/s3$e;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/s3$e;-><init>(Lcom/qq/e/comm/plugin/s3;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private e()V
    .locals 1

    .line 215
    sget v0, Lcom/qq/e/comm/plugin/s3$f;->c:I

    iput v0, p0, Lcom/qq/e/comm/plugin/s3;->d:I

    .line 216
    new-instance v0, Lcom/qq/e/comm/plugin/s3$d;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/s3$d;-><init>(Lcom/qq/e/comm/plugin/s3;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/s3;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s3;->d()V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/s3;)Ljava/util/List;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/s3;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 516
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3;->e:Landroid/app/Activity;

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 652
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s3;->a:Landroid/content/Context;

    .line 653
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 654
    check-cast p1, Landroid/app/Application;

    .line 655
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/s3$g;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 254
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/s3$b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/s3$b;-><init>(Lcom/qq/e/comm/plugin/s3;Lcom/qq/e/comm/plugin/s3$g;)V

    .line 263
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/s3;->g:Z

    if-eqz p1, :cond_1

    .line 264
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 266
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->b(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/s3$g;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 284
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/qq/e/comm/plugin/s3$g;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 350
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/s3$c;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/s3$c;-><init>(Lcom/qq/e/comm/plugin/s3;Lcom/qq/e/comm/plugin/s3$g;)V

    .line 357
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/s3;->g:Z

    if-eqz p1, :cond_1

    .line 358
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 360
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->b(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 164
    iget v0, p0, Lcom/qq/e/comm/plugin/s3;->d:I

    sget v1, Lcom/qq/e/comm/plugin/s3$f;->a:I

    if-ne v0, v1, :cond_1

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/pa;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    sget v0, Lcom/qq/e/comm/plugin/s3$f;->c:I

    iput v0, p0, Lcom/qq/e/comm/plugin/s3;->d:I

    goto :goto_0

    .line 168
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/s3$f;->b:I

    iput v0, p0, Lcom/qq/e/comm/plugin/s3;->d:I

    .line 171
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/s3;->d:I

    sget v1, Lcom/qq/e/comm/plugin/s3$f;->c:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public d(Lcom/qq/e/comm/plugin/s3$g;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 475
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
