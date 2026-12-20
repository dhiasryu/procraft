.class public Lcom/qq/e/comm/plugin/gb;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/gb$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/io/File;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:J

.field private i:D

.field private j:Ljava/lang/String;

.field private k:Lcom/qq/e/comm/plugin/f5;

.field private l:Z


# direct methods
.method private constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/gb;->e:Z

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/gb;->f:Z

    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/gb;->h:J

    .line 41
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gb;->b:Ljava/io/File;

    .line 42
    iput-object p2, p0, Lcom/qq/e/comm/plugin/gb;->c:Ljava/lang/String;

    .line 43
    iput-object p3, p0, Lcom/qq/e/comm/plugin/gb;->a:Ljava/lang/String;

    .line 44
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/gb;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZLcom/qq/e/comm/plugin/gb$a;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/gb;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gb;D)D
    .locals 0

    .line 60
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/gb;->i:D

    return-wide p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gb;J)J
    .locals 0

    .line 45
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/gb;->h:J

    return-wide p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gb;->k:Lcom/qq/e/comm/plugin/f5;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gb;->g:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gb;Z)Z
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/gb;->f:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/gb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gb;->j:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/gb;Z)Z
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/gb;->e:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/gb;Z)Z
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/gb;->l:Z

    return p1
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb;->k:Lcom/qq/e/comm/plugin/f5;

    return-object v0
.end method

.method public b()Ljava/io/File;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb;->b:Ljava/io/File;

    return-object v0
.end method

.method public c()D
    .locals 2

    .line 85
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/gb;->i:D

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb;->a:Ljava/lang/String;

    return-object v0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb;->g:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb;->j:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 85
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/gb;->l:Z

    return v0
.end method

.method public i()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/gb;->e:Z

    return v0
.end method

.method public j()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/gb;->f:Z

    return v0
.end method

.method public k()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/gb;->d:Z

    return v0
.end method
