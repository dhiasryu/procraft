.class public Lcom/qq/e/comm/plugin/iw;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/iw$b;
    }
.end annotation


# static fields
.field private static volatile a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 5

    .line 107
    sget-object v0, Lcom/qq/e/comm/plugin/iw;->a:Ljava/util/HashSet;

    if-nez v0, :cond_2

    .line 108
    const-class v0, Lcom/qq/e/comm/plugin/iw;

    monitor-enter v0

    .line 109
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/iw;->a:Ljava/util/HashSet;

    if-nez v1, :cond_1

    .line 110
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 111
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    const-string v3, "errcodel"

    const-string v4, "100001,100004,100005,100133,102006,107009,107011,107030,107035,107041,107047,107050,109502,109512,132005,132007,132008"

    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 113
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, ","

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 116
    :goto_0
    array-length v4, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v3, v4, :cond_0

    .line 118
    :try_start_1
    aget-object v4, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 124
    :cond_0
    :try_start_2
    sput-object v1, Lcom/qq/e/comm/plugin/iw;->a:Ljava/util/HashSet;

    .line 127
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 129
    :cond_2
    :goto_1
    sget-object v0, Lcom/qq/e/comm/plugin/iw;->a:Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 p0, 0x138c

    :goto_2
    return p0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Z)Lcom/qq/e/comm/plugin/iw$b;
    .locals 3

    const-string v0, "ret"

    .line 74
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 77
    invoke-static {p2, v1, p3}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IZ)V

    .line 78
    new-instance p0, Lcom/qq/e/comm/plugin/iw$b;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/iw;->a(I)I

    move-result p1

    const/16 p2, 0x7d1

    invoke-direct {p0, p1, p2, v2}, Lcom/qq/e/comm/plugin/iw$b;-><init>(IILcom/qq/e/comm/plugin/iw$a;)V

    return-object p0

    :cond_0
    const-string v1, "data"

    .line 80
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/16 v1, 0x138c

    if-nez p0, :cond_1

    .line 82
    invoke-static {p2, v1, p3}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IZ)V

    .line 83
    new-instance p0, Lcom/qq/e/comm/plugin/iw$b;

    const/16 p1, 0x7d2

    invoke-direct {p0, v1, p1, v2}, Lcom/qq/e/comm/plugin/iw$b;-><init>(IILcom/qq/e/comm/plugin/iw$a;)V

    return-object p0

    .line 85
    :cond_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_2

    .line 87
    invoke-static {p2, v1, p3}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IZ)V

    .line 88
    new-instance p0, Lcom/qq/e/comm/plugin/iw$b;

    const/16 p1, 0x7d3

    invoke-direct {p0, v1, p1, v2}, Lcom/qq/e/comm/plugin/iw$b;-><init>(IILcom/qq/e/comm/plugin/iw$a;)V

    return-object p0

    .line 90
    :cond_2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 92
    invoke-static {p2, p1, p3}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IZ)V

    .line 93
    new-instance p0, Lcom/qq/e/comm/plugin/iw$b;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/iw;->a(I)I

    move-result p1

    const/16 p2, 0x7d4

    invoke-direct {p0, p1, p2, v2}, Lcom/qq/e/comm/plugin/iw$b;-><init>(IILcom/qq/e/comm/plugin/iw$a;)V

    return-object p0

    :cond_3
    const-string p1, "list"

    .line 95
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 97
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-gtz p1, :cond_4

    goto :goto_0

    .line 102
    :cond_4
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;I)V

    .line 103
    new-instance p1, Lcom/qq/e/comm/plugin/iw$b;

    const/16 p2, 0x7d0

    invoke-direct {p1, p0, p2, p2, v2}, Lcom/qq/e/comm/plugin/iw$b;-><init>(Lorg/json/JSONArray;IILcom/qq/e/comm/plugin/iw$a;)V

    return-object p1

    :cond_5
    :goto_0
    const/16 p0, 0x13a1

    .line 104
    invoke-static {p2, p0, p3}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IZ)V

    .line 106
    new-instance p0, Lcom/qq/e/comm/plugin/iw$b;

    const/16 p1, 0x7d5

    invoke-direct {p0, v1, p1, v2}, Lcom/qq/e/comm/plugin/iw$b;-><init>(IILcom/qq/e/comm/plugin/iw$a;)V

    return-object p0
.end method
