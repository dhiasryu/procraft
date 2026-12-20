.class public Lcom/qq/e/comm/plugin/n6;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:I

.field private static b:I

.field private static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()I
    .locals 3

    .line 327
    sget v0, Lcom/qq/e/comm/plugin/n6;->a:I

    if-gtz v0, :cond_0

    .line 329
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "crto"

    const/16 v2, 0x8

    .line 330
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/n6;->a:I

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    .line 332
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    sget v1, Lcom/qq/e/comm/plugin/n6;->a:I

    .line 333
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/b;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/n6;->a:I

    .line 337
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/n6;->a:I

    return v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 167
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    .line 169
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    const-string v2, "dpcllt"

    .line 170
    invoke-static {v2, v1, v0, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I
    .locals 3

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    iget v1, v1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 345
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    .line 346
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 347
    invoke-virtual {v1, v0, v2, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-le v0, p2, :cond_0

    return v0

    .line 352
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    .line 353
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    .line 354
    invoke-virtual {v0, p1, p0, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(I)Z
    .locals 3

    .line 338
    sget-object v0, Lcom/qq/e/comm/plugin/n6;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 339
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "cta_cidsw"

    const-string v2, "1008,2008"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    new-instance v1, Ljava/util/HashSet;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/qq/e/comm/plugin/n6;->c:Ljava/util/Set;

    .line 343
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/n6;->c:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;I)Z
    .locals 3

    .line 254
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lp_dcwai"

    const/4 v2, 0x0

    .line 255
    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 259
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/n6;->b(Lcom/qq/e/comm/plugin/h4;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;ZI)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 324
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/n6;->b(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/n6;->b(Lcom/qq/e/comm/plugin/h4;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 326
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/n6;->b(Lcom/qq/e/comm/plugin/h4;I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public static b()I
    .locals 3

    .line 232
    sget v0, Lcom/qq/e/comm/plugin/n6;->b:I

    if-gtz v0, :cond_0

    .line 233
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rrto"

    const/4 v2, 0x4

    .line 234
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/n6;->b:I

    .line 236
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/n6;->b:I

    return v0
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 3

    .line 73
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cta_dcwai"

    const/4 v2, 0x0

    .line 78
    invoke-static {v0, p0, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static b(Lcom/qq/e/comm/plugin/h4;I)Z
    .locals 4

    .line 219
    invoke-static {p1}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 223
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    .line 224
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "icwai"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-eqz p0, :cond_4

    const/16 v1, 0x2710

    if-ge p1, v1, :cond_2

    goto :goto_2

    .line 229
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 230
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 231
    invoke-virtual {v1, p0, p1, v3}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_4
    :goto_2
    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public static c(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 2

    const-string v0, "skdaista"

    const/4 v1, 0x0

    .line 97
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/n6;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "skjaista"

    .line 100
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/n6;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result v0

    :cond_0
    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static c(Lcom/qq/e/comm/plugin/h4;I)Z
    .locals 1

    .line 160
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/n6;->b(Lcom/qq/e/comm/plugin/h4;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 2

    const-string v0, "skjaista"

    const/4 v1, 0x0

    .line 114
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/n6;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
