.class public Lcom/qq/e/comm/plugin/zz;
.super Ljava/lang/Object;
.source "A"


# static fields
.field static a:I

.field private static final b:Ljava/lang/String;

.field private static c:I

.field private static d:I

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/zz;->b:Ljava/lang/String;

    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/qq/e/comm/plugin/zz;->c:I

    .line 3
    sput v0, Lcom/qq/e/comm/plugin/zz;->d:I

    return-void
.end method

.method static a(ZZ)D
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    const-string v0, "chrffsl"

    goto :goto_0

    :cond_0
    const-string v0, "chrl"

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    const-string v0, "chrffs"

    goto :goto_0

    :cond_2
    const-string v0, "chr"

    .line 390
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    int-to-double p0, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v0

    return-wide p0

    :cond_3
    if-eqz p0, :cond_4

    const-wide p0, 0x3fee666666666666L    # 0.95

    return-wide p0

    :cond_4
    if-eqz p1, :cond_5

    const-wide p0, 0x3feb333333333333L    # 0.85

    goto :goto_1

    :cond_5
    const-wide/high16 p0, 0x3fe8000000000000L    # 0.75

    :goto_1
    return-wide p0
.end method

.method public static a()I
    .locals 3

    .line 966
    sget v0, Lcom/qq/e/comm/plugin/zz;->d:I

    if-gez v0, :cond_0

    .line 968
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sabct"

    const v2, 0x493e0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/zz;->d:I

    .line 970
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/zz;->d:I

    return v0
.end method

.method static a(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    .line 167
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v1, "spl_exptime_exp"

    const/4 v2, 0x5

    .line 173
    invoke-static {v1, v0, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    if-eq p0, v2, :cond_0

    mul-int/lit16 p0, p0, 0x3e8

    return p0

    .line 182
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    const-string v1, "spl_exptime"

    const/16 v2, 0x1388

    invoke-virtual {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/mu;)I
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 628
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "splashSkipPos"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v0, 0x4

    if-gt p0, v0, :cond_1

    return p0

    :cond_1
    return v2
.end method

.method static a(Ljava/lang/String;)I
    .locals 3

    .line 965
    sget-object v0, Lcom/qq/e/comm/plugin/zz;->b:Ljava/lang/String;

    const-string v1, "spcasi"

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static a(ZLjava/lang/String;)I
    .locals 5

    .line 941
    sget-object v0, Lcom/qq/e/comm/plugin/zz;->b:Ljava/lang/String;

    const-string v1, "softc"

    const-string v2, ""

    invoke-static {v1, v0, p1, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 948
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, ","

    .line 950
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 951
    aget-object v1, v0, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x1

    .line 952
    :try_start_1
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v1, -0x1

    .line 954
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    :goto_1
    if-lez v3, :cond_2

    if-ltz v1, :cond_2

    .line 959
    sget v0, Lcom/qq/e/comm/plugin/zz;->a:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    add-int/2addr p0, v2

    and-int/2addr p0, v1

    if-nez p0, :cond_2

    return v3

    .line 964
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    const-string v0, "spl_ltime"

    const/16 v1, 0xbb8

    invoke-virtual {p0, v0, p1, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static a(I)V
    .locals 5

    .line 674
    sput p0, Lcom/qq/e/comm/plugin/zz;->a:I

    if-gtz p0, :cond_0

    return-void

    .line 679
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    .line 680
    sget v1, Lcom/qq/e/comm/plugin/zz;->e:I

    const/16 v2, 0x1388

    if-gtz v1, :cond_3

    const-string v1, "spl_ltime_min"

    const/16 v3, 0x5dc

    .line 682
    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    if-gt v1, v2, :cond_2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    .line 683
    :cond_2
    :goto_0
    sput v3, Lcom/qq/e/comm/plugin/zz;->e:I

    .line 685
    :cond_3
    sget v1, Lcom/qq/e/comm/plugin/zz;->e:I

    const/4 v3, 0x0

    const-string v4, "\u5f00\u5c4f\u8d85\u65f6\u65f6\u957f\u53d6\u503c\u8303\u56f4\u4e3a["

    if-ge p0, v1, :cond_4

    .line 687
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/qq/e/comm/plugin/zz;->e:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", 5000]\uff0c\u5df2\u5c06\u8d85\u65f6\u65f6\u957f\u8bbe\u4e3a"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/qq/e/comm/plugin/zz;->e:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms\u3002"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    move p0, v1

    goto :goto_1

    :cond_4
    if-le p0, v2, :cond_5

    .line 690
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/qq/e/comm/plugin/zz;->e:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", 5000]\uff0c\u5df2\u5c06\u8d85\u65f6\u65f6\u957f\u8bbe\u4e3a5000ms\u3002"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x1388

    .line 692
    :cond_5
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "spl_ltime"

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/w1;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 940
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->x()I

    move-result p0

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b()I
    .locals 3

    .line 483
    sget v0, Lcom/qq/e/comm/plugin/zz;->c:I

    if-gez v0, :cond_0

    .line 485
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "swvct"

    const/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/zz;->c:I

    .line 487
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/zz;->c:I

    return v0
.end method

.method static b(Ljava/lang/String;)I
    .locals 3

    .line 482
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "pis"

    const/16 v2, 0x1c20

    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 253
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 254
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l3;->b()Lcom/qq/e/comm/plugin/i3;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 255
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    .line 256
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ssmi"

    .line 257
    invoke-virtual {v1, v2, p0, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static b(Lcom/qq/e/comm/plugin/mu;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 481
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/zz;->c(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private static c(Ljava/lang/String;)I
    .locals 3

    .line 117
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "splashSkipShowDelay"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static c(Lcom/qq/e/comm/plugin/h4;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 98
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/zz;->d(Lcom/qq/e/comm/plugin/h4;)V

    .line 99
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/zz;->b:Ljava/lang/String;

    const-string v2, "softc"

    const-string v3, ""

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v2, "slawlm"

    const/4 v3, 0x0

    .line 104
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v2, "spcasi"

    .line 109
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    return-void
.end method

.method static c()Z
    .locals 3

    .line 115
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "splashLoadedEnqueueHead"

    const/4 v2, 0x0

    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method static d(Ljava/lang/String;)I
    .locals 3

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "spl_lptime"

    const/16 v2, 0x14

    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x2710

    if-le p0, v0, :cond_0

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/g00;->c()I

    move-result p0

    :cond_0
    const/4 v0, -0x1

    if-gt p0, v0, :cond_1

    return v0

    :cond_1
    mul-int/lit8 p0, p0, 0x64

    return p0
.end method

.method static d(Lcom/qq/e/comm/plugin/h4;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "spl_lptime"

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v3}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result p0

    .line 7
    invoke-static {p0}, Lcom/qq/e/comm/plugin/g00;->a(I)V

    :cond_0
    return-void
.end method

.method static d()Z
    .locals 3

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "szo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method static e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/zz;->b:Ljava/lang/String;

    const-string v1, "slawlm"

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sskphe"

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

.method static g(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "deepLink_confirm"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
