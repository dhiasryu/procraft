.class public abstract Lcom/qq/e/comm/plugin/x0;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/bm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/x0$e;,
        Lcom/qq/e/comm/plugin/x0$d;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/regex/Pattern;


# instance fields
.field protected final a:Lcom/qq/e/comm/plugin/jm;

.field protected final b:Lcom/qq/e/comm/plugin/x0$e;

.field protected final c:Lcom/qq/e/comm/plugin/x0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "/*(\\w+)/*(\\w+)/*(\\w+)/*"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/x0;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/jm;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/qq/e/comm/plugin/x0;->a:Lcom/qq/e/comm/plugin/jm;

    .line 39
    new-instance p1, Lcom/qq/e/comm/plugin/x0$e;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/x0$e;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/x0;->b:Lcom/qq/e/comm/plugin/x0$e;

    .line 40
    new-instance p1, Lcom/qq/e/comm/plugin/x0$d;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/x0$d;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/x0;->c:Lcom/qq/e/comm/plugin/x0$d;

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;
    .locals 2

    if-eqz p1, :cond_0

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x0;->c:Lcom/qq/e/comm/plugin/x0$d;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/c30;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/x0$d;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/c30;)V

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x0;->b:Lcom/qq/e/comm/plugin/x0$e;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/x0$e;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)V

    return-object p0
.end method

.method protected a(Landroid/net/Uri;)Lcom/qq/e/comm/plugin/ug;
    .locals 10

    if-eqz p1, :cond_3

    .line 516
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 517
    sget-object v1, Lcom/qq/e/comm/plugin/x0;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 519
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    .line 520
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    .line 521
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "q"

    .line 522
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "t1"

    .line 523
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 525
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 527
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    const-string p1, "multiAction"

    .line 531
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 532
    new-instance p1, Lcom/qq/e/comm/plugin/ug;

    const/4 v6, 0x0

    move-object v2, p1

    move-wide v8, v0

    invoke-direct/range {v2 .. v9}, Lcom/qq/e/comm/plugin/ug;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;J)V

    return-object p1

    .line 535
    :cond_1
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 536
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 538
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_2
    move-object v6, p1

    .line 540
    new-instance p1, Lcom/qq/e/comm/plugin/ug;

    move-object v2, p1

    move-wide v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/qq/e/comm/plugin/ug;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/sg;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 246
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qq/e/comm/plugin/x0$c;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/x0$c;-><init>(Lcom/qq/e/comm/plugin/x0;Lcom/qq/e/comm/plugin/sg;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tg;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 648
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qq/e/comm/plugin/x0$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/x0$a;-><init>(Lcom/qq/e/comm/plugin/x0;Lcom/qq/e/comm/plugin/tg;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/vg;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 775
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qq/e/comm/plugin/x0$b;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/x0$b;-><init>(Lcom/qq/e/comm/plugin/x0;Lcom/qq/e/comm/plugin/vg;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 2

    .line 349
    new-instance v0, Lcom/qq/e/comm/plugin/tg;

    const-string v1, "bridge.onReceived"

    invoke-direct {v0, v1, p1}, Lcom/qq/e/comm/plugin/tg;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/x0;->a(Lcom/qq/e/comm/plugin/tg;)V

    return-void
.end method
