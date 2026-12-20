.class public Lcom/qq/e/comm/plugin/xc;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/xc$b;,
        Lcom/qq/e/comm/plugin/xc$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, -0x80000000

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/xc;->a:Ljava/lang/String;

    .line 29
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "evgfre"

    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/xc;->b:Z

    return-void
.end method

.method public static a(Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;)I
    .locals 1

    const/4 v0, 0x0

    .line 224
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/xc$b;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/xc$b;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/qq/e/comm/plugin/h4;",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1204
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {v0, p2, p0, p1}, Lcom/qq/e/comm/plugin/vx;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I

    move-result p0

    .line 1205
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1206
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/qq/e/comm/plugin/xc;->a(Lcom/qq/e/comm/plugin/xc$b;Ljava/lang/Object;)V

    return p0

    .line 1209
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p2

    .line 1210
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p0, p1, p3}, Lcom/qq/e/comm/plugin/xc;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/Object;Ljava/lang/Object;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I
    .locals 1

    const/4 v0, 0x0

    .line 286
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;Lcom/qq/e/comm/plugin/xc$b;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;Lcom/qq/e/comm/plugin/xc$b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/qq/e/comm/plugin/tc;",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1211
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tc;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    .line 1212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/qq/e/comm/plugin/xc;->a(Lcom/qq/e/comm/plugin/xc$b;Ljava/lang/Object;)V

    return p0

    .line 1216
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/tc;)Lcom/qq/e/comm/plugin/ku;

    move-result-object p2

    .line 1217
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p0, p1, p3}, Lcom/qq/e/comm/plugin/xc;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/Object;Ljava/lang/Object;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1238
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1239
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    .line 1241
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1260
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1261
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    .line 1263
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/qq/e/comm/plugin/ku;",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1264
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1265
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/tc;

    move-result-object v0

    invoke-static {p0, p2, v0, p4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;Lcom/qq/e/comm/plugin/xc$b;)I

    :cond_0
    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    move-object v7, p4

    .line 1267
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1242
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1243
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p1

    invoke-static {p0, p2, p1, p3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;Lcom/qq/e/comm/plugin/xc$b;)I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p3

    .line 1245
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1252
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1253
    invoke-static {p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p1

    invoke-static {p0, p3, p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result p0

    return p0

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 1255
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1256
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1257
    invoke-static {p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p1

    invoke-static {p0, p3, p1, p4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;Lcom/qq/e/comm/plugin/xc$b;)I

    move-result p0

    return p0

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    .line 1259
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)I

    move-result p0

    return p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/qq/e/comm/plugin/ku;",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1268
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x2710

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    if-eqz p6, :cond_0

    .line 1271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p6, v2, p0, v2, p1}, Lcom/qq/e/comm/plugin/xc$b;->a(ZLjava/lang/Object;ZLjava/lang/Object;)V

    :cond_0
    return v0

    :cond_1
    const/high16 v1, -0x80000000

    if-eqz p4, :cond_2

    .line 1277
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->c()Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-static {p0, p2, p1}, Lcom/qq/e/comm/plugin/xc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    .line 1279
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p5, p1, v1}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result p0

    :goto_0
    const/4 p1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz p6, :cond_4

    .line 1284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p6, p1, p2, v2, p4}, Lcom/qq/e/comm/plugin/xc$b;->a(ZLjava/lang/Object;ZLjava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    .line 1287
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/vc;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_5
    return p3
.end method

.method private static a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/e2;
    .locals 2

    const-string v0, "APP"

    .line 1246
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 1250
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 1251
    invoke-static {p0}, Lcom/qq/e/comm/plugin/e2;->a(I)Lcom/qq/e/comm/plugin/e2;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method public static a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/Object;Ljava/lang/Object;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/qq/e/comm/plugin/ku;",
            "TT;TT;",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p2

    .line 169
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 172
    instance-of v1, p1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 173
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v1

    const/high16 v3, -0x80000000

    invoke-virtual {v1, p0, v0, v3}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 175
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    .line 177
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v1

    sget-object v3, Lcom/qq/e/comm/plugin/xc;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, v3}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 178
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v2, v1

    .line 181
    :goto_1
    invoke-static {p3, p1, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Lcom/qq/e/comm/plugin/xc$b;Ljava/lang/Object;ZLjava/lang/Object;)V

    if-eqz v2, :cond_3

    .line 183
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/vc;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    return-object p2
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/tc;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1232
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tc;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/qq/e/comm/plugin/e2;)Ljava/lang/Object;

    move-result-object p0

    .line 1233
    invoke-static {p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    .line 1236
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/tc;)Lcom/qq/e/comm/plugin/ku;

    move-result-object p1

    const/4 p2, 0x0

    .line 1237
    invoke-static {p1, p0, p2, p2}, Lcom/qq/e/comm/plugin/xc;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/Object;Ljava/lang/Object;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1203
    sget-object v0, Lcom/qq/e/comm/plugin/xc;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 369
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/h4;",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1218
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {v0, p2, p0, p1}, Lcom/qq/e/comm/plugin/vx;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1219
    invoke-static {p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1220
    invoke-static {p3, p0}, Lcom/qq/e/comm/plugin/xc;->a(Lcom/qq/e/comm/plugin/xc$b;Ljava/lang/Object;)V

    return-object p0

    .line 1223
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p2

    .line 1224
    invoke-static {p2, p0, p1, p3}, Lcom/qq/e/comm/plugin/xc;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/Object;Ljava/lang/Object;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/tc;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 473
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/tc;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/tc;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/tc;",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1225
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tc;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1226
    invoke-static {p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1227
    invoke-static {p3, p0}, Lcom/qq/e/comm/plugin/xc;->a(Lcom/qq/e/comm/plugin/xc$b;Ljava/lang/Object;)V

    return-object p0

    .line 1230
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/tc;)Lcom/qq/e/comm/plugin/ku;

    move-result-object p2

    .line 1231
    invoke-static {p2, p0, p1, p3}, Lcom/qq/e/comm/plugin/xc;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/Object;Ljava/lang/Object;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 20
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/xc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1296
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1297
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/tc;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 1299
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1288
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1289
    invoke-static {p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p1

    invoke-static {p0, p3, p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/tc;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1291
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1292
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1293
    invoke-static {p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p1

    invoke-static {p0, p3, p1, p4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/tc;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 1295
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/qq/e/comm/plugin/ku;",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1300
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1302
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p6, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x0

    .line 1304
    invoke-interface {p6, p1, v0, p1, p0}, Lcom/qq/e/comm/plugin/xc$b;->a(ZLjava/lang/Object;ZLjava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    if-eqz p4, :cond_2

    .line 1310
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->c()Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-static {p0, p2, p1}, Lcom/qq/e/comm/plugin/xc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/qq/e/comm/plugin/xc;->a:Ljava/lang/String;

    invoke-interface {p4, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1312
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object p0

    sget-object p1, Lcom/qq/e/comm/plugin/xc;->a:Ljava/lang/String;

    invoke-virtual {p0, p5, v0, p1}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1314
    :goto_0
    sget-object p1, Lcom/qq/e/comm/plugin/xc;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    if-eqz p6, :cond_3

    .line 1316
    invoke-interface {p6, p2, v0, p1, p0}, Lcom/qq/e/comm/plugin/xc$b;->a(ZLjava/lang/Object;ZLjava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 1319
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/vc;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    return-object p3
.end method

.method private static a(Lcom/qq/e/comm/plugin/xc$b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1202
    invoke-interface {p0, v1, p1, v1, v0}, Lcom/qq/e/comm/plugin/xc$b;->a(ZLjava/lang/Object;ZLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/xc$b;Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "TT;>;TT;ZTT;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 1067
    invoke-interface {p0, v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/xc$b;->a(ZLjava/lang/Object;ZLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 4

    .line 922
    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v2, 0x2710

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 923
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ge p0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 924
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 926
    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ge p0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :catch_0
    :cond_3
    return v3
.end method

.method static synthetic b()Landroid/content/SharedPreferences;
    .locals 1

    .line 618
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "%s_%s"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p2, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    aput-object p2, p1, v1

    .line 615
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-array p2, v3, [Ljava/lang/Object;

    aput-object p0, p2, v2

    aput-object p1, p2, v1

    .line 617
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com_qq_e_sp_exp_cache"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcom/qq/e/comm/plugin/xc$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/xc$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/xc$c;-><init>(Lcom/qq/e/comm/plugin/xc$a;)V

    return-object v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/xc;->b:Z

    return v0
.end method
