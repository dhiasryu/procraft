.class public Lcom/qq/e/comm/plugin/ke;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile a:Ljava/lang/String;

.field private static volatile b:I

.field private static volatile c:I

.field private static volatile d:I


# direct methods
.method public static a()I
    .locals 2

    .line 887
    sget v0, Lcom/qq/e/comm/plugin/ke;->b:I

    sget v1, Lcom/qq/e/comm/plugin/ke;->d:I

    sub-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    .line 428
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 429
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v1, "ifscst"

    const/4 v2, 0x0

    .line 430
    invoke-static {v1, v0, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;I)I
    .locals 3

    .line 779
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    .line 780
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skcrd_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 782
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    .line 784
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const/4 v2, 0x5

    .line 785
    invoke-static {p1, v1, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;Z)I
    .locals 6

    const-string v2, "instpl"

    const/4 v3, 0x0

    const-string v4, "itsvet"

    const/16 v5, 0x1e

    move-object v0, p0

    move v1, p1

    .line 617
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ke;->a(Lcom/qq/e/comm/plugin/h4;ZLjava/lang/String;ILjava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;ZLjava/lang/String;ILjava/lang/String;I)I
    .locals 2

    .line 198
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-nez p1, :cond_0

    .line 201
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    .line 202
    invoke-static {p2, p1, p3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p1

    if-lez p1, :cond_0

    .line 205
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 210
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 211
    invoke-static {p4, p1, p5, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    .line 212
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static a(I)V
    .locals 1

    .line 885
    sput p0, Lcom/qq/e/comm/plugin/ke;->d:I

    .line 886
    sget-object p0, Lcom/qq/e/comm/plugin/ke;->a:Ljava/lang/String;

    const-class v0, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p0

    check-cast p0, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->H()Lcom/qq/e/comm/plugin/ls;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public static b()I
    .locals 2

    .line 321
    sget v0, Lcom/qq/e/comm/plugin/ke;->c:I

    sget v1, Lcom/qq/e/comm/plugin/ke;->d:I

    sub-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)I
    .locals 4

    .line 177
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    .line 179
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v2, "ifsvmpt"

    const/16 v3, 0x1388

    .line 181
    invoke-static {v2, v1, v3, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    .line 182
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;Z)I
    .locals 6

    .line 313
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 316
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->s()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 317
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->D()Z

    move-result v0

    if-nez v0, :cond_0

    .line 318
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/ke;->a(Lcom/qq/e/comm/plugin/h4;I)I

    move-result p0

    return p0

    :cond_0
    const-string v2, "restpl"

    const/4 v3, 0x0

    const-string v4, "rewardVideoEffectiveTime"

    const/16 v5, 0x1e

    move-object v0, p0

    move v1, p1

    .line 320
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ke;->a(Lcom/qq/e/comm/plugin/h4;ZLjava/lang/String;ILjava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static c(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    .line 122
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v1, "fsricst"

    const/4 v2, 0x0

    .line 125
    invoke-static {v1, v0, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method public static d(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    .line 147
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->s()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 151
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->D()Z

    move-result v0

    if-nez v0, :cond_0

    .line 152
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/ke;->a(Lcom/qq/e/comm/plugin/h4;I)I

    move-result p0

    return p0

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v1, "fsirt"

    const/16 v2, 0xf

    .line 159
    invoke-static {v1, v0, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method public static e(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    .line 225
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v1, "rewardPageCloseTime"

    const/4 v2, 0x0

    .line 228
    invoke-static {v1, v0, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method public static f(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    .line 235
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 237
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v1, "rewardPageEffectiveTime"

    const/16 v2, 0xf

    .line 238
    invoke-static {v1, v0, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method public static g(Lcom/qq/e/comm/plugin/h4;)I
    .locals 4

    .line 110
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 112
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v2, "rewardVideoCloseShowTime"

    const/4 v3, 0x0

    .line 114
    invoke-static {v2, v1, v3, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    .line 115
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static h(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 29
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/ke;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/ke;->a:Ljava/lang/String;

    .line 33
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ke;->i(Lcom/qq/e/comm/plugin/h4;)V

    const/4 p0, 0x0

    .line 34
    sput p0, Lcom/qq/e/comm/plugin/ke;->d:I

    return-void
.end method

.method public static i(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 40
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ke;->f(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    .line 45
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ke;->e(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 48
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/ke;->b(Lcom/qq/e/comm/plugin/h4;Z)I

    move-result v0

    .line 49
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ke;->g(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    goto :goto_1

    .line 52
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ke;->d(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    .line 53
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ke;->c(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->w1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 58
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/ke;->a(Lcom/qq/e/comm/plugin/h4;Z)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 65
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ke;->b(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ke;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    .line 71
    :goto_1
    sput v0, Lcom/qq/e/comm/plugin/ke;->c:I

    .line 72
    sput p0, Lcom/qq/e/comm/plugin/ke;->b:I

    return-void
.end method
