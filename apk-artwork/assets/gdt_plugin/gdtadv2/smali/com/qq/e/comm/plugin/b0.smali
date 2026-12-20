.class public Lcom/qq/e/comm/plugin/b0;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/qq/e/comm/plugin/b0;->a:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/qq/e/comm/plugin/b0;->b:Landroid/content/Context;

    .line 20
    iput-object p3, p0, Lcom/qq/e/comm/plugin/b0;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/b0;->d:Ljava/lang/String;

    .line 22
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/b0;->g()V

    return-void
.end method

.method private g()V
    .locals 3

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/b0;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 28
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/b0;->e:Ljava/lang/String;

    .line 29
    iget-wide v1, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iput-wide v1, p0, Lcom/qq/e/comm/plugin/b0;->g:J

    .line 30
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/b0;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/b0;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/b0;->g:J

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b0;->c:Ljava/lang/String;

    return-object v0
.end method
