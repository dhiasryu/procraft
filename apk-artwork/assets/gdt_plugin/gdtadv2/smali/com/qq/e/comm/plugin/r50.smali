.class public Lcom/qq/e/comm/plugin/r50;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/r50$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Lcom/qq/e/comm/plugin/oh;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r50;->b:Ljava/util/Map;

    .line 31
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "wvmcc"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/r50;->a:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/r50$a;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/r50;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/oh;
    .locals 3

    .line 190
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/oh;

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-direct {v1, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/oh;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 198
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 199
    new-instance v0, Lcom/qq/e/comm/plugin/oh;

    new-instance v1, Landroid/content/MutableContextWrapper;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V

    .line 200
    invoke-virtual {p1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/oh;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 202
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/oh;

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/oh;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v0
.end method

.method public static a()Lcom/qq/e/comm/plugin/r50;
    .locals 1

    .line 189
    invoke-static {}, Lcom/qq/e/comm/plugin/r50$b;->a()Lcom/qq/e/comm/plugin/r50;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/r50;)Ljava/util/Map;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/qq/e/comm/plugin/r50;->b:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/plugin/oh;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r50;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Queue;

    if-eqz p2, :cond_0

    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 71
    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/oh;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 74
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r50;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/oh;

    move-result-object p1

    return-object p1

    .line 77
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 78
    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-object p2
.end method

.method public a(Landroid/webkit/WebView;)V
    .locals 1

    .line 203
    new-instance v0, Lcom/qq/e/comm/plugin/r50$a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/r50$a;-><init>(Lcom/qq/e/comm/plugin/r50;Landroid/webkit/WebView;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/oh;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 163
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/oh;->g()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 168
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r50;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-nez v0, :cond_2

    .line 170
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 171
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r50;->b:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    .line 176
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    iget v1, p0, Lcom/qq/e/comm/plugin/r50;->a:I

    if-ge p2, v1, :cond_4

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/content/MutableContextWrapper;

    .line 178
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 179
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/oh;->g(Z)V

    .line 180
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/oh;->k()V

    .line 181
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    .line 184
    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/oh;->destroy()V

    .line 186
    :goto_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    return-void

    .line 187
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/oh;->destroy()V

    .line 188
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    return-void
.end method
