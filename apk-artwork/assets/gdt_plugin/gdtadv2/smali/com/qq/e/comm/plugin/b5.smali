.class public Lcom/qq/e/comm/plugin/b5;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/b5$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "b5"

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/b5;->b:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/b5;->c:Ljava/util/Set;

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "tnmri"

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/b5;->d:Z

    return-void
.end method

.method private static a(Ljava/util/Map;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 499
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 500
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 501
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2144
    sget-object v0, Lcom/qq/e/comm/plugin/b5;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/lx$d;
        }
    .end annotation

    .line 842
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/lx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const-string v1, "no LoadAdParams"

    .line 745
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/b5;->a(ILjava/lang/String;)V

    return-object v0

    .line 748
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/constants/LoadAdParams;->getDevExtra()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x2

    const-string v1, "no DevExtra"

    .line 749
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/b5;->a(ILjava/lang/String;)V

    return-object v0

    .line 754
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/constants/LoadAdParams;->getDevExtra()Ljava/util/Map;

    move-result-object p0

    const-string v1, "thrmei"

    .line 755
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object p0, v0

    .line 757
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    const-string p0, "no thrmei"

    .line 758
    invoke-static {v2, p0}, Lcom/qq/e/comm/plugin/b5;->a(ILjava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, 0x4

    :try_start_1
    const-string v3, "_"

    .line 763
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 769
    array-length v4, v3

    if-ge v4, v1, :cond_3

    const/4 v1, 0x5

    .line 770
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/b5;->a(ILjava/lang/String;)V

    return-object v0

    .line 773
    :cond_3
    aget-object p0, v3, v2

    return-object p0

    .line 774
    :catchall_1
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/b5;->a(ILjava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 208
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdk_version"

    invoke-static {p0, v1, v0}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 211
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/b0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "utf-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\+"

    const-string v2, "%20"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, ""

    :goto_0
    const-string v1, "app_version"

    .line 213
    invoke-static {p0, v1, v0}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 78
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b5;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(IILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V
    .locals 1

    const v0, 0x157c04

    .line 2132
    invoke-static {v0, p4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 2133
    invoke-static {}, Lcom/qq/e/comm/plugin/b5;->c()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {p3, p5}, Lcom/qq/e/comm/plugin/b5;->c(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2141
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->e1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0, p1}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;II)V

    .line 2143
    :cond_1
    sget-object p0, Lcom/qq/e/comm/plugin/b5;->c:Ljava/util/Set;

    invoke-static {p3, p5}, Lcom/qq/e/comm/plugin/b5;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x0

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1294
    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/b5;->c(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-static/range {p0 .. p7}, Lcom/qq/e/comm/plugin/b5;->b(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V
    .locals 6

    const/4 v1, -0x1

    move v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1821
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b5;->b(IILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method private static a(ILjava/lang/String;)V
    .locals 3

    .line 2156
    sget-boolean v0, Lcom/qq/e/comm/plugin/b5;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2161
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "data"

    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    const v1, 0x157c06

    const/4 v2, 0x0

    .line 2162
    invoke-static {v1, v2, v0, p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    .line 891
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 895
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b5;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 897
    sget-object v0, Lcom/qq/e/comm/plugin/b5;->b:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/lx$d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 899
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;II)V
    .locals 1

    .line 1080
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1084
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b5;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 1085
    invoke-static {p2}, Lcom/qq/e/comm/plugin/b5;->a(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%24%7BAUCTION_PRICE%7D"

    .line 1088
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "%24%7BHIGHEST_LOSS_PRICE%7D"

    .line 1089
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1090
    invoke-static {p0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    .line 1091
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/lx$d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1093
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const-string v0, "https://win.gdt.qq.com/win_notice.fcg?viewid=1"

    const-string v1, "position_id"

    .line 2145
    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    .line 2146
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "loss"

    invoke-static {p0, v1, v0}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "mrqid"

    .line 2147
    invoke-static {p0, v0, p2}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    const-string p2, "win_price"

    .line 2149
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b5;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/lx$d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2151
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2153
    :goto_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    .line 2155
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 992
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 996
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/b5;->a(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%24%7BAUCTION_SEAT_ID%7D"

    .line 1000
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    const-string v1, "%24%7BAUCTION_PRICE%7D"

    .line 1003
    invoke-virtual {p0, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1004
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "%24%7BAUCTION_LOSS%7D"

    .line 1005
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1006
    invoke-static {p0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    .line 1007
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/lx$d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1009
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/qq/e/comm/plugin/h4;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f5;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "expectCostPrice"

    .line 1961
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;)I

    move-result v1

    const-string v0, "highestLossPrice"

    .line 1962
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 1963
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/b5;->b(IILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/h4;",
            "Lcom/qq/e/comm/plugin/f5;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1479
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/h4;",
            "Lcom/qq/e/comm/plugin/f5;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "winPrice"

    .line 1668
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;)I

    move-result v1

    const-string v0, "lossReason"

    .line 1669
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;)I

    move-result v2

    const-string v0, "adnId"

    .line 1670
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/b5;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    .line 1671
    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/b5;->c(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 538
    sget-object v0, Lcom/qq/e/comm/plugin/b5;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 540
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 296
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 297
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 298
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method static synthetic b()Ljava/util/Set;
    .locals 1

    .line 537
    sget-object v0, Lcom/qq/e/comm/plugin/b5;->c:Ljava/util/Set;

    return-object v0
.end method

.method private static b(IILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V
    .locals 9

    .line 539
    sget-object v0, Lcom/qq/e/comm/plugin/b5$d;->a:Landroid/os/Handler;

    new-instance v8, Lcom/qq/e/comm/plugin/b5$a;

    move-object v1, v8

    move v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/b5$a;-><init>(IILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static b(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 520
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x157c05

    invoke-static {v2, p5, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    const/4 p5, 0x2

    if-ne p1, p5, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    .line 522
    invoke-static {}, Lcom/qq/e/comm/plugin/b5;->c()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {p3, p6}, Lcom/qq/e/comm/plugin/b5;->c(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 530
    invoke-static {p3, p0, p7}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    .line 533
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/h4;->W()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2, p0, p1}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;Ljava/lang/String;II)V

    .line 536
    :cond_3
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/b5;->c:Ljava/util/Set;

    invoke-static {p3, p6}, Lcom/qq/e/comm/plugin/b5;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static c(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    .line 328
    sget-object v0, Lcom/qq/e/comm/plugin/b5$d;->a:Landroid/os/Handler;

    new-instance v10, Lcom/qq/e/comm/plugin/b5$b;

    move-object v1, v10

    move v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/qq/e/comm/plugin/b5$b;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static c()Z
    .locals 3

    .line 329
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "skcbwollt"

    const/4 v2, 0x0

    .line 330
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private static c(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 325
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b5;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 326
    sget-object p1, Lcom/qq/e/comm/plugin/b5;->c:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/b5$d;->a:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/b5$c;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/b5$c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
