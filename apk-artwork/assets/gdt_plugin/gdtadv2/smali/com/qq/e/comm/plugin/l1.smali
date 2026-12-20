.class public Lcom/qq/e/comm/plugin/l1;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "aipvc"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/l1;->a:I

    return-void
.end method

.method private static a(ILcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/ja;)V
    .locals 1

    .line 108
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 109
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 110
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    if-eqz p3, :cond_0

    .line 112
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 114
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 415
    invoke-static {}, Lcom/qq/e/comm/plugin/l1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 419
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->O0()Ljava/lang/String;

    move-result-object v0

    .line 424
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x2710

    if-ge v0, v1, :cond_1

    goto :goto_3

    .line 435
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->a0()Z

    move-result v0

    .line 436
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    .line 438
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->e()I

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    .line 440
    sget-object v2, Lcom/qq/e/comm/plugin/l1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 468
    :pswitch_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    goto :goto_0

    .line 469
    :pswitch_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_2
    if-nez v0, :cond_3

    goto :goto_0

    .line 470
    :pswitch_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    const v1, 0x155cd4

    const/4 v2, 0x0

    .line 506
    invoke-static {v1, p0, v0, v2}, Lcom/qq/e/comm/plugin/l1;->a(ILcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/ja;)V

    :catch_0
    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/qq/e/comm/plugin/pw;)V
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x3

    const-string v1, "Android getValidData return null"

    goto :goto_0

    .line 405
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 412
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v3, "msg"

    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    const v2, 0x155cd1

    .line 413
    invoke-static {v2, p0, v0, v1}, Lcom/qq/e/comm/plugin/l1;->a(ILcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/ja;)V

    :cond_2
    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/yq;Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 244
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 p0, v0, 0x4

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    if-eqz p0, :cond_3

    const v0, 0x155cd6

    const/4 v1, 0x0

    .line 251
    invoke-static {v0, p1, p0, v1}, Lcom/qq/e/comm/plugin/l1;->a(ILcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/ja;)V

    :cond_3
    return-void
.end method

.method private static a()Z
    .locals 2

    .line 414
    sget v0, Lcom/qq/e/comm/plugin/l1;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/l1;->a()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez p0, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->S()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x2

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x4

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->v0()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->w0()I

    move-result v1

    if-gtz v1, :cond_4

    :cond_3
    add-int/lit8 v0, v0, 0x8

    .line 23
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 24
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->b1()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->X0()I

    move-result v1

    if-gtz v1, :cond_6

    :cond_5
    add-int/lit8 v0, v0, 0x10

    .line 28
    :cond_6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v1

    if-gtz v1, :cond_7

    add-int/lit8 v0, v0, 0x20

    .line 33
    :cond_7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v0, v0, 0x40

    .line 37
    :cond_8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->f()I

    move-result v1

    if-gtz v1, :cond_9

    add-int/lit16 v0, v0, 0x80

    .line 41
    :cond_9
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit16 v0, v0, 0x100

    .line 45
    :cond_a
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->B0()I

    move-result v1

    if-gtz v1, :cond_b

    add-int/lit16 v0, v0, 0x200

    .line 49
    :cond_b
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/l1;->a(Lcom/qq/e/comm/plugin/yq;Lcom/qq/e/comm/plugin/h4;)V

    if-eqz v0, :cond_c

    const v1, 0x155cd0

    const/4 v2, 0x0

    .line 53
    invoke-static {v1, p0, v0, v2}, Lcom/qq/e/comm/plugin/l1;->a(ILcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/ja;)V

    :cond_c
    :goto_0
    return-void
.end method
