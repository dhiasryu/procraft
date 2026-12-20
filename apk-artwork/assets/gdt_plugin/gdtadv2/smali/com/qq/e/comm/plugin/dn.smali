.class public Lcom/qq/e/comm/plugin/dn;
.super Lcom/qq/e/comm/plugin/h4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/lk;


# instance fields
.field I1:Ljava/lang/String;

.field J1:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V
    .locals 7

    .line 22
    sget-object v4, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/h4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    .line 23
    invoke-static {p0, p4}, Lcom/qq/e/comm/plugin/en;->a(Lcom/qq/e/comm/plugin/dn;Lorg/json/JSONObject;)V

    .line 24
    invoke-static {p0}, Lcom/qq/e/comm/plugin/fn;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/dn;->J1:I

    :try_start_0
    const-string p2, "card_show_time"

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dn;->I1:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->g0()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/d1;->a(I)Z

    move-result v0

    return v0
.end method
