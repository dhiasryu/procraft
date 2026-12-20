.class public Lcom/qq/e/comm/plugin/y8;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:Ljava/util/Random;


# direct methods
.method static a(Lcom/qq/e/comm/plugin/h4;)I
    .locals 2

    const-string v0, "dlcte"

    const/4 v1, 0x0

    .line 237
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/y8;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)I
    .locals 4

    const-string v0, "skscprc"

    .line 122
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/y8;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    .line 124
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v2

    const/4 v3, 0x0

    .line 125
    invoke-static {v0, v1, v3, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    if-lez v0, :cond_4

    .line 131
    sget-object v1, Lcom/qq/e/comm/plugin/y8;->a:Ljava/util/Random;

    if-nez v1, :cond_0

    .line 132
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/y8;->a:Ljava/util/Random;

    :cond_0
    const/16 v1, 0x64

    if-ge v0, v1, :cond_1

    .line 138
    sget-object v2, Lcom/qq/e/comm/plugin/y8;->a:Ljava/util/Random;

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-le v1, v0, :cond_1

    .line 142
    invoke-static {p0, v0, v3}, Lcom/qq/e/comm/plugin/y8;->a(Lcom/qq/e/comm/plugin/h4;IZ)V

    return v3

    :cond_1
    const/4 v1, 0x1

    if-nez p1, :cond_2

    .line 147
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/y8;->a(Lcom/qq/e/comm/plugin/h4;IZ)V

    return v1

    .line 151
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->r()I

    move-result p1

    if-lez p1, :cond_3

    .line 152
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/y8;->a(Lcom/qq/e/comm/plugin/h4;IZ)V

    return p1

    .line 157
    :cond_3
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/y8;->a(Lcom/qq/e/comm/plugin/h4;IZ)V

    return v1

    :cond_4
    if-eqz p1, :cond_5

    .line 161
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->r()I

    move-result p0

    if-ltz p0, :cond_5

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I
    .locals 4

    .line 82
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/y8;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    .line 84
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    .line 85
    invoke-virtual {v1, v0, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    .line 90
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;II)V
    .locals 2

    .line 348
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x94ed01

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 349
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 350
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    .line 351
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 352
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;IZ)V
    .locals 2

    .line 340
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x94ed00

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 341
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 342
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    .line 344
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 346
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    const-string v0, "skscacct"

    .line 97
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/y8;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const/4 v2, 0x0

    .line 100
    invoke-static {v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method public static c(Lcom/qq/e/comm/plugin/h4;)I
    .locals 2

    const-string v0, "dlctd"

    const/16 v1, 0x8

    .line 26
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/y8;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
