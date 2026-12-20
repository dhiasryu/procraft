.class public Lcom/qq/e/comm/plugin/go;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/j;)Lcom/qq/e/comm/plugin/f5;
    .locals 2

    .line 3161
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 3162
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j;->b:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 3163
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    return-object v0
.end method

.method private static a(Lcom/qq/e/comm/plugin/w1;)Lcom/qq/e/comm/plugin/ja;
    .locals 2

    .line 50
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    if-eqz p0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->E()Ljava/lang/String;

    move-result-object p0

    const-string v1, "tk"

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_0
    return-object v0
.end method

.method private static a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-static {p0, p1, v0, v0}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;ZI)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;ZI)Ljava/lang/Integer;
    .locals 1

    .line 158
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j;->b:Lcom/qq/e/comm/plugin/e2;

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    .line 159
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->s()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 160
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->s()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-eqz p2, :cond_2

    add-int/lit8 v0, v0, 0xa

    :cond_2
    if-eqz p1, :cond_3

    .line 170
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->B()I

    move-result p0

    if-lez p0, :cond_3

    mul-int/lit8 p0, p0, 0x64

    add-int/2addr v0, p0

    :cond_3
    if-lez p3, :cond_4

    mul-int/lit16 p3, p3, 0x3e8

    add-int/2addr v0, p3

    .line 179
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILcom/qq/e/comm/plugin/f5;I)V
    .locals 2

    .line 2327
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x155cc8

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, p2}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V
    .locals 6

    .line 2595
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x155cc8

    const/4 v2, 0x0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private static a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;I)V
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1815
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private static a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V
    .locals 1

    .line 2051
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 2052
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/qc;->b(I)V

    .line 2053
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    if-eqz p2, :cond_0

    .line 2055
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 2058
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    :cond_1
    if-eqz p5, :cond_2

    .line 2061
    invoke-virtual {v0, p5}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 2063
    :cond_2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;I)V
    .locals 2

    const v0, 0x155cc7

    const/4 v1, 0x0

    .line 1291
    invoke-static {v0, v1, v1, p0, p1}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;IIIZJZ)V
    .locals 2

    .line 2880
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "is2s"

    .line 2881
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, v1, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 2882
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string p5, "du"

    invoke-virtual {v0, p5, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string p4, "ifs"

    .line 2883
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v0, p4, p5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 2884
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const p2, 0x155cc9

    move-object p5, p0

    move p6, p1

    move-object p7, v0

    invoke-static/range {p2 .. p7}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/f5;IILcom/qq/e/comm/plugin/ja;Z)V
    .locals 3

    .line 487
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x155cc6

    .line 488
    invoke-static {v2, p0, v0, v1, p3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-eqz p4, :cond_0

    .line 492
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p4, 0x157c03

    .line 493
    invoke-static {p4, p0, p2, p1, p3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/h4;)V
    .locals 6

    if-eqz p2, :cond_0

    .line 3157
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->L0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->X()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3158
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->X()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->L0()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "du"

    invoke-virtual {v0, v1, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v5, p2

    const v0, 0x155cc9

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p0

    move v4, p1

    .line 3160
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;IZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 651
    invoke-static {p0, p1, v0, v1, p2}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IILcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;I)V
    .locals 7

    .line 265
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 268
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v4

    .line 269
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Ljava/lang/Integer;

    move-result-object v3

    .line 271
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result v5

    invoke-static {p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/w1;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v6

    const v1, 0x155cc1

    .line 272
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;IZI)V
    .locals 7

    .line 1431
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1434
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 1435
    invoke-static {p0, p1, p3, p4}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;ZI)Ljava/lang/Integer;

    move-result-object p0

    .line 1436
    invoke-static {p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/w1;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p3

    .line 1437
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->i()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string v1, "nc"

    invoke-virtual {p3, v1, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p3

    .line 1439
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v1, "nt"

    .line 1440
    invoke-virtual {p3, v1, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p3

    .line 1443
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result v5

    const v1, 0x155cc4

    move-object v3, p0

    move-object v4, v0

    move-object v6, p3

    .line 1444
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    .line 1446
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 1448
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result v5

    const v1, 0x157c03

    move-object v3, p0

    move-object v4, v0

    move-object v6, p3

    .line 1449
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    :cond_1
    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;Ljava/lang/String;)V
    .locals 3

    .line 816
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 819
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 820
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Ljava/lang/Integer;

    move-result-object p0

    .line 822
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 823
    invoke-static {p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/w1;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 824
    invoke-static {p2}, Lcom/qq/e/comm/plugin/s60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "msg"

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 826
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result p1

    .line 827
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p2, 0x1389

    invoke-static {v0, p2, p0, v1, p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IILcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;Ljava/lang/Throwable;)V
    .locals 6

    .line 1017
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1020
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 1021
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p2, :cond_2

    .line 1024
    invoke-static {p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/w1;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 1025
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1026
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    array-length v3, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p2, v4

    .line 1027
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1030
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/s60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "msg"

    .line 1031
    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 1034
    :goto_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result p1

    .line 1035
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p2, 0xbb8

    invoke-static {v0, p2, p0, v1, p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IILcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;Z)V
    .locals 7

    .line 1547
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1550
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 1551
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Ljava/lang/Integer;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    .line 1554
    new-instance p2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {p2, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p2

    move-object v6, p2

    goto :goto_0

    :cond_1
    move-object v6, p0

    .line 1557
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result v5

    const v1, 0x155cc2

    const/4 v2, 0x0

    move-object v4, v0

    .line 1558
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    .line 1560
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1562
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result p1

    const p2, 0x157c01

    .line 1563
    invoke-static {p2, p0, p0, v0, p1}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;I)V

    :cond_2
    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/f5;I)V
    .locals 2

    const v0, 0x155cc5

    const/4 v1, 0x0

    .line 622
    invoke-static {v0, v1, v1, p0, p1}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;ZI)V
    .locals 8

    .line 343
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 346
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/w1;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 347
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/sf;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "seq"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 348
    invoke-static {p0}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v7

    .line 349
    invoke-static {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;ZI)Ljava/lang/Integer;

    move-result-object v3

    .line 351
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result v5

    const v1, 0x155cc3

    const/4 v2, 0x0

    move-object v4, v7

    move-object v6, v0

    .line 352
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    .line 354
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 356
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result v5

    const v1, 0x157c02

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v7

    move-object v6, v0

    .line 357
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    .line 360
    :cond_1
    sget-boolean p0, Lcom/qq/e/comm/plugin/go;->a:Z

    if-nez p0, :cond_2

    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isAgreePrivacyStrategy()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    .line 361
    sput-boolean p0, Lcom/qq/e/comm/plugin/go;->a:Z

    const p0, 0x8b5018

    .line 362
    invoke-static {p0, v7}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_2
    return-void
.end method

.method private static b(Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/w1;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 223
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j;->b:Lcom/qq/e/comm/plugin/e2;

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    if-ne p0, v1, :cond_0

    .line 225
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->z()I

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static c(Lcom/qq/e/comm/plugin/f5;I)V
    .locals 1

    const/4 v0, 0x0

    .line 280
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public static d(Lcom/qq/e/comm/plugin/f5;I)V
    .locals 3

    .line 293
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x155cca

    invoke-static {v2, p1, v0, p0, v1}, Lcom/qq/e/comm/plugin/go;->a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method
