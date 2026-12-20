.class public Lcom/qq/e/comm/plugin/q6;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/q6$c;,
        Lcom/qq/e/comm/plugin/q6$b;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/q6$c;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/q6$b;
    .locals 5

    const-string v0, ","

    .line 36
    invoke-static {p0}, Lcom/qq/e/comm/plugin/q6;->a(Lcom/qq/e/comm/plugin/q6$c;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 43
    :try_start_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/q6;->b(Lcom/qq/e/comm/plugin/q6$c;)Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    if-nez p1, :cond_0

    .line 46
    invoke-virtual {v2, v1, p0}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4, p0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p1, :cond_2

    .line 56
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v2

    .line 57
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p1

    .line 58
    invoke-virtual {v2, p1, v1, p0}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    .line 65
    :cond_2
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p1

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 67
    aget-object v0, p0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    .line 68
    :try_start_1
    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x2

    .line 69
    :try_start_2
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v4, 0x3

    .line 70
    :try_start_3
    aget-object p0, p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move p0, v3

    move v3, v0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :catch_1
    const/4 v1, 0x0

    :catch_2
    const/4 v2, 0x0

    :catch_3
    move v3, v0

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 75
    :goto_2
    new-instance p1, Lcom/qq/e/comm/plugin/q6$b;

    invoke-direct {p1, v3, v1, v2, p0}, Lcom/qq/e/comm/plugin/q6$b;-><init>(IIII)V

    return-object p1
.end method

.method private static a(Lcom/qq/e/comm/plugin/q6$c;)Ljava/lang/String;
    .locals 1

    .line 76
    sget-object v0, Lcom/qq/e/comm/plugin/q6$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const-string p0, "rpcbsa"

    goto :goto_0

    :pswitch_1
    const-string p0, "eccbsa"

    goto :goto_0

    :pswitch_2
    const-string p0, "rvcbsa"

    goto :goto_0

    :pswitch_3
    const-string p0, "fsicbsa"

    goto :goto_0

    :pswitch_4
    const-string p0, "icbsa"

    goto :goto_0

    :pswitch_5
    const-string p0, "ssvsa"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Lcom/qq/e/comm/plugin/q6$c;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/q6$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string p0, "6,6,6,6"

    goto :goto_0

    :cond_0
    const-string p0, "14,14,14,14"

    goto :goto_0

    :cond_1
    const-string p0, "7,7,7,7"

    :goto_0
    return-object p0
.end method
