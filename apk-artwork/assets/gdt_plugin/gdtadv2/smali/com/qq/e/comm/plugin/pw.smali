.class public Lcom/qq/e/comm/plugin/pw;
.super Lcom/qq/e/comm/plugin/h4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/lk;


# instance fields
.field I1:Ljava/lang/String;

.field private J1:Lcom/qq/e/comm/plugin/rw;

.field K1:Ljava/lang/String;

.field L1:I

.field private M1:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V
    .locals 7

    .line 47
    sget-object v4, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/h4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/pw;->M1:Z

    .line 53
    invoke-static {p0, p4}, Lcom/qq/e/comm/plugin/qw;->a(Lcom/qq/e/comm/plugin/pw;Lorg/json/JSONObject;)V

    .line 54
    invoke-static {p0}, Lcom/qq/e/comm/plugin/dx;->b(Lcom/qq/e/comm/plugin/h4;)I

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/pw;->L1:I

    .line 59
    :try_start_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/h4;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "img_list"

    .line 60
    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONArray;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 61
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/h4;->f:Ljava/lang/String;

    const-string p2, "img"

    .line 62
    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string p1, "card_show_time"

    .line 64
    iget p2, p0, Lcom/qq/e/comm/plugin/pw;->L1:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private J1()Z
    .locals 3

    .line 70
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rpblkl"

    const-string v2, "https://100000189777.retail.n.weimob.com/saas/retail/100000189777/21036777/goods/detail,https://46a79741.fyeds3.com/"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 73
    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/h4;->U0:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_0

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h4;->U0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final K1()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/qq/e/comm/plugin/pw;->L1:I

    return v0
.end method

.method public final L1()Lcom/qq/e/comm/plugin/rw;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pw;->J1:Lcom/qq/e/comm/plugin/rw;

    return-object v0
.end method

.method public M1()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pw;->K1:Ljava/lang/String;

    return-object v0
.end method

.method public N1()Z
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h4;->U0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pw;->J1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pw;->I1:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lcom/qq/e/comm/plugin/rw;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pw;->J1:Lcom/qq/e/comm/plugin/rw;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 106
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pw;->M1:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->g0()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/d1;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pw;->I1:Ljava/lang/String;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 101
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/pw;->M1:Z

    return-void
.end method
