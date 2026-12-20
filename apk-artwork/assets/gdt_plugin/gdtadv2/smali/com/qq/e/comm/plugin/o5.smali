.class public Lcom/qq/e/comm/plugin/o5;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 97
    invoke-static {p1, p0, v0}, Lcom/qq/e/comm/plugin/o5;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;I)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 132
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/o5;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;I)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z
    .locals 10

    .line 51
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v6

    .line 52
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->h0()J

    move-result-wide v7

    .line 53
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const v0, 0x3d14d9

    const/4 v2, 0x1

    move v1, v9

    move-object v3, v6

    move-wide v4, v7

    .line 55
    :try_start_0
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/qn;->a(IZILcom/qq/e/comm/plugin/f5;J)V

    const/4 v0, 0x2

    .line 56
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/o5;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const v0, 0x3d14db

    const/4 v2, 0x1

    move v1, v9

    move-object v3, v6

    move-wide v4, v7

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/qn;->a(IZILcom/qq/e/comm/plugin/f5;J)V

    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;I)Z
    .locals 5

    .line 196
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 199
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 200
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 201
    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "gdt_activity_delegate_name"

    const-string v4, "innerBrowser"

    .line 202
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "url"

    .line 203
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object p0

    const-string v3, "appid"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "web_page_type"

    .line 205
    invoke-virtual {v2, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p1, :cond_1

    .line 207
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p0

    const-string p2, "objectId"

    invoke-virtual {v2, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p0

    const-class p2, Lcom/qq/e/comm/plugin/k1;

    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object p0

    check-cast p0, Lcom/qq/e/comm/plugin/k1;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/k1;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 209
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->h0()J

    move-result-wide v3

    const-string p0, "landingPageStartTime"

    invoke-virtual {v2, p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 210
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    const-string p2, "posId"

    invoke-virtual {v2, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result p0

    const-string p1, "adType"

    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const/high16 p0, 0x10000000

    .line 213
    invoke-virtual {v2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 214
    invoke-static {}, Lcom/qq/e/comm/plugin/i20;->a()Lcom/qq/e/comm/plugin/i20;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/i20;->c(I)Lcom/qq/e/comm/plugin/h20;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h20;->a()V

    .line 216
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x3

    .line 43
    invoke-static {p1, p0, v0}, Lcom/qq/e/comm/plugin/o5;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;I)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 183
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 186
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    .line 187
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    .line 189
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 190
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p0

    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_1

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v1

    .line 195
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/o5;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;I)Z

    move-result p0

    return p0
.end method
