.class Lcom/qq/e/comm/plugin/b9;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/io/File;

.field private b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->h()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/b9;->a:Ljava/io/File;

    .line 36
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/b9;->a()V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 139
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/b9;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_fb"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/b9;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/qq/e/comm/plugin/b9;->b:Lorg/json/JSONObject;

    return-object p1
.end method

.method private a()V
    .locals 4

    .line 116
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "tplou"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 118
    new-instance v1, Lcom/qq/e/comm/plugin/b9$a;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/b9;->a:Ljava/io/File;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v0, v3}, Lcom/qq/e/comm/plugin/b9$a;-><init>(Lcom/qq/e/comm/plugin/b9;Ljava/io/File;Ljava/lang/String;Z)V

    .line 124
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l0;->b()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/b9;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/b9;->b()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/io/File;)V
    .locals 7

    .line 125
    new-instance v6, Lcom/qq/e/comm/plugin/b9$b;

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b9$b;-><init>(Lcom/qq/e/comm/plugin/b9;Ljava/io/File;Ljava/lang/String;ZLjava/io/File;)V

    .line 138
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/l0;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b9;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b9;->b:Lorg/json/JSONObject;

    const-string v1, "md"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/b9;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 95
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/b9;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b9;->b:Lorg/json/JSONObject;

    const-string v1, "wxcs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/b9;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 98
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/b9;->a(Ljava/lang/String;Ljava/io/File;)V

    :cond_0
    return-void
.end method


# virtual methods
.method a(ILjava/lang/String;)Lcom/qq/e/comm/plugin/yq;
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p1, v0, :cond_0

    .line 80
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string p2, "iafld"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/qq/e/comm/plugin/n8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b9;->b:Lorg/json/JSONObject;

    const/4 v3, 0x5

    if-eqz v0, :cond_4

    if-ne p1, v2, :cond_1

    const-string v0, "md"

    .line 88
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/b9;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    const-string v0, "wxcs"

    .line 90
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/b9;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    return-object v1

    .line 96
    :cond_3
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 98
    invoke-static {v4}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    .line 101
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x3

    if-ne p1, v2, :cond_5

    .line 104
    invoke-static {p2}, Lcom/qq/e/comm/plugin/n8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    const/4 v2, 0x3

    goto :goto_3

    :cond_5
    if-ne p1, v3, :cond_6

    .line 106
    invoke-static {}, Lcom/qq/e/comm/plugin/n8;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    const/4 v2, 0x3

    :cond_7
    move-object p1, v0

    .line 109
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    return-object v1

    .line 114
    :cond_8
    :goto_4
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 115
    new-instance p1, Lcom/qq/e/comm/plugin/yq;

    invoke-direct {p1, p2, v2}, Lcom/qq/e/comm/plugin/yq;-><init>(Lorg/json/JSONObject;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method
