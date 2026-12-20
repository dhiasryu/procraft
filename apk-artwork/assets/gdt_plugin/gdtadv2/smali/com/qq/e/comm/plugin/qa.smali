.class public Lcom/qq/e/comm/plugin/qa;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private volatile f:Ljava/lang/String;

.field private g:Z

.field private h:J

.field private i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/lang/String;

.field private final k:Landroid/content/Context;

.field private l:I

.field private volatile m:Ljava/lang/String;

.field private volatile n:Ljava/lang/String;

.field private volatile o:Ljava/lang/String;

.field private volatile p:Ljava/lang/String;

.field private volatile q:Ljava/lang/String;

.field private volatile r:Ljava/lang/String;

.field private s:Landroid/util/DisplayMetrics;

.field private volatile t:Ljava/lang/String;

.field private final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->j:Ljava/lang/String;

    .line 93
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->u:Ljava/lang/Object;

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qa;->k:Landroid/content/Context;

    .line 97
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qa;->w()V

    return-void
.end method

.method private a(FI)I
    .locals 1

    .line 1328
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 1329
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    int-to-float p2, p2

    div-float/2addr p2, p1

    float-to-int p1, p2

    return p1

    :cond_0
    return p2
.end method

.method private a(Landroid/util/DisplayMetrics;)I
    .locals 2

    .line 680
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qa;->t()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    .line 681
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    return p1

    :cond_0
    const/16 p1, 0x78

    return p1
.end method

.method private a(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 0

    .line 1002
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    return-object p1
.end method

.method private a()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x5e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private b(Landroid/util/DisplayMetrics;)I
    .locals 2

    .line 605
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qa;->t()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    .line 606
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/qa;->a(FI)I

    move-result p1

    return p1

    .line 608
    :cond_0
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    return p1
.end method

.method private c(Landroid/util/DisplayMetrics;)I
    .locals 2

    .line 648
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qa;->t()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    .line 649
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/qa;->a(FI)I

    move-result p1

    return p1

    .line 651
    :cond_0
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    return p1
.end method

.method private o()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x5f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private w()V
    .locals 1

    .line 84
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qa;->y()V

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qa;->x()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/qa;->l:I

    return-void
.end method

.method private x()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->h()I

    move-result v0

    const/16 v1, 0x1cc

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "min_screen_width_bucket"

    const-string v3, "integer"

    iget-object v4, p0, Lcom/qq/e/comm/plugin/qa;->k:Landroid/content/Context;

    .line 7
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qa;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    return v2
.end method

.method public static z()Z
    .locals 1

    const-string v0, "device_id"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/pa;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isAgreeReadDeviceId()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 263
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qa;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "l"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public B()Z
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 268
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public C()Z
    .locals 2

    .line 272
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qa;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1724
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "GDTMobSDK"

    .line 1728
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    .line 1730
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qa;->p:Ljava/lang/String;

    goto :goto_0

    .line 1732
    :cond_1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qa;->p:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 381
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 382
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->m:Ljava/lang/String;

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->m:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x60

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/qq/e/comm/plugin/z5;
    .locals 2

    .line 334
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qa;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "46000"

    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "46002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "46007"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "46020"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "46001"

    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "46006"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "46003"

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "46005"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 343
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/z5;->e:Lcom/qq/e/comm/plugin/z5;

    return-object v0

    .line 344
    :cond_3
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/z5;->d:Lcom/qq/e/comm/plugin/z5;

    return-object v0

    .line 345
    :cond_4
    :goto_1
    sget-object v0, Lcom/qq/e/comm/plugin/z5;->c:Lcom/qq/e/comm/plugin/z5;

    return-object v0

    .line 355
    :cond_5
    sget-object v0, Lcom/qq/e/comm/plugin/z5;->b:Lcom/qq/e/comm/plugin/z5;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 454
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 455
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->q:Ljava/lang/String;

    return-object v0

    .line 457
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->u:Ljava/lang/Object;

    monitor-enter v0

    .line 458
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qa;->q:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 459
    new-instance v1, Lcom/tencent/gatherer/core/internal/util/b$b;

    invoke-direct {v1}, Lcom/tencent/gatherer/core/internal/util/b$b;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tencent/gatherer/core/internal/util/b$b;->b(Z)Lcom/tencent/gatherer/core/internal/util/b$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/tencent/gatherer/core/internal/util/b$b;->a(Z)Lcom/tencent/gatherer/core/internal/util/b$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gatherer/core/internal/util/b$b;->a()Lcom/tencent/gatherer/core/internal/util/b;

    move-result-object v1

    .line 460
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qa;->k:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/tencent/gatherer/core/internal/util/c;->a(Landroid/content/Context;Lcom/tencent/gatherer/core/internal/util/b;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/qa;->q:Ljava/lang/String;

    .line 461
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qa;->a()V

    .line 463
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->q:Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v1

    .line 465
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 389
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->o:Ljava/lang/String;

    .line 391
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->o:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->f()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/qa$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const-string v0, "ed"

    return-object v0

    :cond_1
    const-string v0, "unknow"

    return-object v0

    :cond_2
    const-string v0, "wi"

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 250
    iget v0, p0, Lcom/qq/e/comm/plugin/qa;->d:I

    return v0
.end method

.method public i()I
    .locals 1

    .line 246
    iget v0, p0, Lcom/qq/e/comm/plugin/qa;->c:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x61

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    .line 242
    iget v0, p0, Lcom/qq/e/comm/plugin/qa;->b:I

    return v0
.end method

.method public l()Landroid/util/DisplayMetrics;
    .locals 1

    .line 475
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->s:Landroid/util/DisplayMetrics;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 203
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->a:Ljava/lang/String;

    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "en"

    .line 206
    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->a:Ljava/lang/String;

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->a:Ljava/lang/String;

    return-object v0
.end method

.method public n()I
    .locals 1

    .line 363
    iget v0, p0, Lcom/qq/e/comm/plugin/qa;->l:I

    return v0
.end method

.method public p()Lcom/qq/e/comm/plugin/zr;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->f()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x62

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 367
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 368
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->n:Ljava/lang/String;

    return-object v0

    .line 372
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 373
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE_OR_CODENAME:Ljava/lang/String;

    goto :goto_0

    .line 374
    :cond_1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->n:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 376
    :catchall_0
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->n:Ljava/lang/String;

    .line 378
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->n:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "l"

    .line 255
    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "p"

    .line 257
    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->e:Ljava/lang/String;

    .line 259
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->e:Ljava/lang/String;

    return-object v0
.end method

.method public t()I
    .locals 1

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x3

    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->p:Ljava/lang/String;

    return-object v0
.end method

.method public v()Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/qa;->h:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0xea60

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    .line 4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qa;->g:Z

    return v0

    .line 6
    :cond_0
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/qa;->h:J

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    .line 8
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/qa;->g:Z

    return v2

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_2

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rpspc"

    const v3, 0x7fffffff

    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/qa;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_4

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->k:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/qa;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    :cond_4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qa;->g:Z

    return v0
.end method

.method public y()V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->k:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/qa;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qa;->s:Landroid/util/DisplayMetrics;

    .line 90
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/qa;->a(Landroid/util/DisplayMetrics;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/qa;->d:I

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->s:Landroid/util/DisplayMetrics;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/qa;->c(Landroid/util/DisplayMetrics;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/qa;->b:I

    .line 92
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qa;->s:Landroid/util/DisplayMetrics;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/qa;->b(Landroid/util/DisplayMetrics;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/qa;->c:I

    return-void
.end method
