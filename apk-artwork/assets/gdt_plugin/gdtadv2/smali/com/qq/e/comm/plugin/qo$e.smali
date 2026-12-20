.class Lcom/qq/e/comm/plugin/qo$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/zj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/qo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/qq/e/comm/plugin/qo;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/qo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/qo;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qo$e;->b:Lcom/qq/e/comm/plugin/qo;

    .line 180
    iput-object p2, p0, Lcom/qq/e/comm/plugin/qo$e;->a:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/qo;Ljava/util/List;Lcom/qq/e/comm/plugin/qo$a;)V
    .locals 0

    .line 355
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/qo$e;-><init>(Lcom/qq/e/comm/plugin/qo;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(ZLorg/json/JSONObject;)V
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo$e;->b:Lcom/qq/e/comm/plugin/qo;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/qo$e;->a:Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/xb;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/qq/e/comm/plugin/qo$e;->b:Lcom/qq/e/comm/plugin/qo;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qo$e;->a:Ljava/util/List;

    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/qo;->a(Lcom/qq/e/comm/plugin/qo;Lorg/json/JSONArray;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
