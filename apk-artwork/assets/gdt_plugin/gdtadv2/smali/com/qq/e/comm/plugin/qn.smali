.class public Lcom/qq/e/comm/plugin/qn;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile a:Ljava/lang/String;


# direct methods
.method private static a(Lcom/qq/e/comm/plugin/f5;ZI)Lcom/qq/e/comm/plugin/pn;
    .locals 1

    .line 87
    new-instance v0, Lcom/qq/e/comm/plugin/pn;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/pn;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    .line 88
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/pn;->f(I)Lcom/qq/e/comm/plugin/pn;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 90
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/pn;->g(I)Lcom/qq/e/comm/plugin/pn;

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    .line 92
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/pn;->g(I)Lcom/qq/e/comm/plugin/pn;

    :goto_0
    return-object v0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 376
    sget-object v0, Lcom/qq/e/comm/plugin/qn;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 27
    sput-object p0, Lcom/qq/e/comm/plugin/qn;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static a(IZILcom/qq/e/comm/plugin/f5;J)V
    .locals 3

    .line 125
    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/qn;->a(Lcom/qq/e/comm/plugin/f5;ZI)Lcom/qq/e/comm/plugin/pn;

    move-result-object p3

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_0

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    .line 129
    invoke-virtual {p3, v0, v1}, Lcom/qq/e/comm/plugin/pn;->a(J)Lcom/qq/e/comm/plugin/pn;

    .line 130
    new-instance p4, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p4}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    const-string v0, "du"

    invoke-virtual {p4, v0, p5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 132
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    .line 133
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p3, p2, p1, p4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(IZILcom/qq/e/comm/plugin/f5;JI)V
    .locals 2

    .line 343
    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/qn;->a(Lcom/qq/e/comm/plugin/f5;ZI)Lcom/qq/e/comm/plugin/pn;

    move-result-object p1

    .line 344
    invoke-virtual {p1, p6}, Lcom/qq/e/comm/plugin/pn;->d(I)Lcom/qq/e/comm/plugin/pn;

    const-wide/16 v0, 0x0

    cmp-long p3, p4, v0

    if-lez p3, :cond_0

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/pn;->a(J)Lcom/qq/e/comm/plugin/pn;

    .line 348
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(IZILcom/qq/e/comm/plugin/f5;Lorg/json/JSONObject;)V
    .locals 0

    .line 214
    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/qn;->a(Lcom/qq/e/comm/plugin/f5;ZI)Lcom/qq/e/comm/plugin/pn;

    move-result-object p1

    .line 215
    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/pn;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/pn;

    .line 216
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    .line 263
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    .line 265
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 269
    new-instance v0, Lcom/qq/e/comm/plugin/pn;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/pn;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    .line 270
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/pn;->e(I)Lcom/qq/e/comm/plugin/pn;

    .line 271
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x3d14ed

    invoke-static {p1, v0, p0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 5

    .line 349
    sget-object v0, Lcom/qq/e/comm/plugin/qn;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 354
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "lpcije"

    const/4 v3, 0x0

    .line 355
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 361
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "lpciju"

    const-string v2, "https://i.gtimg.cn/ams-web/page-performance/page-performance.min.js?v=1"

    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 362
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 365
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->l()Ljava/io/File;

    move-result-object v0

    .line 366
    invoke-static {p0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 367
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 368
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 370
    invoke-static {v2}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/qq/e/comm/plugin/qn;->a:Ljava/lang/String;

    return-void

    .line 373
    :cond_3
    new-instance v2, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 374
    invoke-virtual {v2, p0}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/qq/e/comm/plugin/gb$b;->b(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object p0

    .line 375
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/qn$a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/qn$a;-><init>()V

    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method
