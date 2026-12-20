.class Lcom/qq/e/comm/plugin/pg;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/edgeanalytics/IEAB;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/sb;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/rb;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lcom/qq/e/comm/plugin/sb;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/sb;-><init>(Lcom/qq/e/comm/plugin/rb;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pg;->a:Lcom/qq/e/comm/plugin/sb;

    return-void
.end method


# virtual methods
.method public del(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pg;->a:Lcom/qq/e/comm/plugin/sb;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/sb;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ge()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    iget-object v1, v1, Lcom/qq/e/comm/plugin/qa;->j:Ljava/lang/String;

    const-string v2, "m"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sv"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "ov"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    const-string v1, "os"

    const/4 v2, 0x2

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "apd"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const-string v2, "pc"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result v1

    const-string v2, "nt"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qa;->l()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 11
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const-string v3, "dw"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const-string v3, "dh"

    .line 12
    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v1, v1

    const-string v3, "ds"

    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;D)Lcom/qq/e/comm/plugin/jn;

    move-result-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public gexp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0, p3}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p3

    const-string v0, "preq"

    .line 2
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "adt"

    const/4 v2, -0x1

    .line 3
    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p3

    if-lez p3, :cond_1

    .line 4
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "APP"

    :goto_1
    const-string v2, ""

    if-eqz v1, :cond_2

    .line 6
    invoke-static {p1, v0, v2, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    if-lez p3, :cond_3

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/b;->a(I)Lcom/qq/e/comm/plugin/ku;

    move-result-object p3

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/b;->d()Lcom/qq/e/comm/plugin/ku;

    move-result-object p3

    .line 10
    :goto_2
    invoke-static {p1, v2, p2, p3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public gr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 131
    iget-object p3, p0, Lcom/qq/e/comm/plugin/pg;->a:Lcom/qq/e/comm/plugin/sb;

    invoke-virtual {p3, p1}, Lcom/qq/e/comm/plugin/sb;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 135
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public gsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public gsmp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public it(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pg;->a:Lcom/qq/e/comm/plugin/sb;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/sb;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public log(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public oc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 95
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0, p3}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p3

    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pg;->a:Lcom/qq/e/comm/plugin/sb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/sb;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pg;->a:Lcom/qq/e/comm/plugin/sb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/sb;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sql(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pg;->a:Lcom/qq/e/comm/plugin/sb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/sb;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public te(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/qc;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method public tp(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/wt;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method
