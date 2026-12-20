.class Lcom/qq/e/comm/plugin/ng$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dysi/IGDTSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h4;

.field final synthetic b:Lcom/qq/e/comm/plugin/im;

.field final synthetic c:Lcom/qq/e/comm/plugin/f9;

.field final synthetic d:Lcom/qq/e/comm/plugin/ng;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/f9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 295
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ng$b;->b:Lcom/qq/e/comm/plugin/im;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/ng$b;->c:Lcom/qq/e/comm/plugin/f9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 2684
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2687
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2689
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng$b;Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/m8;)V
    .locals 0

    .line 295
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/ng$b;->a(Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/m8;)V

    return-void
.end method

.method private a(Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/m8;)V
    .locals 1

    if-eqz p4, :cond_0

    const/4 v0, 0x3

    .line 1753
    invoke-virtual {p4, v0}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    .line 1755
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/qq/e/comm/plugin/h4;->a(Lcom/qq/e/comm/plugin/yq;)V

    .line 1756
    invoke-virtual {p4, p3}, Lcom/qq/e/comm/plugin/h4;->b(Ljava/lang/String;)V

    .line 1757
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p3, p2, p4}, Lcom/qq/e/comm/plugin/h4;->a(ILcom/qq/e/comm/plugin/h4;)V

    .line 1758
    invoke-virtual {p5, p4}, Lcom/qq/e/comm/plugin/m8;->d(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;

    :cond_0
    if-eqz p4, :cond_1

    .line 1760
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/h4;->i()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "\"null\""

    .line 1761
    :goto_0
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/qq/e/comm/plugin/ng;->b(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method private a(ZLcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V
    .locals 2

    .line 2690
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "msg"

    .line 2691
    invoke-virtual {v0, v1, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 2692
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    xor-int/lit8 p1, p1, 0x1

    .line 2693
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p4, 0x10cca0

    .line 2694
    invoke-static {p4, p2, p3, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 0

    .line 1213
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public bindData(Ljava/lang/String;)V
    .locals 7

    const-string v0, "adModel"

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "extAd"

    .line 2
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_4

    .line 5
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 6
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, "dlInfo"

    .line 9
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 10
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    .line 13
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_3

    .line 15
    iget-object v6, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v6, v5}, Lcom/qq/e/comm/plugin/h4;->b(I)Lcom/qq/e/comm/plugin/h4;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {p1, v1}, Lcom/qq/e/comm/plugin/im;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public cancelAnimation(Ljava/lang/String;)V
    .locals 1

    .line 412
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/im;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/y7;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 414
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/y7;->cancel()V

    :cond_0
    return-void
.end method

.method public clickAdContinued(Ljava/lang/String;)V
    .locals 1

    .line 659
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->c:Lcom/qq/e/comm/plugin/f9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f9;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method public cod(Ljava/lang/String;)V
    .locals 2

    .line 710
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->n(Lcom/qq/e/comm/plugin/ng;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ng$b$h;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/ng$b$h;-><init>(Lcom/qq/e/comm/plugin/ng$b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public findViewByTag(Ljava/lang/String;)I
    .locals 3

    .line 640
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 641
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 642
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->p(Lcom/qq/e/comm/plugin/ng;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 644
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 645
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->p(Lcom/qq/e/comm/plugin/ng;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public gdm()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/qa;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getSettingInt(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;)I

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    .line 5
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v2

    .line 6
    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p1

    return p1
.end method

.method public getSettingIntWithDef(Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;)I

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    .line 5
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    .line 6
    invoke-static {p1, v0, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p1

    return p1
.end method

.method public getSettingString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    const-string v1, "-1"

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    .line 5
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v2

    .line 6
    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSettingStringWithDef(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    .line 5
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    .line 6
    invoke-static {p1, v0, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public grt()I
    .locals 2

    .line 910
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 911
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 914
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v0

    return v0
.end method

.method public gti(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "1"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/d8;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "type"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "params"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "2"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/mw;->a(Lcom/qq/e/comm/plugin/h4;Lorg/json/JSONObject;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public interactionContinued(Ljava/lang/String;)V
    .locals 1

    .line 664
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->c:Lcom/qq/e/comm/plugin/f9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f9;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 489
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;

    .line 491
    new-instance v7, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v7, p2}, Lcom/qq/e/comm/plugin/m8;-><init>(Ljava/lang/String;)V

    .line 492
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "extAdIndex"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-gez v6, :cond_0

    return-void

    .line 497
    :cond_0
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "sas"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 v1, v6, 0x2

    .line 499
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v1, p2, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 502
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1, v6}, Lcom/qq/e/comm/plugin/h4;->b(I)Lcom/qq/e/comm/plugin/h4;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object v1, p0

    move-object v2, p1

    move v3, v6

    move-object v4, v8

    move-object v6, v7

    .line 504
    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/ng$b;->a(Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/m8;)V

    return-void

    :cond_1
    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_2

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, v6

    move-object v4, v8

    move-object v6, v7

    .line 510
    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/ng$b;->a(Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/m8;)V

    return-void

    .line 516
    :cond_2
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;->N()Lcom/qq/e/comm/plugin/ls;

    move-result-object p2

    new-instance v9, Lcom/qq/e/comm/plugin/ng$b$g;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    move-object v1, v9

    move-object v2, p0

    move-object v4, v8

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/ng$b$g;-><init>(Lcom/qq/e/comm/plugin/ng$b;Lcom/qq/e/comm/plugin/os;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/m8;)V

    invoke-virtual {p2, v9}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 534
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;->loadAd()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Ljava/lang/String;)V

    return-void
.end method

.method public oa(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1, p1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "scheme"

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pkg"

    .line 6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    .line 10
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ct;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 14
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 15
    invoke-virtual {v5, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-static {v0, v5}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 19
    invoke-static {v0, v5}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 21
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-direct {p0, v4, p1, v4, v1}, Lcom/qq/e/comm/plugin/ng$b;->a(ZLcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return v4

    .line 27
    :cond_0
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 29
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 31
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-direct {p0, v4, p1, v4, v1}, Lcom/qq/e/comm/plugin/ng$b;->a(ZLcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return v4

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-direct {p0, v3, v2, v4, v1}, Lcom/qq/e/comm/plugin/ng$b;->a(ZLcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    .line 39
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 40
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    .line 43
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-direct {p0, v4, v0, v2, p1}, Lcom/qq/e/comm/plugin/ng$b;->a(ZLcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return v4

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-direct {p0, v3, v0, v2, p1}, Lcom/qq/e/comm/plugin/ng$b;->a(ZLcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    :cond_4
    return v3
.end method

.method public observeDLEngine(Ljava/lang/String;)V
    .locals 10

    const-string v0, "GDTVideoPlayer"

    const-string v1, "GDTAudioPlayer"

    const-string v2, "GDTBiz"

    const-string v3, "GDTADM"

    .line 1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    or-int/2addr p1, v5

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ng;->e(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->setObserveFlag(I)V

    .line 5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, v1, p1, v4}, Lcom/qq/e/comm/plugin/ng$b;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object p1

    const-class v2, Lcom/qq/e/comm/plugin/dysi/IGDTAudioPlayer;

    new-instance v5, Lcom/qq/e/comm/plugin/mg;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/ng$b;->c:Lcom/qq/e/comm/plugin/f9;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    .line 7
    invoke-static {v7}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v7

    iget-object v8, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v8}, Lcom/qq/e/comm/plugin/ng;->f(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/yq;

    move-result-object v8

    iget-object v9, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v9}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/qq/e/comm/plugin/mg;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;Lcom/qq/e/comm/dynamic/b;)V

    .line 8
    invoke-virtual {p1, v1, v2, v5}, Lcom/qq/e/comm/dynamic/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, v0, p1, v4}, Lcom/qq/e/comm/plugin/ng$b;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    new-instance v1, Lcom/qq/e/comm/plugin/og;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$b;->c:Lcom/qq/e/comm/plugin/f9;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object v5

    iget-object v6, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    .line 13
    invoke-static {v7}, Lcom/qq/e/comm/plugin/ng;->f(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/yq;

    move-result-object v7

    invoke-direct {v1, v2, v5, v6, v7}, Lcom/qq/e/comm/plugin/og;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V

    .line 14
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Lcom/qq/e/comm/plugin/og;)Lcom/qq/e/comm/plugin/og;

    .line 16
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object p1

    const-class v1, Lcom/qq/e/comm/plugin/dysi/IGDTVideoPlayer;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    .line 17
    invoke-static {v2}, Lcom/qq/e/comm/plugin/ng;->g(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/og;

    move-result-object v2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/e/comm/dynamic/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, v3, p1, v4}, Lcom/qq/e/comm/plugin/ng$b;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    new-instance v0, Lcom/qq/e/comm/plugin/lg;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->n(Lcom/qq/e/comm/plugin/ng;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object v2

    iget-object v5, p0, Lcom/qq/e/comm/plugin/ng$b;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/ng;->f(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/yq;

    move-result-object v6

    invoke-direct {v0, v1, v2, v5, v6}, Lcom/qq/e/comm/plugin/lg;-><init>(Landroid/os/Handler;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Lcom/qq/e/comm/plugin/lg;)Lcom/qq/e/comm/plugin/lg;

    .line 23
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/dysi/IGDTADM;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->h(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/lg;

    move-result-object v1

    invoke-virtual {p1, v3, v0, v1}, Lcom/qq/e/comm/dynamic/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/nb;

    move-result-object p1

    if-eqz p1, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x12

    if-lt p1, v0, :cond_3

    const-string p1, "window"

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    .line 27
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, p1, v0, v4}, Lcom/qq/e/comm/plugin/ng$b;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    new-instance v0, Lcom/qq/e/comm/plugin/ng$b$i;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/ng$b$i;-><init>(Lcom/qq/e/comm/plugin/ng$b;)V

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 41
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->i(Lcom/qq/e/comm/plugin/ng;)Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_3
    const-string p1, "eventEmit"

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, p1, v0, v4}, Lcom/qq/e/comm/plugin/ng$b;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 44
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Z)Z

    .line 46
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->h(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/lg;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 47
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    or-int/2addr p1, v0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->h(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/lg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lg;->setObserveFlag(I)V

    .line 51
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 52
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->c:Lcom/qq/e/comm/plugin/f9;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "dlInfo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ng$b;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    .line 53
    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "animation"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/ng$b;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public pauseTimer()V
    .locals 2

    .line 558
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;->onPause()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public playAnimatableImage(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "group"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "callback"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    new-instance v2, Lcom/qq/e/comm/plugin/ng$b$a;

    invoke-direct {v2, p0, v1}, Lcom/qq/e/comm/plugin/ng$b$a;-><init>(Lcom/qq/e/comm/plugin/ng$b;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v1, "event"

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 17
    new-instance v2, Lcom/qq/e/comm/plugin/ng$b$b;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/ng$b$b;-><init>(Lcom/qq/e/comm/plugin/ng$b;)V

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {p1, v0, v2}, Lcom/qq/e/comm/plugin/im;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/r2;)V

    return-void
.end method

.method public rco(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/i6;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 2
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1, p1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "type"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x4

    .line 10
    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->h:I

    const/16 v1, 0x3ed

    .line 12
    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->c:I

    .line 14
    iput-boolean v3, v0, Lcom/qq/e/comm/plugin/i6;->n:Z

    .line 15
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->V()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/d8;->b(Lcom/qq/e/comm/plugin/h4;)V

    goto :goto_2

    :cond_1
    const-string v1, "interactiveType"

    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->h:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    .line 21
    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->h:I

    :goto_0
    const-string v1, "componentId"

    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->c:I

    :cond_3
    const-string v1, "reportOnly"

    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 27
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v0, Lcom/qq/e/comm/plugin/i6;->n:Z

    :cond_5
    const-string v1, "mdpaIndex"

    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->l:I

    :cond_6
    const-string v1, "acra"

    .line 32
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/qq/e/comm/plugin/i6;->u:I

    .line 33
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->c:Lcom/qq/e/comm/plugin/f9;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/i6;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 34
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/d8;->b(Lcom/qq/e/comm/plugin/h4;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public resumeTimer()V
    .locals 2

    .line 563
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;->onResume()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public setEventTimeout(Ljava/lang/String;I)V
    .locals 2

    if-ltz p2, :cond_1

    .line 473
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 476
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->n(Lcom/qq/e/comm/plugin/ng;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ng$b$f;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/ng$b$f;-><init>(Lcom/qq/e/comm/plugin/ng$b;Ljava/lang/String;)V

    int-to-long p1, p2

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setReducedTime(I)V
    .locals 0

    .line 553
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ke;->a(I)V

    return-void
.end method

.method public setTimeout(Ljava/lang/String;I)V
    .locals 2

    if-ltz p2, :cond_1

    .line 460
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 463
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->n(Lcom/qq/e/comm/plugin/ng;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ng$b$e;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/ng$b$e;-><init>(Lcom/qq/e/comm/plugin/ng$b;Ljava/lang/String;)V

    int-to-long p1, p2

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public showAnimation(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 368
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7b

    if-ne v1, v2, :cond_2

    .line 369
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1, p1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    .line 370
    sget-object v1, Lcom/qq/e/comm/plugin/s2;->q:Ljava/lang/String;

    const-string v2, "group"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "callback"

    .line 371
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 372
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 373
    new-instance v0, Lcom/qq/e/comm/plugin/ng$b$c;

    invoke-direct {v0, p0, v2}, Lcom/qq/e/comm/plugin/ng$b$c;-><init>(Lcom/qq/e/comm/plugin/ng$b;Ljava/lang/String;)V

    :cond_0
    const-string v2, "event"

    .line 381
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 382
    new-instance p1, Lcom/qq/e/comm/plugin/ng$b$d;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/ng$b$d;-><init>(Lcom/qq/e/comm/plugin/ng$b;)V

    move-object v0, p1

    :cond_1
    move-object p1, v1

    .line 396
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v1, p1}, Lcom/qq/e/comm/plugin/im;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/y7;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 398
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/y7;->a(Lcom/qq/e/comm/plugin/r2;)V

    :cond_3
    return-void
.end method

.method public showAnimationFraction(Ljava/lang/String;D)V
    .locals 1

    .line 404
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->b:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/im;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/y7;

    move-result-object p1

    if-eqz p1, :cond_0

    double-to-float p2, p2

    .line 406
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/y7;->a(F)V

    :cond_0
    return-void
.end method

.method public tar(I)V
    .locals 12

    .line 737
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yw;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    .line 742
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v2, 0x15688d

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, p1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void

    .line 746
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/zw;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->c(Lcom/qq/e/comm/plugin/ng;)J

    move-result-wide v5

    .line 747
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Lcom/qq/e/comm/plugin/zw;-><init>(JIIIII)V

    .line 749
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/fs/FSCallback;

    .line 750
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->c0()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    .line 751
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public tar2(Ljava/lang/String;)V
    .locals 12

    .line 756
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 761
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "rpt"

    .line 765
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 766
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/yw;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_1

    .line 771
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v2, 0x15688d

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, p1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void

    .line 775
    :cond_1
    new-instance p1, Lcom/qq/e/comm/plugin/zw;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    .line 776
    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->c(Lcom/qq/e/comm/plugin/ng;)J

    move-result-wide v5

    .line 777
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->p1()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    const-string v1, "rin"

    const/4 v2, -0x1

    .line 778
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v1, "ic"

    .line 779
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v1, "rit"

    .line 780
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v1, "it"

    .line 781
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Lcom/qq/e/comm/plugin/zw;-><init>(JIIIII)V

    .line 783
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/fs/FSCallback;

    .line 784
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->c0()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    .line 785
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :catchall_0
    return-void
.end method

.method public track(Ljava/lang/String;)V
    .locals 1

    .line 635
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ey;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public ue(Ljava/lang/String;)V
    .locals 3

    .line 866
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 869
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ue "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Ljava/lang/String;)V

    .line 870
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "type"

    .line 871
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v0, "dlcte"

    const/4 v1, -0x1

    .line 879
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_6

    .line 883
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->J0()I

    move-result v0

    if-nez v0, :cond_2

    .line 884
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    const-string v0, "\u9ed8\u8ba4\u4e0d\u7a81\u7834\uff0c\u4ec5\u53ef\u7a81\u7834\u60c5\u51b5\u624d\u53ef\u4fee\u6539"

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Ljava/lang/String;)V

    goto :goto_1

    .line 889
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->I1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 890
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    const-string v0, "\u7a81\u7834\u5230\u6700\u5927\u6b21\u6570"

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Ljava/lang/String;)V

    goto :goto_1

    .line 893
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->b(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->e()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e8;->a(I)V

    .line 894
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/DLInterceptStateCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/DLInterceptStateCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DLInterceptStateCallback;->E()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    .line 895
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    goto :goto_1

    .line 896
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    const-string v2, "rpt"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/yq;->a(I)V

    .line 897
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    const-string v2, "flr"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/yq;->a(Z)V

    .line 898
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ke;->i(Lcom/qq/e/comm/plugin/h4;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public vibrateMobilePhone(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/z30;->a()V

    return-void
.end method
