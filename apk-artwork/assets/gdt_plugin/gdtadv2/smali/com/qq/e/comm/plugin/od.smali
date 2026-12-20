.class public Lcom/qq/e/comm/plugin/od;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final d:Ljava/lang/String; = "od"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:I

.field private final c:Lcom/qq/e/comm/plugin/jk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 3

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/qq/e/comm/plugin/od;->a:Landroid/app/Activity;

    .line 33
    iput p2, p0, Lcom/qq/e/comm/plugin/od;->b:I

    .line 35
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_0

    const-string v0, "window"

    .line 37
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xfe502a

    :goto_0
    const/16 v2, 0x18

    if-lt p2, v2, :cond_1

    .line 43
    new-instance p2, Lcom/qq/e/comm/plugin/nd;

    invoke-direct {p2, p1, v0, v1}, Lcom/qq/e/comm/plugin/nd;-><init>(Landroid/app/Activity;J)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/od;->c:Lcom/qq/e/comm/plugin/jk;

    goto :goto_1

    .line 45
    :cond_1
    new-instance p2, Lcom/qq/e/comm/plugin/md;

    invoke-direct {p2, p1, v0, v1}, Lcom/qq/e/comm/plugin/md;-><init>(Landroid/app/Activity;J)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/od;->c:Lcom/qq/e/comm/plugin/jk;

    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/od;)Landroid/app/Activity;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/od;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 20
    sget-object v0, Lcom/qq/e/comm/plugin/od;->d:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/od;)Lcom/qq/e/comm/plugin/jk;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/od;->c:Lcom/qq/e/comm/plugin/jk;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/od;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/od$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/od$a;-><init>(Lcom/qq/e/comm/plugin/od;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/od;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/od;->d()V

    return-void
.end method

.method private d()V
    .locals 7

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/od;->c:Lcom/qq/e/comm/plugin/jk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jk;->a()Lcom/qq/e/comm/plugin/jk$a;

    move-result-object v0

    .line 77
    iget v1, v0, Lcom/qq/e/comm/plugin/jk$a;->e:I

    int-to-long v1, v1

    const-wide/32 v3, 0x3b9aca00

    mul-long v1, v1, v3

    iget v3, v0, Lcom/qq/e/comm/plugin/jk$a;->d:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long v3, v3, v5

    add-long/2addr v1, v3

    iget v3, v0, Lcom/qq/e/comm/plugin/jk$a;->c:I

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    add-long/2addr v1, v3

    iget v0, v0, Lcom/qq/e/comm/plugin/jk$a;->b:I

    int-to-long v3, v0

    add-long/2addr v1, v3

    const/4 v0, 0x0

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 83
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    iget v3, p0, Lcom/qq/e/comm/plugin/od;->b:I

    invoke-direct {v0, v3}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 85
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/od;->c:Lcom/qq/e/comm/plugin/jk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jk;->start()V

    .line 25
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/od;->b()V

    return-void
.end method
