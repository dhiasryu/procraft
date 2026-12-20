.class public Lcom/qq/e/comm/plugin/gi;
.super Ljava/lang/Object;
.source "A"


# static fields
.field static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/gi;->a:I

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/yl;
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u70b9\u51fb"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/gi;->b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v0, Lcom/qq/e/comm/plugin/tz;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 1

    .line 58
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->E1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "\u53bb\u5fae\u4fe1\u770b\u770b"

    return-object p0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "\u70b9\u51fb\u4e0b\u8f7d\u6216\u8df3\u8f6c\u7b2c\u4e09\u65b9\u5e94\u7528"

    goto :goto_0

    :cond_2
    const-string p0, "\u70b9\u51fb\u8df3\u8f6c\u8be6\u60c5\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    :goto_0
    return-object p0
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 3

    .line 27
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "srat"

    const-string v2, "\u4e0b\u8f7d\u6216\u8df3\u8f6c\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 30
    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "srlt"

    const-string v2, "\u8df3\u8f6c\u8be6\u60c5\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 34
    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
