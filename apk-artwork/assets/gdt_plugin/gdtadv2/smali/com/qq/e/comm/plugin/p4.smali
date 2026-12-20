.class public abstract Lcom/qq/e/comm/plugin/p4;
.super Lcom/qq/e/comm/plugin/w40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/w40<",
        "Lcom/qq/e/comm/plugin/v40<",
        "Lcom/qq/e/comm/plugin/sq;",
        ">;",
        "Lcom/qq/e/comm/plugin/sq;",
        ">;"
    }
.end annotation


# instance fields
.field private G:I

.field private H:I

.field private I:I

.field protected J:Ljava/lang/String;

.field protected K:Z

.field protected L:Lcom/qq/e/comm/plugin/r2;

.field private M:I

.field protected N:Ljava/lang/Object;

.field protected O:I

.field protected P:Lorg/json/JSONArray;

.field private Q:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;-><init>()V

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/p4;->K:Z

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/qq/e/comm/plugin/p4;->O:I

    .line 39
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/p4;->Q:Z

    return-void
.end method


# virtual methods
.method protected M()V
    .locals 1

    .line 138
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    .line 139
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/p4;->Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/p4;->K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/p4;->Q:Z

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p4;->N:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/p4;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected N()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/qq/e/comm/plugin/p4;->I:I

    return v0
.end method

.method protected O()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/qq/e/comm/plugin/p4;->H:I

    return v0
.end method

.method protected P()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/qq/e/comm/plugin/p4;->M:I

    return v0
.end method

.method protected Q()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/qq/e/comm/plugin/p4;->G:I

    return v0
.end method

.method public a(Lcom/qq/e/comm/plugin/r2;)V
    .locals 1

    const/4 v0, 0x1

    .line 333
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/p4;->K:Z

    const/4 v0, 0x0

    .line 334
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/p4;->Q:Z

    .line 335
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p4;->L:Lcom/qq/e/comm/plugin/r2;

    .line 336
    iget-object p1, p0, Lcom/qq/e/comm/plugin/p4;->N:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/p4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected abstract a(Ljava/lang/Object;)V
.end method

.method protected abstract a([F)V
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 10

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "100"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v6, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "99"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "98"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "97"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "96"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "95"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "94"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "93"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v6, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "91"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 132
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    .line 133
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/p4;->J:Ljava/lang/String;

    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 135
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/p4;->K:Z

    goto/16 :goto_1

    .line 137
    :cond_9
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/p4;->K:Z

    .line 138
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 140
    iget-object p2, p0, Lcom/qq/e/comm/plugin/p4;->J:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lcom/qq/e/comm/plugin/im;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/p4;)V

    goto/16 :goto_1

    :pswitch_1
    new-array p1, v5, [Lorg/json/JSONObject;

    .line 141
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/p4;->H:I

    goto/16 :goto_1

    :pswitch_2
    new-array p1, v5, [Lorg/json/JSONObject;

    .line 142
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/p4;->I:I

    goto/16 :goto_1

    :pswitch_3
    new-array p1, v5, [Lorg/json/JSONObject;

    .line 143
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/p4;->G:I

    goto/16 :goto_1

    :pswitch_4
    new-array p1, v5, [Lorg/json/JSONObject;

    .line 144
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lorg/json/JSONArray;

    if-nez p1, :cond_a

    goto/16 :goto_1

    :cond_a
    new-array p1, v5, [Lorg/json/JSONObject;

    .line 147
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    .line 148
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_1

    :cond_b
    const-wide/16 v6, 0x0

    .line 152
    invoke-virtual {p1, v5, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v8

    double-to-float p2, v8

    .line 153
    invoke-virtual {p1, v4, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v6

    double-to-float v0, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 154
    invoke-virtual {p1, v3, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v8

    double-to-float v8, v8

    .line 155
    invoke-virtual {p1, v2, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v6

    double-to-float p1, v6

    new-array v1, v1, [F

    aput p2, v1, v5

    aput v0, v1, v4

    aput v8, v1, v3

    aput p1, v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p2, v2

    if-eqz v3, :cond_f

    cmpl-float v3, v0, v2

    if-nez v3, :cond_c

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    cmpl-float v5, v8, v3

    if-eqz v5, :cond_f

    cmpl-float v5, p1, v3

    if-nez v5, :cond_d

    goto :goto_1

    :cond_d
    cmpl-float p2, p2, v3

    if-nez p2, :cond_e

    cmpl-float p2, v0, v3

    if-nez p2, :cond_e

    cmpl-float p2, v8, v2

    if-nez p2, :cond_e

    cmpl-float p1, p1, v2

    if-nez p1, :cond_e

    goto :goto_1

    .line 168
    :cond_e
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/p4;->a([F)V

    goto :goto_1

    :pswitch_5
    new-array p1, v5, [Lorg/json/JSONObject;

    .line 169
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/p4;->P:Lorg/json/JSONArray;

    .line 170
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/p4;->Q:Z

    goto :goto_1

    :pswitch_6
    new-array p1, v5, [Lorg/json/JSONObject;

    .line 171
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/p4;->O:I

    .line 172
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/p4;->Q:Z

    goto :goto_1

    :pswitch_7
    new-array p1, v5, [Lorg/json/JSONObject;

    .line 173
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/p4;->M:I

    .line 174
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/p4;->m(I)V

    goto :goto_1

    :pswitch_8
    new-array p1, v5, [Lorg/json/JSONObject;

    .line 175
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/p4;->N:Ljava/lang/Object;

    .line 176
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/p4;->Q:Z

    :cond_f
    :goto_1
    return v4

    :sswitch_data_0
    .sparse-switch
        0x718 -> :sswitch_8
        0x71a -> :sswitch_7
        0x71b -> :sswitch_6
        0x71c -> :sswitch_5
        0x71d -> :sswitch_4
        0x71e -> :sswitch_3
        0x71f -> :sswitch_2
        0x720 -> :sswitch_1
        0xbdf1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public clear()V
    .locals 2

    .line 147
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    const/4 v0, 0x0

    .line 148
    iput v0, p0, Lcom/qq/e/comm/plugin/p4;->M:I

    const/4 v1, 0x0

    .line 149
    iput-object v1, p0, Lcom/qq/e/comm/plugin/p4;->N:Ljava/lang/Object;

    .line 150
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/p4;->Q:Z

    .line 151
    iput v0, p0, Lcom/qq/e/comm/plugin/p4;->O:I

    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/p4;->K:Z

    .line 153
    iput-object v1, p0, Lcom/qq/e/comm/plugin/p4;->L:Lcom/qq/e/comm/plugin/r2;

    return-void
.end method

.method protected abstract m(I)V
.end method
