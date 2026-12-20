.class public Lcom/qq/e/comm/plugin/ed;
.super Lcom/qq/e/comm/plugin/h4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/bk;


# static fields
.field private static final P1:Z


# instance fields
.field private I1:I

.field private J1:I

.field private K1:Lcom/qq/e/ads/cfg/VideoOption;

.field L1:Ljava/lang/String;

.field M1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field N1:I

.field private O1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "uolp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/ed;->P1:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Lorg/json/JSONObject;IILcom/qq/e/ads/cfg/VideoOption;)V
    .locals 8

    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move-object v6, p5

    .line 50
    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/h4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/qq/e/comm/plugin/ed;->M1:Ljava/util/List;

    .line 59
    sget-boolean v0, Lcom/qq/e/comm/plugin/ed;->P1:Z

    iput-boolean v0, v7, Lcom/qq/e/comm/plugin/ed;->O1:Z

    move-object v0, p6

    .line 64
    invoke-static {p0, p6}, Lcom/qq/e/comm/plugin/fd;->a(Lcom/qq/e/comm/plugin/ed;Lorg/json/JSONObject;)V

    move v0, p7

    .line 65
    iput v0, v7, Lcom/qq/e/comm/plugin/ed;->I1:I

    move/from16 v0, p8

    .line 66
    iput v0, v7, Lcom/qq/e/comm/plugin/ed;->J1:I

    move-object/from16 v0, p9

    .line 67
    iput-object v0, v7, Lcom/qq/e/comm/plugin/ed;->K1:Lcom/qq/e/ads/cfg/VideoOption;

    const/4 v0, 0x3

    .line 68
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    return-void
.end method

.method private M1()Z
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ed;->M1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final J1()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/qq/e/comm/plugin/ed;->J1:I

    return v0
.end method

.method public final K1()Lcom/qq/e/ads/cfg/VideoOption;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ed;->K1:Lcom/qq/e/ads/cfg/VideoOption;

    return-object v0
.end method

.method public final L1()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/qq/e/comm/plugin/ed;->I1:I

    return v0
.end method

.method public N1()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ed;->O1:Z

    return v0
.end method

.method public O1()V
    .locals 4

    .line 96
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ed;->P1()V

    .line 97
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ed;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/h4;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h4;->M:Lorg/json/JSONObject;

    const-string v1, "img2"

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ed;->M1:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->N:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public P1()V
    .locals 4

    .line 84
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ed;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/h4;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h4;->M:Lorg/json/JSONObject;

    const-string v1, "img"

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ed;->M1:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->N:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public Q1()V
    .locals 1

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ed;->O1:Z

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ed;->L1:Ljava/lang/String;

    return-object v0
.end method

.method public a(II)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/qq/e/comm/plugin/ed;->I1:I

    .line 144
    iput p2, p0, Lcom/qq/e/comm/plugin/ed;->J1:I

    return-void
.end method
