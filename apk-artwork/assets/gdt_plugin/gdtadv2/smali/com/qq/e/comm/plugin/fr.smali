.class public Lcom/qq/e/comm/plugin/fr;
.super Lcom/qq/e/comm/plugin/h4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/bk;


# instance fields
.field I1:I

.field J1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field K1:Ljava/lang/String;

.field private L1:I

.field private M1:D

.field private N1:Ljava/lang/String;

.field private O1:I

.field private P1:J

.field private Q1:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V
    .locals 7

    .line 47
    sget-object v4, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/h4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fr;->J1:Ljava/util/List;

    const/4 p1, -0x1

    .line 61
    iput p1, p0, Lcom/qq/e/comm/plugin/fr;->Q1:I

    .line 66
    invoke-static {p0, p4}, Lcom/qq/e/comm/plugin/gr;->a(Lcom/qq/e/comm/plugin/fr;Lorg/json/JSONObject;)V

    .line 67
    iget-object p1, p0, Lcom/qq/e/comm/plugin/h4;->A:Lcom/qq/e/comm/plugin/l3;

    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->i()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/fr;->L1:I

    .line 69
    iget-object p1, p0, Lcom/qq/e/comm/plugin/h4;->A:Lcom/qq/e/comm/plugin/l3;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->g()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/qq/e/comm/plugin/fr;->M1:D

    .line 70
    iget-object p1, p0, Lcom/qq/e/comm/plugin/h4;->A:Lcom/qq/e/comm/plugin/l3;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fr;->N1:Ljava/lang/String;

    .line 71
    iget-object p1, p0, Lcom/qq/e/comm/plugin/h4;->A:Lcom/qq/e/comm/plugin/l3;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->j()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/fr;->O1:I

    .line 72
    iget-object p1, p0, Lcom/qq/e/comm/plugin/h4;->A:Lcom/qq/e/comm/plugin/l3;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qq/e/comm/plugin/fr;->P1:J

    :cond_0
    return-void
.end method


# virtual methods
.method public J1()I
    .locals 2

    .line 70
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fr;->J1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    return v1

    .line 74
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/fr;->I1:I

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final K1()D
    .locals 2

    .line 113
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/fr;->M1:D

    return-wide v0
.end method

.method public final L1()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/qq/e/comm/plugin/fr;->L1:I

    return v0
.end method

.method public final M1()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/qq/e/comm/plugin/fr;->O1:I

    return v0
.end method

.method public N1()Ljava/lang/String;
    .locals 1

    .line 60
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->z()Lcom/qq/e/comm/plugin/d7;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->z()Lcom/qq/e/comm/plugin/d7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d7;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 63
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-object v0
.end method

.method public final O1()J
    .locals 2

    .line 105
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/fr;->P1:J

    return-wide v0
.end method

.method public final P1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fr;->J1:Ljava/util/List;

    return-object v0
.end method

.method public Q1()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/qq/e/comm/plugin/fr;->Q1:I

    return v0
.end method

.method public final R1()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fr;->N1:Ljava/lang/String;

    return-object v0
.end method

.method public S1()V
    .locals 4

    .line 82
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fr;->J1()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h4;->M:Lorg/json/JSONObject;

    const-string v1, "img"

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fr;->J1:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fr;->J1:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fr;->K1:Ljava/lang/String;

    return-object v0
.end method

.method public final g(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/qq/e/comm/plugin/fr;->O1:I

    return-void
.end method

.method public h(I)V
    .locals 0

    .line 125
    iput p1, p0, Lcom/qq/e/comm/plugin/fr;->Q1:I

    return-void
.end method
