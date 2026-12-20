.class abstract Lcom/qq/e/comm/plugin/l0;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private d:Ljava/io/File;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l0;->a:Ljava/io/File;

    .line 50
    iput-object p2, p0, Lcom/qq/e/comm/plugin/l0;->b:Ljava/lang/String;

    .line 51
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/l0;->c:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l0;)Ljava/io/File;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l0;->d:Ljava/io/File;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 188
    new-instance v0, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l0;->b:Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l0;->a:Ljava/io/File;

    .line 190
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l0;->e:Ljava/lang/String;

    .line 191
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 192
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->b(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 193
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object v0

    .line 195
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/l0$b;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/l0$b;-><init>(Lcom/qq/e/comm/plugin/l0;)V

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l0;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/l0;->a(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 1

    .line 178
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    .line 184
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3}, Lcom/qq/e/comm/plugin/l0;->a(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 187
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/l0;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l0;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/l0;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/l0;->c:Z

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/l0;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l0;->a()V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/l0;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l0;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method abstract a(Lorg/json/JSONObject;Z)V
.end method

.method b()V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l0;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l0;->b:Ljava/lang/String;

    add-int/lit8 v0, v0, -0x20

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l0;->e:Ljava/lang/String;

    .line 91
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l0;->a:Ljava/io/File;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/l0;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l0;->d:Ljava/io/File;

    .line 93
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 94
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l0;->a()V

    return-void

    .line 98
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/l0$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/l0$a;-><init>(Lcom/qq/e/comm/plugin/l0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    :goto_0
    return-void
.end method
