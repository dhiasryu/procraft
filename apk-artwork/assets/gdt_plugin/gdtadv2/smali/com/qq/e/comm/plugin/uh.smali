.class Lcom/qq/e/comm/plugin/uh;
.super Lcom/qq/e/comm/plugin/ob;
.source "A"


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/wh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ob;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/uh;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/uh;->b:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/wh;",
            ">;"
        }
    .end annotation

    const-string v0, "\\.|\\["

    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 175
    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_2

    .line 178
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, p1, v4

    .line 180
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v0

    :cond_1
    const-string v6, "]"

    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 185
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 186
    new-instance v6, Lcom/qq/e/comm/plugin/wh;

    invoke-direct {v6, v5}, Lcom/qq/e/comm/plugin/wh;-><init>(I)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return-object v0

    .line 192
    :cond_2
    new-instance v6, Lcom/qq/e/comm/plugin/wh;

    invoke-direct {v6, v5}, Lcom/qq/e/comm/plugin/wh;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    return-object v0
.end method

.method private b(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uh;->b:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/wh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/cm;
    .locals 0

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/mj;)Ljava/lang/Object;
    .locals 0

    .line 82
    invoke-interface {p1, p0}, Lcom/qq/e/comm/plugin/mj;->a(Lcom/qq/e/comm/plugin/ob;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_2

    .line 114
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uh;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/uh;->b(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 118
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uh;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/u30;->a(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
