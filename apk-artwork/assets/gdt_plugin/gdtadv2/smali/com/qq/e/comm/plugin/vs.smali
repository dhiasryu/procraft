.class public Lcom/qq/e/comm/plugin/vs;
.super Lcom/qq/e/comm/plugin/q0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/vs$c;,
        Lcom/qq/e/comm/plugin/vs$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/q0<",
        "Lcom/qq/e/comm/plugin/va/m/p;",
        ">;"
    }
.end annotation


# instance fields
.field private u:Landroid/content/Context;

.field private v:Ljava/lang/String;

.field private w:[Ljava/lang/String;

.field private x:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/qq/e/comm/plugin/va/m/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q0;-><init>()V

    return-void
.end method

.method private a([Ljava/lang/Object;)Lcom/qq/e/comm/plugin/va/m/p;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 385
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vs;->x:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    .line 386
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->m:Ljava/lang/Class;

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, [Ljava/lang/Object;

    aput-object v5, v4, v2

    const-class v5, [Ljava/lang/Object;

    aput-object v5, v4, v1

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/vs;->x:Ljava/lang/reflect/Constructor;

    .line 388
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vs;->x:Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q0;->b()[Ljava/lang/Object;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/va/m/p;

    return-object p1
.end method

.method public static l()Lcom/qq/e/comm/plugin/vs;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/vs$b;->a()Lcom/qq/e/comm/plugin/vs;

    move-result-object v0

    return-object v0
.end method

.method private m()V
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vs;->u:Landroid/content/Context;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/vs;->v:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->h:Ljava/io/File;

    const-string v0, "com.qq.e.exop.ExoPlayerView"

    .line 139
    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->e:Ljava/lang/String;

    const-string v0, "exop_test"

    .line 140
    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    return-void
.end method

.method private static n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/va/m/q;)Lcom/qq/e/comm/plugin/va/m/p;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0x1cf

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/va/m/p;

    return-object v0
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/ClassLoader;
    .locals 7

    .line 467
    new-instance v6, Lcom/qq/e/comm/plugin/us;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 468
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/vs;->w:[Ljava/lang/String;

    move-object v0, v6

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/us;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;[Ljava/lang/String;)V

    return-object v6
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 463
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vs;->u:Landroid/content/Context;

    const-string v0, "e_qq_com_onlp"

    .line 464
    iput-object v0, p0, Lcom/qq/e/comm/plugin/vs;->v:Ljava/lang/String;

    .line 466
    invoke-super {p0, p1, v0}, Lcom/qq/e/comm/plugin/q0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected a(Ljava/io/File;Z)Z
    .locals 1

    .line 469
    invoke-static {}, Lcom/qq/e/comm/plugin/vs;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 470
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/q0;->a(Ljava/io/File;Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected d()Lcom/qq/e/comm/plugin/kc;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/kc;->e:Lcom/qq/e/comm/plugin/kc;

    return-object v0
.end method

.method protected e()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x1d0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getZresult(II[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected bridge synthetic k()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 52
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/vs;->p()Lcom/qq/e/comm/plugin/va/m/p;

    move-result-object v0

    return-object v0
.end method

.method public o()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/vs;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q0;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->m:Ljava/lang/Class;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected p()Lcom/qq/e/comm/plugin/va/m/p;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 193
    new-instance v0, Lcom/qq/e/comm/plugin/vs$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/vs$c;-><init>(Lcom/qq/e/comm/plugin/vs;Lcom/qq/e/comm/plugin/vs$a;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/vs;->a([Ljava/lang/Object;)Lcom/qq/e/comm/plugin/va/m/p;

    move-result-object v0

    return-object v0
.end method
