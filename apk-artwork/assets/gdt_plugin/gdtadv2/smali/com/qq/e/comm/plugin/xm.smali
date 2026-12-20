.class Lcom/qq/e/comm/plugin/xm;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/xm$b;
    }
.end annotation


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/xm$b;

.field private static final b:Lcom/qq/e/comm/plugin/xm$b;

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/comm/plugin/e2;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/comm/plugin/e2;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/n30;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/n30;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/xm;->a:Lcom/qq/e/comm/plugin/xm$b;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/s10;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/s10;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/xm;->b:Lcom/qq/e/comm/plugin/xm$b;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/xm;->c:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/xm;->d:Ljava/util/Map;

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    .line 1211
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1212
    :goto_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xm;->a(Z)Ljava/util/Map;

    move-result-object v1

    .line 1213
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    const/16 v5, 0x14

    if-nez v4, :cond_4

    .line 1217
    :try_start_0
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/xm;->a(Lcom/qq/e/comm/plugin/e2;Z)Ljava/lang/String;

    move-result-object v6

    .line 1218
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v3, 0xa

    goto :goto_1

    .line 1220
    :cond_1
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x7b

    if-eq v8, v7, :cond_2

    const/4 v3, 0x5

    goto :goto_1

    .line 1223
    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v7

    goto :goto_1

    :catch_0
    nop

    const/16 v3, 0x14

    :goto_1
    if-nez v4, :cond_3

    .line 1229
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1231
    :cond_3
    invoke-interface {v1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    :cond_4
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1234
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v3, :cond_6

    .line 1236
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v5, 0xd

    goto :goto_2

    :cond_6
    move v5, v3

    .line 1238
    :goto_2
    new-instance v3, Lcom/qq/e/comm/plugin/qc;

    const v4, 0x122888

    invoke-direct {v3, v4}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 1239
    invoke-virtual {v3, p2}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    .line 1240
    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 1241
    new-instance p2, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 1242
    invoke-virtual {p2, p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    xor-int/lit8 p2, v0, 0x1

    .line 1244
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/f5;->a(Z)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    .line 1245
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    .line 1246
    invoke-virtual {v3, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 1247
    invoke-static {v3}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    :cond_7
    return-object v1
.end method

.method static a(Lcom/qq/e/comm/plugin/e2;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 1808
    sget-object p1, Lcom/qq/e/comm/plugin/xm;->b:Lcom/qq/e/comm/plugin/xm$b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/qq/e/comm/plugin/xm;->a:Lcom/qq/e/comm/plugin/xm$b;

    .line 1809
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/xm$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "{}"

    return-object p0

    .line 1826
    :pswitch_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/xm$b;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1827
    :pswitch_1
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/xm$b;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1828
    :pswitch_2
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/xm$b;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1829
    :pswitch_3
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/xm$b;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1830
    :pswitch_4
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/xm$b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1831
    :pswitch_5
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/xm$b;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1832
    :pswitch_6
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/xm$b;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Z)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Lcom/qq/e/comm/plugin/e2;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 626
    sget-object p0, Lcom/qq/e/comm/plugin/xm;->d:Ljava/util/Map;

    return-object p0

    .line 628
    :cond_0
    sget-object p0, Lcom/qq/e/comm/plugin/xm;->c:Ljava/util/Map;

    return-object p0
.end method
