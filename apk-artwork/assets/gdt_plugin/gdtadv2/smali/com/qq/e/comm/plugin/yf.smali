.class Lcom/qq/e/comm/plugin/yf;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/yf$f;,
        Lcom/qq/e/comm/plugin/yf$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/yf$f;",
        ">;",
        "Lcom/qq/e/comm/plugin/m;"
    }
.end annotation


# instance fields
.field private G:Lcom/qq/e/comm/plugin/h4;

.field private H:Z

.field private I:Z

.field private J:Ljava/lang/String;

.field private K:Lcom/qq/e/comm/plugin/q3;

.field private L:Lorg/json/JSONObject;

.field private M:Lorg/json/JSONObject;

.field private N:I

.field private O:I

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/yf;->H:Z

    .line 63
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/yf;->I:Z

    .line 68
    iput v0, p0, Lcom/qq/e/comm/plugin/yf;->N:I

    .line 69
    iput v0, p0, Lcom/qq/e/comm/plugin/yf;->O:I

    const-string v0, "dsTxt"

    .line 70
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->P:Ljava/lang/String;

    const-string v0, "dPro"

    .line 71
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->Q:Ljava/lang/String;

    const-string v0, "dsTxtVis"

    .line 72
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->R:Ljava/lang/String;

    const-string v0, "norTxtVis"

    .line 73
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->S:Ljava/lang/String;

    const-string v0, "noneDlVis"

    .line 74
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->T:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/yf$a;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/yf;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/yf;)Landroid/view/View;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    return-object p0
.end method

.method private a(II)V
    .locals 7

    .line 746
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yf;->K:Lcom/qq/e/comm/plugin/q3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_6

    const/4 v4, 0x4

    if-eq p1, v4, :cond_3

    const/16 v4, 0x8

    if-eq p1, v4, :cond_2

    const/16 v4, 0x10

    if-eq p1, v4, :cond_7

    const/16 v4, 0x20

    if-eq p1, v4, :cond_1

    const/16 v4, 0x40

    if-eq p1, v4, :cond_7

    const/16 v0, 0x80

    if-eq p1, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    .line 758
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 774
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x63

    if-le p2, v0, :cond_4

    const/16 p2, 0x63

    goto :goto_0

    .line 775
    :cond_4
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 776
    :goto_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/yf;->H:Z

    if-nez v0, :cond_5

    .line 777
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yf;->K:Lcom/qq/e/comm/plugin/q3;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 779
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/yf;->K:Lcom/qq/e/comm/plugin/q3;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/q3;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 780
    :cond_6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 781
    :cond_7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->d()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/16 p2, 0x64

    .line 805
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    if-eqz v2, :cond_e

    .line 806
    iget-object v2, p0, Lcom/qq/e/comm/plugin/yf;->M:Lorg/json/JSONObject;

    if-nez v2, :cond_8

    .line 807
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/yf;->M:Lorg/json/JSONObject;

    .line 809
    :cond_8
    iget-object v2, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    if-nez v2, :cond_9

    .line 810
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    .line 813
    :cond_9
    :try_start_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/yf;->n(I)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_b

    .line 814
    iget v2, p0, Lcom/qq/e/comm/plugin/yf;->N:I

    if-nez v2, :cond_a

    .line 815
    iget-object v2, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/yf;->S:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 816
    iget-object v2, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/yf;->R:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_a
    if-ne v2, v1, :cond_b

    .line 818
    iget-object v2, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/yf;->S:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 819
    iget-object v2, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/yf;->R:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 822
    :cond_b
    :goto_3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/yf;->m(I)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 823
    iget p1, p0, Lcom/qq/e/comm/plugin/yf;->O:I

    if-nez p1, :cond_c

    .line 824
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yf;->T:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_c
    if-ne p1, v1, :cond_d

    .line 826
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yf;->T:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 829
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yf;->P:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 830
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yf;->Q:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 831
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yf;->M:Lorg/json/JSONObject;

    const-string p2, "dlInfo"

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 834
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/yf;->M:Lorg/json/JSONObject;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/im;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 186
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/yf;->J:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 193
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->q()Lcom/qq/e/comm/plugin/q3;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/yf;->K:Lcom/qq/e/comm/plugin/q3;

    .line 194
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/q3;->a(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->j()I

    move-result p1

    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yf;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/yf;->a(II)V

    .line 196
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yf;->J:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/yf;II)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/yf;->a(II)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/yf;)Landroid/view/View;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/yf;)Landroid/view/View;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/yf;)Landroid/view/View;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    return-object p0
.end method

.method private m(I)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 223
    iget p1, p0, Lcom/qq/e/comm/plugin/yf;->O:I

    if-eq p1, v1, :cond_1

    .line 224
    iput v1, p0, Lcom/qq/e/comm/plugin/yf;->O:I

    goto :goto_0

    .line 228
    :cond_0
    iget p1, p0, Lcom/qq/e/comm/plugin/yf;->O:I

    if-eqz p1, :cond_1

    .line 229
    iput v2, p0, Lcom/qq/e/comm/plugin/yf;->O:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private n(I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/16 v2, 0x10

    if-eq p1, v2, :cond_1

    const/16 v2, 0x40

    if-ne p1, v2, :cond_0

    goto :goto_0

    .line 211
    :cond_0
    iget p1, p0, Lcom/qq/e/comm/plugin/yf;->N:I

    if-eq p1, v0, :cond_2

    .line 212
    iput v0, p0, Lcom/qq/e/comm/plugin/yf;->N:I

    goto :goto_1

    .line 213
    :cond_1
    :goto_0
    iget p1, p0, Lcom/qq/e/comm/plugin/yf;->N:I

    if-eqz p1, :cond_2

    .line 214
    iput v1, p0, Lcom/qq/e/comm/plugin/yf;->N:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method


# virtual methods
.method protected M()V
    .locals 2

    .line 111
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yf;->G:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/yf;->I:Z

    if-nez v1, :cond_0

    .line 114
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/yf;->a(Lcom/qq/e/comm/plugin/h4;)V

    const/4 v0, 0x1

    .line 115
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/yf;->I:Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;IIJ)V
    .locals 0

    .line 434
    iget-object p4, p0, Lcom/qq/e/comm/plugin/yf;->J:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 437
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/yf$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/qq/e/comm/plugin/yf$b;-><init>(Lcom/qq/e/comm/plugin/yf;II)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 503
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "showProgressPercent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_1
    const-string v0, "barRoundEnable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_2
    const-string v0, "barBgRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_3
    const-string v0, "progressGradient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_4
    const-string v0, "progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_5
    const-string v0, "adModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_6
    const-string v0, "barColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_7
    const-string v0, "bindDataSuffix"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 542
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    :pswitch_0
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 543
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    if-lez p1, :cond_8

    const/4 v2, 0x1

    :cond_8
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/yf;->H:Z

    goto/16 :goto_1

    .line 544
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/yf$f;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    if-lez p2, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/do;->a(Z)V

    goto/16 :goto_1

    .line 545
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/yf$f;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->i()Lcom/qq/e/comm/plugin/r8;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/do;->a(F)V

    goto/16 :goto_1

    .line 551
    :pswitch_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/yf$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/yf$a;-><init>(Lcom/qq/e/comm/plugin/yf;)V

    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$d;)V

    goto/16 :goto_1

    .line 552
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/yf$f;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/do;->a(I)V

    goto :goto_1

    :pswitch_5
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 585
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/h4;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/yf;->G:Lcom/qq/e/comm/plugin/h4;

    goto :goto_1

    .line 586
    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/yf;->c(Lcom/qq/e/comm/plugin/cm;)V

    goto :goto_1

    .line 606
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 607
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 608
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dsTxt"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/yf;->P:Ljava/lang/String;

    .line 609
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dPro"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/yf;->Q:Ljava/lang/String;

    .line 610
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dsTxtVis"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/yf;->R:Ljava/lang/String;

    .line 611
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "norTxtVis"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/yf;->S:Ljava/lang/String;

    .line 612
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "noneDlVis"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/yf;->T:Ljava/lang/String;

    :cond_a
    :goto_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7ab87c48 -> :sswitch_7
        -0x6a23a8f0 -> :sswitch_6
        -0x45ade33a -> :sswitch_5
        -0x3bab3dd3 -> :sswitch_4
        0x25aca07d -> :sswitch_3
        0x37fc7a6a -> :sswitch_2
        0x6cb2d29e -> :sswitch_1
        0x6e58c09b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/yf;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/yf$f;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/yf$f;
    .locals 1

    .line 284
    new-instance v0, Lcom/qq/e/comm/plugin/yf$f;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/yf$f;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 285
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->c(I)V

    const-string p1, "#66FFFFFF"

    .line 286
    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->b(I)V

    const-string p1, "#33FFFFFF"

    .line 287
    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->setBackgroundColor(I)V

    return-object v0
.end method

.method protected c(Lcom/qq/e/comm/plugin/cm;)V
    .locals 2

    .line 283
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/yf$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/yf$c;-><init>(Lcom/qq/e/comm/plugin/yf;)V

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$c;)V

    return-void
.end method

.method public clear()V
    .locals 2

    .line 291
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    .line 292
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yf;->J:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    const/4 v0, 0x0

    .line 293
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->G:Lcom/qq/e/comm/plugin/h4;

    const/4 v1, 0x0

    .line 294
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/yf;->H:Z

    .line 295
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/yf;->I:Z

    .line 296
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->J:Ljava/lang/String;

    .line 297
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->K:Lcom/qq/e/comm/plugin/q3;

    .line 298
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->L:Lorg/json/JSONObject;

    .line 299
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->M:Lorg/json/JSONObject;

    .line 300
    iput v1, p0, Lcom/qq/e/comm/plugin/yf;->N:I

    .line 301
    iput v1, p0, Lcom/qq/e/comm/plugin/yf;->O:I

    const-string v0, "dsTxt"

    .line 302
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->P:Ljava/lang/String;

    const-string v0, "dPro"

    .line 303
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->Q:Ljava/lang/String;

    const-string v0, "dsTxtVis"

    .line 304
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->R:Ljava/lang/String;

    const-string v0, "norTxtVis"

    .line 305
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->S:Ljava/lang/String;

    const-string v0, "noneDlVis"

    .line 306
    iput-object v0, p0, Lcom/qq/e/comm/plugin/yf;->T:Ljava/lang/String;

    return-void
.end method

.method protected d(Ljava/lang/String;)V
    .locals 2

    .line 299
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 302
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/yf$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/yf$d;-><init>(Lcom/qq/e/comm/plugin/yf;)V

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/u6;->a(Lcom/qq/e/comm/plugin/pk;Ljava/lang/String;Lcom/qq/e/comm/plugin/u6$b;)V

    return-void
.end method

.method public f(I)V
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/yf$f;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->setBackgroundColor(I)V

    return-void
.end method
