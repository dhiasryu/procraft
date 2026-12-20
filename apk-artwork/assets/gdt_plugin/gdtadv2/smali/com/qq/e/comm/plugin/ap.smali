.class public Lcom/qq/e/comm/plugin/ap;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ap$b;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/ap$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()J
    .locals 2

    const-wide/16 v0, 0xf

    return-wide v0
.end method

.method private static a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    .line 817
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/bp;Ljava/lang/String;J)Landroid/content/Intent;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 66
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/bp;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 67
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/bp;->c()[Ljava/lang/String;

    move-result-object p2

    .line 68
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/bp;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 69
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p3, p4}, Lcom/qq/e/comm/plugin/ap;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 70
    sget-object p1, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ap$b;->b:[Ljava/lang/String;

    .line 71
    sget-object p3, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    iget-object p3, p3, Lcom/qq/e/comm/plugin/ap$b;->c:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 72
    sget-object p3, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    iget-object p3, p3, Lcom/qq/e/comm/plugin/ap$b;->c:Ljava/lang/String;

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p2, p4, v0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_0

    :cond_1
    move-object p2, p1

    move-object p1, v1

    goto :goto_0

    :cond_2
    move-object p1, v1

    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_5

    .line 75
    array-length p3, p2

    if-eqz p3, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    .line 78
    :cond_3
    array-length p3, p2

    :goto_1
    if-ge v0, p3, :cond_5

    aget-object p4, p2, v0

    .line 79
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 80
    new-instance v2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 81
    invoke-virtual {v2, p4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p4, 0x10000000

    .line 82
    invoke-virtual {v2, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    invoke-static {p0, v2}, Lcom/qq/e/comm/plugin/ap;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p4

    if-eqz p4, :cond_4

    return-object p4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-object v1
.end method

.method public static a(Lcom/qq/e/comm/plugin/bp;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 251
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bp;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bp;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 254
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    .line 257
    :cond_1
    sget-object p0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    if-nez p0, :cond_2

    .line 258
    invoke-static {}, Lcom/qq/e/comm/plugin/ap;->d()V

    .line 260
    :cond_2
    sget-object p0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    iget-object p0, p0, Lcom/qq/e/comm/plugin/ap$b;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 263
    :cond_3
    sget-object p0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    iget-object p0, p0, Lcom/qq/e/comm/plugin/ap$b;->c:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static a(J)Z
    .locals 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-gtz v3, :cond_0

    return v0

    .line 422
    :cond_0
    sget-object v3, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    if-nez v3, :cond_1

    .line 423
    invoke-static {}, Lcom/qq/e/comm/plugin/ap;->d()V

    .line 426
    :cond_1
    sget-object v3, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    if-eqz v3, :cond_2

    sget-object v3, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    iget-wide v3, v3, Lcom/qq/e/comm/plugin/ap$b;->d:J

    and-long/2addr p0, v3

    cmp-long v3, p0, v1

    if-lez v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/bp;)Z
    .locals 5

    if-eqz p0, :cond_1

    .line 679
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bp;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 680
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bp;->b()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bp;->b()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x100

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/bp;J)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 571
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bp;->d()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/ap;->a(J)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b()J
    .locals 2

    .line 120
    sget-object v0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    if-nez v0, :cond_0

    .line 121
    invoke-static {}, Lcom/qq/e/comm/plugin/ap;->d()V

    .line 123
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    iget-wide v0, v0, Lcom/qq/e/comm/plugin/ap$b;->d:J

    :goto_0
    return-wide v0
.end method

.method private static b(J)Z
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p0, v0

    if-gtz v3, :cond_0

    return v2

    .line 116
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    if-nez v0, :cond_1

    .line 117
    invoke-static {}, Lcom/qq/e/comm/plugin/ap;->d()V

    .line 119
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    iget-wide v0, v0, Lcom/qq/e/comm/plugin/ap$b;->d:J

    cmp-long v3, v0, p0

    if-nez v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static c()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/ap;->d()V

    .line 4
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ap$b;->b:[Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method private static declared-synchronized d()V
    .locals 11

    const-class v0, Lcom/qq/e/comm/plugin/ap;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "smfs"

    .line 5
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v2, "W3sibSI6MSwibiI6IkhVQVdFSSIsInAiOiJjb20uaHVhd2VpLmFwcG1hcmtldCJ9LHsibSI6NCwibiI6Ik9QUE8iLCJwIjoiY29tLm9wcG8ubWFya2V0LGNvbS5oZXl0YXAubWFya2V0In0seyJtIjo4LCJuIjoiVklWTyIsInAiOiJjb20uYmJrLmFwcHN0b3JlIn0seyJtIjoxNiwibiI6IkhPTk9SIiwicCI6ImNvbS5oaWhvbm9yLmFwcG1hcmtldCxjb20uaHVhd2VpLmFwcG1hcmtldCJ9LHsibSI6MzIsIm4iOiJTQU1TVU5HIiwicCI6ImNvbS5zZWMuYW5kcm9pZC5hcHAuc2Ftc3VuZ2FwcHMiLCJ1Ijoic2Ftc3VuZ2FwcHM6Ly9Qcm9kdWN0RGV0YWlsLyVzIn0seyJtIjo2NCwibiI6Ik1FSVpVIiwicCI6ImNvbS5tZWl6dS5tc3RvcmUifSx7Im0iOjEyOCwibiI6IlpURSIsInAiOiJ6dGUuY29tLm1hcmtldCJ9LHsibSI6NTEyLCJuIjoiTlVCSUEiLCJwIjoiY29tLm51YmlhLm5lb3N0b3JlIn0seyJtIjoxMDI0LCJuIjoiUkVBTE1FIiwicCI6ImNvbS5vcHBvLm1hcmtldCxjb20uaGV5dGFwLm1hcmtldCJ9LHsibSI6MjA0OCwibiI6Ik9ORVBMVVMiLCJwIjoiY29tLm9wcG8ubWFya2V0LGNvbS5oZXl0YXAubWFya2V0In0seyJtIjo0MDk2LCJuIjoiMzYwIiwicCI6ImNvbS5xaWhvby5hcHBzdG9yZSxjb20ubWFya2V0LmNoZW54aWFuZyJ9XQ=="

    .line 8
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    new-instance v1, Ljava/lang/String;

    sget-object v4, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_1
    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_5

    .line 16
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 18
    new-instance v6, Lcom/qq/e/comm/plugin/ap$b;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/qq/e/comm/plugin/ap$b;-><init>(Lcom/qq/e/comm/plugin/ap$a;)V

    const-string v7, "n"

    .line 19
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/qq/e/comm/plugin/ap$b;->a:Ljava/lang/String;

    const-string v7, "p"

    .line 20
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, ","

    .line 22
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/qq/e/comm/plugin/ap$b;->b:[Ljava/lang/String;

    :cond_2
    const-string v7, "u"

    const-string v8, "market://details?id=%s"

    .line 24
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/qq/e/comm/plugin/ap$b;->c:Ljava/lang/String;

    const-string v7, "m"

    .line 25
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v6, Lcom/qq/e/comm/plugin/ap$b;->d:J

    .line 27
    iget-object v5, v6, Lcom/qq/e/comm/plugin/ap$b;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 28
    iget-object v5, v6, Lcom/qq/e/comm/plugin/ap$b;->a:Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 29
    array-length v7, v5

    if-lez v7, :cond_4

    .line 30
    array-length v7, v5

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_4

    aget-object v9, v5, v8

    .line 31
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 32
    sput-object v6, Lcom/qq/e/comm/plugin/ap;->a:Lcom/qq/e/comm/plugin/ap$b;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 41
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    goto :goto_3

    :goto_2
    throw v1

    :goto_3
    goto :goto_2
.end method

.method public static e()Z
    .locals 2

    const-wide/16 v0, 0x8

    .line 99
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ap;->b(J)Z

    move-result v0

    return v0
.end method
