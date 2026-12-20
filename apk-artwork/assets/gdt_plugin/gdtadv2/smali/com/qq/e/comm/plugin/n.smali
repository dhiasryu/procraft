.class public Lcom/qq/e/comm/plugin/n;
.super Lcom/qq/e/comm/plugin/g10;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/n$a;,
        Lcom/qq/e/comm/plugin/n$b;
    }
.end annotation


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/n$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g10;-><init>()V

    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/n;->b:Ljava/util/Map;

    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/n;->c:Ljava/util/Map;

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 400
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public static a()Lcom/qq/e/comm/plugin/n;
    .locals 1

    .line 879
    sget-object v0, Lcom/qq/e/comm/plugin/n$a;->a:Lcom/qq/e/comm/plugin/n;

    return-object v0
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/n$b;J)V
    .locals 1

    .line 880
    invoke-static {}, Lcom/qq/e/ads/cfg/MultiProcessFlag;->isMultiProcess()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 883
    :cond_0
    iget v0, p2, Lcom/qq/e/comm/plugin/n$b;->a:I

    iget p2, p2, Lcom/qq/e/comm/plugin/n$b;->b:I

    invoke-static {p1, v0, p2, p3, p4}, Lcom/qq/e/comm/plugin/apkmanager/j;->a(Ljava/lang/String;IIJ)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 1

    .line 456
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p3, :cond_1

    .line 460
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    .line 461
    invoke-static {p3}, Lcom/qq/e/comm/plugin/h10;->f(I)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    return p1

    .line 465
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/n;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/plugin/n$b;

    move-result-object p1

    iget p1, p1, Lcom/qq/e/comm/plugin/n$b;->a:I

    return p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 7

    .line 202
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    const/16 v4, 0x64

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 205
    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/g10;->a(Ljava/lang/String;IIJ)V

    .line 207
    new-instance v0, Lcom/qq/e/comm/plugin/n$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/n$b;-><init>()V

    const/4 v1, 0x1

    .line 208
    iput v1, v0, Lcom/qq/e/comm/plugin/n$b;->a:I

    const/16 v1, 0x64

    .line 209
    iput v1, v0, Lcom/qq/e/comm/plugin/n$b;->b:I

    const-wide/16 v1, 0x0

    .line 210
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/n$b;J)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 742
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;II)V

    return-void
.end method

.method public a(Ljava/lang/String;II)V
    .locals 8

    .line 861
    invoke-static {p1}, Lcom/qq/e/comm/plugin/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 862
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/n$b;

    if-eqz v1, :cond_0

    .line 864
    iput p2, v1, Lcom/qq/e/comm/plugin/n$b;->a:I

    .line 865
    iput p3, v1, Lcom/qq/e/comm/plugin/n$b;->c:I

    goto :goto_0

    .line 867
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/n$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/n$b;-><init>()V

    .line 868
    iput p2, v1, Lcom/qq/e/comm/plugin/n$b;->a:I

    .line 869
    iput p3, v1, Lcom/qq/e/comm/plugin/n$b;->c:I

    .line 870
    iget-object p3, p0, Lcom/qq/e/comm/plugin/n;->b:Ljava/util/Map;

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    :goto_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/h10;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 873
    iput p2, v1, Lcom/qq/e/comm/plugin/n$b;->b:I

    .line 875
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/n;->c:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_2

    const-wide/16 p2, 0x0

    goto :goto_1

    .line 876
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    .line 877
    :goto_1
    iget v4, v1, Lcom/qq/e/comm/plugin/n$b;->a:I

    iget v5, v1, Lcom/qq/e/comm/plugin/n$b;->b:I

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/qq/e/comm/plugin/g10;->a(Ljava/lang/String;IIJ)V

    .line 878
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/n$b;J)V

    return-void
.end method

.method public a(Ljava/lang/String;IJ)V
    .locals 9

    .line 614
    invoke-static {p1}, Lcom/qq/e/comm/plugin/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 615
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/n$b;

    .line 616
    iget-object v2, p0, Lcom/qq/e/comm/plugin/n;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 617
    iget-object v2, p0, Lcom/qq/e/comm/plugin/n;->c:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 621
    iget v0, v1, Lcom/qq/e/comm/plugin/n$b;->b:I

    if-eq v0, p2, :cond_1

    .line 622
    iput p2, v1, Lcom/qq/e/comm/plugin/n$b;->b:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    .line 627
    :cond_2
    new-instance v1, Lcom/qq/e/comm/plugin/n$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/n$b;-><init>()V

    .line 628
    iput p2, v1, Lcom/qq/e/comm/plugin/n$b;->b:I

    .line 629
    iget-object p2, p0, Lcom/qq/e/comm/plugin/n;->b:Ljava/util/Map;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v2, :cond_3

    .line 632
    iget v5, v1, Lcom/qq/e/comm/plugin/n$b;->a:I

    iget v6, v1, Lcom/qq/e/comm/plugin/n$b;->b:I

    move-object v3, p0

    move-object v4, p1

    move-wide v7, p3

    invoke-virtual/range {v3 .. v8}, Lcom/qq/e/comm/plugin/g10;->a(Ljava/lang/String;IIJ)V

    .line 633
    iget p2, v1, Lcom/qq/e/comm/plugin/n$b;->b:I

    rem-int/lit8 p2, p2, 0x5

    if-nez p2, :cond_3

    .line 634
    invoke-direct {p0, p1, v1, p3, p4}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/n$b;J)V

    :cond_3
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/plugin/n$b;
    .locals 6

    .line 85
    invoke-static {p2}, Lcom/qq/e/comm/plugin/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/n$b;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    .line 87
    iget v3, v1, Lcom/qq/e/comm/plugin/n$b;->a:I

    if-ne v3, v2, :cond_4

    .line 88
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".apk"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/gu;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v1, :cond_1

    .line 90
    new-instance v1, Lcom/qq/e/comm/plugin/n$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/n$b;-><init>()V

    .line 93
    :cond_1
    iget v4, v1, Lcom/qq/e/comm/plugin/n$b;->a:I

    const/16 v5, 0x64

    if-ne v4, v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 94
    iput v5, v1, Lcom/qq/e/comm/plugin/n$b;->b:I

    goto :goto_0

    .line 95
    :cond_2
    invoke-static {v3, p2, p1}, Lcom/qq/e/comm/plugin/q;->a(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 96
    iput v2, v1, Lcom/qq/e/comm/plugin/n$b;->a:I

    .line 97
    iput v5, v1, Lcom/qq/e/comm/plugin/n$b;->b:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 99
    iput p1, v1, Lcom/qq/e/comm/plugin/n$b;->a:I

    .line 100
    iput p1, v1, Lcom/qq/e/comm/plugin/n$b;->b:I

    .line 102
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n;->b:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 277
    invoke-static {p1}, Lcom/qq/e/comm/plugin/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 278
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/n$b;

    .line 279
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 280
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n;->c:Ljava/util/Map;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 283
    iput v1, v0, Lcom/qq/e/comm/plugin/n$b;->b:I

    goto :goto_0

    .line 285
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/n$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/n$b;-><init>()V

    .line 286
    iput v1, v0, Lcom/qq/e/comm/plugin/n$b;->b:I

    .line 287
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 79
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/n;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/plugin/n$b;

    move-result-object p1

    .line 80
    iget p2, p1, Lcom/qq/e/comm/plugin/n$b;->a:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v1, p1, Lcom/qq/e/comm/plugin/n$b;->b:I

    :cond_1
    return v1
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/n;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method
