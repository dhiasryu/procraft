.class public Lcom/qq/e/comm/plugin/yv;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/yv;->a:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/yv;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/yv;->c:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1180
    sget-object v0, Lcom/qq/e/comm/plugin/yv;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method static a(I)V
    .locals 2

    .line 1189
    sget-object v0, Lcom/qq/e/comm/plugin/yv;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-nez p0, :cond_0

    return-void

    .line 1194
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ja;-><init>(Lorg/json/JSONObject;)V

    .line 1195
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const v1, 0x12c4b1

    invoke-static {v1, v0, p0}, Lcom/qq/e/comm/plugin/yv;->a(ILcom/qq/e/comm/plugin/ja;Ljava/lang/String;)V

    return-void
.end method

.method static a(IJ)V
    .locals 2

    .line 1181
    sget-object v0, Lcom/qq/e/comm/plugin/yv;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-nez p0, :cond_0

    return-void

    .line 1186
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ja;-><init>(Lorg/json/JSONObject;)V

    .line 1187
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "exposeDuration"

    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1188
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const p1, 0x12c4b0

    invoke-static {p1, v0, p0}, Lcom/qq/e/comm/plugin/yv;->a(ILcom/qq/e/comm/plugin/ja;Ljava/lang/String;)V

    return-void
.end method

.method private static a(ILcom/qq/e/comm/plugin/ja;Ljava/lang/String;)V
    .locals 1

    .line 1196
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 1197
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 1198
    new-instance p0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    .line 1199
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 1200
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    const/4 p0, 0x1

    .line 1201
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;Z)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "adnet_id"

    .line 652
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const/4 v2, 0x0

    .line 654
    :try_start_0
    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "appid"

    .line 655
    const-class v5, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p0, v6, v5}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string v4, "request_id"

    .line 656
    const-class v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p0, v6, v5}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string v4, "app_name"

    .line 657
    const-class v5, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {p0, v6, v5}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string v4, "m_posid"

    .line 658
    invoke-virtual {v1, v4, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 659
    sget-object p1, Lcom/qq/e/comm/plugin/yv;->a:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :catch_1
    nop

    move-object v3, v2

    .line 663
    :goto_0
    new-instance p1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    invoke-virtual {p1, v3}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    .line 666
    invoke-virtual {p0}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    const p0, 0x1170de

    goto :goto_1

    :pswitch_1
    const p0, 0x1170dd

    goto :goto_1

    :pswitch_2
    const p0, 0x1170dc

    goto :goto_1

    :pswitch_3
    const p0, 0x1170db

    goto :goto_1

    :pswitch_4
    const p0, 0x1170da

    goto :goto_1

    :pswitch_5
    const p0, 0x1170d9

    .line 697
    :goto_1
    invoke-static {p0, p1, v2, v2, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/Object;I)V
    .locals 3

    const-string v0, "adnet_id"

    if-nez p0, :cond_0

    return-void

    .line 884
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 886
    :try_start_0
    sget-object v2, Lcom/qq/e/comm/plugin/yv;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    .line 890
    invoke-static {p1, p0, p0, p0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;Ljava/lang/String;I)V
    .locals 5

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 497
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->n()Ljava/lang/String;

    move-result-object v0

    .line 498
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 499
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mediation_id"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "adnet_id"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    .line 500
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v3

    const-string v4, "placement_id"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 501
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flow_group_id"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string v2, "trace_id"

    .line 502
    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 503
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "price"

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 504
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/tr;)Z

    move-result p2

    const-string v2, "ecpm"

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    .line 506
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 507
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "bpg"

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 508
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->t()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "yecpm"

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    goto :goto_0

    .line 510
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 512
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->s()Ljava/lang/String;

    move-result-object p2

    const-string v2, "request_id"

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 513
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "exp_group_id"

    invoke-virtual {v1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 514
    new-instance p2, Lcom/qq/e/comm/plugin/jn;

    .line 515
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "report_json"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 516
    invoke-virtual {v1, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 518
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ja;->a()Lorg/json/JSONObject;

    move-result-object p1

    .line 519
    sget-object p2, Lcom/qq/e/comm/plugin/yv;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p3, Landroid/util/Pair;

    invoke-direct {p3, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 520
    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    .line 419
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 423
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/yv;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1179
    sget-object v0, Lcom/qq/e/comm/plugin/yv;->b:Ljava/util/Map;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static a(Ljava/util/List;Ljava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, "report_json"

    .line 1130
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_5

    .line 1131
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 1132
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/tr;

    if-nez v5, :cond_0

    goto :goto_0

    .line 1137
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1139
    :try_start_0
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->n()Ljava/lang/String;

    move-result-object v2

    .line 1140
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->k()I

    move-result v4

    const-string v7, "adnet_id"

    .line 1141
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "placement_id"

    .line 1142
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "price"

    .line 1143
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1144
    invoke-static {v2, v5}, Lcom/qq/e/comm/plugin/yv;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/tr;)Z

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "ecpm"

    if-eqz v7, :cond_1

    const/4 v7, -0x1

    .line 1145
    :try_start_1
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "bpg"

    .line 1146
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->d()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "yecpm"

    .line 1147
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->t()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    .line 1149
    :cond_1
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v7

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    const-string v7, "request_id"

    .line 1151
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1152
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->m()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    const-string v8, "is_fill"

    .line 1153
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v7, :cond_3

    const-string v7, "unfill_reason"

    .line 1155
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->m()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "load_ec"

    .line 1156
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->g()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "load_em"

    .line 1157
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v7, "is_win"

    .line 1159
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->v()Z

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "load_duration"

    .line 1160
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->l()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1161
    new-instance v7, Lcom/qq/e/comm/plugin/jn;

    .line 1162
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/tr;->j()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1163
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1165
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    nop

    goto/16 :goto_0

    .line 1170
    :cond_4
    new-instance p0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v0, "mediation_id"

    .line 1171
    invoke-virtual {p0, v0, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "flow_group_id"

    invoke-virtual {p0, v3, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string v0, "adns"

    .line 1173
    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "exp_group_id"

    invoke-virtual {p0, v0, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string p2, "trace_id"

    .line 1175
    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const p1, 0x12c4b2

    .line 1176
    invoke-static {p1, p0, v2}, Lcom/qq/e/comm/plugin/yv;->a(ILcom/qq/e/comm/plugin/ja;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/tr;)Z
    .locals 1

    .line 299
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result p1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    .line 300
    invoke-static {p0}, Lcom/qq/e/comm/plugin/yv;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 105
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 106
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 109
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/yv;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-nez p0, :cond_1

    return-object v0

    .line 113
    :cond_1
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v2, "adnid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v1, "adnposid"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static b(I)V
    .locals 2

    .line 115
    sget-object v0, Lcom/qq/e/comm/plugin/yv;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-nez p0, :cond_0

    return-void

    .line 120
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ja;-><init>(Lorg/json/JSONObject;)V

    .line 121
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const v1, 0x12c4b4

    invoke-static {v1, v0, p0}, Lcom/qq/e/comm/plugin/yv;->a(ILcom/qq/e/comm/plugin/ja;Ljava/lang/String;)V

    return-void
.end method

.method static c(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/yv;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ja;-><init>(Lorg/json/JSONObject;)V

    .line 7
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const v1, 0x12c4b3

    invoke-static {v1, v0, p0}, Lcom/qq/e/comm/plugin/yv;->a(ILcom/qq/e/comm/plugin/ja;Ljava/lang/String;)V

    return-void
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 3

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "mreecpmg"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
