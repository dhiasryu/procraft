.class Lcom/qq/e/comm/plugin/xy;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xy;->a:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 10

    .line 143
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "title"

    .line 147
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "imgUrl"

    .line 148
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "link"

    .line 149
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "desc"

    .line 150
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 151
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v0

    new-instance v9, Lcom/qq/e/comm/plugin/xy$a;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lcom/qq/e/comm/plugin/xy$a;-><init>(Lcom/qq/e/comm/plugin/xy;Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1, v9}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xy;->a:Ljava/lang/String;

    invoke-static {v0, p3, p4, p5, p6}, Lcom/qq/e/comm/plugin/i50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)I

    move-result p3

    .line 216
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string p5, "code"

    .line 218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p4, p5, p6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p5

    .line 220
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    :goto_0
    new-instance p5, Lcom/qq/e/comm/plugin/vg;

    sget-object p6, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {p5, p2, p6, p4}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;)V

    invoke-interface {p1, p5}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    .line 224
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x113e1f

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/xy;Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 27
    invoke-direct/range {p0 .. p6}, Lcom/qq/e/comm/plugin/xy;->a(Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "updateTimelineShareData"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 0

    .line 106
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/xy;->a(Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;)V

    return-void
.end method
