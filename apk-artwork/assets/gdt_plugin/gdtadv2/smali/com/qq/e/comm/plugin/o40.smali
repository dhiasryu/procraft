.class public Lcom/qq/e/comm/plugin/o40;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method private static a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/ja;I)I
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 169
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/oi;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oi;->b()I

    move-result v0

    .line 170
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    .line 171
    invoke-static {v1}, Lcom/qq/e/comm/plugin/o40;->a(Ljava/lang/String;)I

    move-result v2

    .line 173
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->Z0()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    if-eq v2, v3, :cond_1

    const-string v4, "url"

    .line 175
    invoke-virtual {p1, v4, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_1
    mul-int/lit16 p2, p2, 0x3e8

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr p2, v0

    add-int/2addr p0, v3

    mul-int/lit8 p0, p0, 0xa

    add-int/2addr p2, p0

    add-int/2addr p2, v2

    return p2
.end method

.method private static a(Ljava/lang/String;)I
    .locals 1

    .line 93
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "f140112.mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "f140110.mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method static a(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 1

    .line 735
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 736
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    const/4 p2, 0x6

    .line 737
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;I)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/f5;JI)V
    .locals 2

    .line 1024
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x1ed2a4

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 1026
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 1027
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 1028
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;JILjava/lang/String;Lcom/qq/e/comm/plugin/h4;II)V
    .locals 1

    .line 896
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 897
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string p1, "msg"

    .line 898
    invoke-virtual {v0, p1, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 899
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "ver"

    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 900
    invoke-static {p5, v0, p6}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/ja;I)I

    move-result p1

    .line 901
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x113f3d

    invoke-static {p3, p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;JIZ)V
    .locals 1

    .line 607
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 608
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "play_times"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    if-eqz p4, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    .line 610
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;I)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;JJZ)V
    .locals 1

    .line 1002
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1003
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 1004
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "position"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    if-eqz p5, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 1005
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;I)V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;I)V
    .locals 1

    .line 323
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x113f3c

    invoke-static {v0, p0, p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;ILjava/lang/Integer;)V
    .locals 1

    .line 475
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x113f3c

    invoke-static {v0, p0, p2, p3, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/mk;ZLcom/qq/e/comm/plugin/h4;)V
    .locals 5

    .line 1006
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->l()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1011
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/mk;->f()I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v2, v3

    .line 1012
    :goto_0
    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-nez v3, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/mk;->h()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/2addr v1, v0

    move v0, v1

    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 1014
    :goto_2
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1015
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "duration"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    .line 1016
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jj;->getPlayerVersion()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "ver"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    .line 1017
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "width"

    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 1018
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "heignt"

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 1020
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/mk;->g()Lcom/qq/e/comm/plugin/q40;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/p40;->a(Lcom/qq/e/comm/plugin/q40;)I

    move-result p1

    invoke-static {p3, v0, p1}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/ja;I)I

    move-result p1

    .line 1022
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1023
    invoke-static {p0, v0, p2, p1}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;ILjava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 1029
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x113f3e

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 1030
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 1031
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1032
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object p0

    const-string v2, "vu"

    invoke-virtual {v1, v2, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1033
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 1034
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/f5;JI)V
    .locals 2

    .line 113
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x1ed2a5

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 114
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object p3

    .line 115
    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p1

    .line 116
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 117
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/f5;JJZ)V
    .locals 1

    .line 109
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 110
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 111
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "position"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    if-eqz p5, :cond_0

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    .line 112
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;I)V

    return-void
.end method
