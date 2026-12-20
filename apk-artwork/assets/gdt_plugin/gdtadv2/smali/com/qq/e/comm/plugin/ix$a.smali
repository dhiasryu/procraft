.class Lcom/qq/e/comm/plugin/ix$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/a5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ix;->a(Ljava/util/List;Ljava/lang/String;Lcom/qq/e/comm/plugin/hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/hx;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/hx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ix$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ix$a;->b:Lcom/qq/e/comm/plugin/hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/pa;->b()Landroid/util/Pair;

    move-result-object v3

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/a;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ifa"

    invoke-virtual {v2, v5, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    const-string v5, "os"

    const/4 v6, 0x2

    .line 7
    invoke-virtual {v4, v5, v6}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "osv"

    invoke-virtual {v4, v7, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v7, "model"

    .line 9
    invoke-virtual {v4, v7, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    .line 10
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result v5

    const-string v7, "connection_type"

    invoke-virtual {v4, v7, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    const-string v7, "language"

    invoke-virtual {v4, v7, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v7, "h"

    .line 12
    invoke-virtual {v4, v7, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v5, "w"

    .line 13
    invoke-virtual {v4, v5, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v3

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    const-string v5, "country"

    invoke-virtual {v3, v5, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v3

    .line 15
    invoke-static {}, Lcom/qq/e/comm/plugin/t10;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const-string v4, "device_type"

    invoke-virtual {v3, v4, v6}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v5, "make"

    .line 16
    invoke-virtual {v3, v5, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 18
    new-instance v3, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 19
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "bundle"

    invoke-virtual {v4, v6, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    .line 21
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b0;->d()Ljava/lang/String;

    move-result-object v1

    const-string v5, "ver"

    invoke-virtual {v4, v5, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 23
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 25
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getSettings()Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "oversea_privacy_info"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "coppa"

    const-string v6, "ccpa"

    const-string v7, "gdpr"

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    .line 26
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v1, v7, v9}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v7

    .line 27
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v7, v6, v9}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v6

    .line 28
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v6, v5, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v1, v7, v8}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    .line 31
    invoke-virtual {v4, v6, v8}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    .line 32
    invoke-virtual {v4, v5, v8}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 35
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sdk_version"

    invoke-virtual {v0, v5, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v4

    .line 36
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "device"

    invoke-virtual {v4, v5, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ix$a;->a:Ljava/lang/String;

    const-string v5, "mediation_id"

    .line 37
    invoke-virtual {v2, v5, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v2

    .line 38
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "app"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v2

    const-string v3, "adns"

    .line 39
    invoke-virtual {v2, v3, p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object p1

    .line 40
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "ext"

    invoke-virtual {p1, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 41
    new-instance p1, Lcom/qq/e/comm/plugin/ix$a$a;

    invoke-direct {p1, p0, p2}, Lcom/qq/e/comm/plugin/ix$a$a;-><init>(Lcom/qq/e/comm/plugin/ix$a;Ljava/util/Map;)V

    .line 73
    new-instance p2, Lcom/qq/e/comm/plugin/cu;

    .line 74
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/sf;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "{domain}/auction"

    const-string v3, "{domain}"

    .line 75
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/aw$a;->b:Lcom/qq/e/comm/plugin/aw$a;

    .line 77
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {p2, v1, v2, v0}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

    const v0, 0x1174c1

    const/4 v1, 0x0

    .line 78
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 79
    invoke-static {}, Lcom/qq/e/comm/plugin/sr;->a()Lcom/qq/e/comm/plugin/rr;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/rr$a;->b:Lcom/qq/e/comm/plugin/rr$a;

    invoke-interface {v0, p2, v1, p1}, Lcom/qq/e/comm/plugin/rr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;

    return-void
.end method
