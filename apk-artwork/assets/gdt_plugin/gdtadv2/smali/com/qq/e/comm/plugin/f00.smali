.class public Lcom/qq/e/comm/plugin/f00;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static a:I = 0x1

.field public static b:I = 0x2

.field public static c:I = 0x3

.field public static volatile d:Ljava/lang/Boolean;

.field static e:Ljava/lang/String;

.field static f:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(IIIILcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;)V
    .locals 1

    if-nez p5, :cond_0

    .line 2492
    new-instance p5, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p5}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 2494
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p5, v0, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 2495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p4, p1, p2, p5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private static a(ILcom/qq/e/comm/plugin/f5;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1304
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f5;->e()Ljava/lang/String;

    move-result-object v0

    .line 1305
    :goto_0
    new-instance v1, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 1306
    invoke-static {v0}, Lcom/qq/e/comm/plugin/zz;->d(Ljava/lang/String;)I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    const/4 p0, 0x0

    .line 1307
    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 1308
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 1309
    invoke-static {v1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)V
    .locals 3

    .line 2144
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    if-eq p0, v0, :cond_0

    return-void

    .line 2147
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/f00;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 2149
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sarai"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/f00;->d:Ljava/lang/Boolean;

    .line 2152
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/f00;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 2155
    :cond_3
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    .line 2156
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object p1

    .line 2157
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 2158
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/b0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 2159
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data2"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 2160
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/b0;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "data3"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 2161
    invoke-static {}, Lcom/qq/e/comm/plugin/ru;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 2163
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0xf7524

    invoke-static {v0, p0, p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const v0, 0xf750f

    .line 1028
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/f5;I)V
    .locals 2

    .line 3084
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x1eaba4

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 3086
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 3087
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 3088
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/f5;II)V
    .locals 4

    .line 3076
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 3077
    invoke-static {}, Lcom/qq/e/comm/plugin/ua;->e()I

    move-result v1

    .line 3078
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3079
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "height"

    invoke-virtual {v0, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3080
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "screenWidth"

    invoke-virtual {v0, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3081
    invoke-static {}, Lcom/qq/e/comm/plugin/ua;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "screenHeight"

    invoke-virtual {v0, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3082
    div-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "ratio"

    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const p1, 0xf6d3e

    const/4 p2, 0x0

    .line 3083
    invoke-static {p1, p0, p2, p2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/xz;)V
    .locals 2

    .line 720
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x155cd5

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    if-eqz p0, :cond_0

    .line 722
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 724
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/xz;IZ)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 2746
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/xz;->o:I

    div-int/lit16 v0, v0, 0x1f4

    const/16 v1, 0x14

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2747
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    .line 2748
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0xf698e

    const/4 v3, 0x0

    invoke-static {v2, p0, p1, v1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 2750
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0xf751e

    .line 2751
    invoke-static {v0, p0, p1, p2, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/xz;J)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1807
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 1808
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/x6;->d(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/qj;)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 3073
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lcom/qq/e/comm/plugin/qj;->a:Lcom/qq/e/comm/plugin/i6;

    iget p1, p1, Lcom/qq/e/comm/plugin/i6;->h:I

    .line 3074
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0xf750c

    const/4 v2, 0x0

    .line 3075
    invoke-static {v1, p0, v0, p1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/xz;Ljava/lang/Integer;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 2672
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/xz;->p:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    .line 2673
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    .line 2674
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    .line 2676
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f5;->a(Z)Lcom/qq/e/comm/plugin/f5;

    :cond_2
    if-nez p1, :cond_3

    .line 2679
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x1560aa

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 2680
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2681
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    const p1, 0xf6d3c

    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_1

    .line 2684
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x1560a9

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, p1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_4
    :goto_1
    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/xz;Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 2

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p3, :cond_1

    goto :goto_0

    .line 480
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 481
    :goto_0
    new-instance p3, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x155cd2

    invoke-direct {p3, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    if-eqz p0, :cond_2

    .line 483
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 485
    :cond_2
    invoke-virtual {p3, p2}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 486
    new-instance p0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string p2, "ot"

    invoke-virtual {p0, p2, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p0

    const-string p2, "uri"

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 487
    invoke-static {p3}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/xz;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0xf7152

    goto :goto_0

    :cond_1
    const p1, 0xf7153

    .line 1509
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/xz;ZI)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x1eaf7a

    goto :goto_0

    :cond_1
    const v0, 0x1eaf79

    .line 258
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f00;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 259
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0xf750d

    .line 261
    invoke-static {v1, p0, p2, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/xz;ZJZ)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    .line 2576
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/xz;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/4 v4, 0x2

    .line 2577
    :goto_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/xz;->p:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    const/16 v3, 0xb

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    const/16 v3, 0xa

    .line 2578
    :goto_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const/4 v2, 0x1

    move v5, p1

    move-wide v6, p2

    move v8, p4

    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IIIZJZ)V

    return-void
.end method

.method static a(ZLcom/qq/e/comm/plugin/f5;IZ)V
    .locals 3

    .line 770
    sget v0, Lcom/qq/e/comm/plugin/zz;->a:I

    if-eqz p0, :cond_0

    const p0, 0xf7512

    goto :goto_0

    :cond_0
    const p0, 0xf7511

    .line 774
    :goto_0
    div-int/lit16 p2, p2, 0x1f4

    const/16 v1, 0x14

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 775
    div-int/lit16 v0, v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 776
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-eqz p3, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    .line 778
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0xf751d

    .line 779
    invoke-static {p3, p1, p0, p2, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const v0, 0x1eaf7c

    .line 479
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/f00;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/xz;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 207
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf7155

    invoke-static {v1, p0, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/xz;ZI)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 746
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    .line 747
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0xf7510

    .line 748
    invoke-static {v1, p0, p2, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static c(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const v0, 0xf750a

    .line 241
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static c(Lcom/qq/e/comm/plugin/xz;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 529
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/xz;->x:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/xz;->x:J

    sub-long/2addr v0, v2

    .line 531
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/x6;->c(Lcom/qq/e/comm/plugin/f5;J)V

    :cond_1
    return-void
.end method

.method static d(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const v0, 0xf750e

    .line 245
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static d(Lcom/qq/e/comm/plugin/xz;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 415
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/xz;->x:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/xz;->x:J

    sub-long/2addr v0, v2

    .line 417
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/x6;->b(Lcom/qq/e/comm/plugin/f5;J)V

    .line 418
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 419
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    const v0, 0xf6d41

    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_1
    return-void
.end method

.method static e(Lcom/qq/e/comm/plugin/f5;)V
    .locals 5

    .line 162
    sget-object v0, Lcom/qq/e/comm/plugin/f00;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/f00;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f5;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/qq/e/comm/plugin/f00;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 166
    new-instance v2, Lcom/qq/e/comm/plugin/wt;

    const v3, 0x2081e1

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 167
    invoke-virtual {v2, v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 168
    invoke-virtual {v2, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 169
    invoke-static {v2}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_0
    return-void
.end method

.method static e(Lcom/qq/e/comm/plugin/xz;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->a(Z)Lcom/qq/e/comm/plugin/f5;

    :cond_1
    const v1, 0xf696b

    .line 156
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 158
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/xz;->x:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/xz;->x:J

    sub-long/2addr v0, v2

    .line 160
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v2

    .line 161
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    int-to-long v2, v2

    invoke-static {p0, v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/x6;->a(Lcom/qq/e/comm/plugin/f5;JJ)V

    :cond_3
    return-void
.end method

.method static f(Lcom/qq/e/comm/plugin/xz;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 120
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/xz;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 121
    :goto_0
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/xz;->p:Z

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    goto :goto_1

    :cond_2
    const/16 v1, 0xa

    .line 122
    :goto_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x1560a8

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 123
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f5;->i()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/f00;->e:Ljava/lang/String;

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/qq/e/comm/plugin/f00;->f:J

    .line 125
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 126
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    const v0, 0xf6d3b

    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_3
    return-void
.end method

.method public static g(Lcom/qq/e/comm/plugin/xz;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    const v0, 0xf6ae2

    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public static h(Lcom/qq/e/comm/plugin/xz;)V
    .locals 3

    const/4 v0, 0x2

    .line 311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 312
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const v2, 0xf750b

    invoke-static {v2, v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 313
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->a1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 314
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
