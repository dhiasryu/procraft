.class public Lcom/qq/e/comm/plugin/iz;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:C

.field private final b:F

.field private c:Ljava/lang/Integer;

.field private d:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 5

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    instance-of v0, p1, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 30
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/iz;->b:F

    .line 31
    iput-char v1, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    return-void

    .line 35
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 36
    iput v2, p0, Lcom/qq/e/comm/plugin/iz;->b:F

    .line 37
    iput-char v1, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    return-void

    .line 40
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_2

    .line 44
    iput v2, p0, Lcom/qq/e/comm/plugin/iz;->b:F

    .line 45
    iput-char v1, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    return-void

    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x61

    if-lt v3, v4, :cond_4

    const/16 v4, 0x68

    if-le v3, v4, :cond_3

    goto :goto_0

    .line 62
    :cond_3
    iput-char v3, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    .line 63
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 66
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :catch_0
    iput v2, p0, Lcom/qq/e/comm/plugin/iz;->b:F

    return-void

    .line 71
    :cond_4
    :goto_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    :catch_1
    iput v2, p0, Lcom/qq/e/comm/plugin/iz;->b:F

    .line 76
    iput-char v1, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    return-void
.end method

.method private a(I)I
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 145
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/iz;->b:F

    int-to-float p1, p1

    mul-float v0, v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    double-to-int p1, v0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(II)I
    .locals 2

    .line 389
    iget v0, p0, Lcom/qq/e/comm/plugin/iz;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 392
    :cond_0
    iget-char v0, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    .line 393
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/iz;->a(I)I

    move-result p1

    return p1

    :cond_1
    const/16 p1, 0x66

    if-ne v0, p1, :cond_2

    .line 395
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/iz;->a(I)I

    move-result p1

    return p1

    .line 397
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p1

    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/r8;)I
    .locals 2

    .line 513
    iget v0, p0, Lcom/qq/e/comm/plugin/iz;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 516
    :cond_0
    iget-char v0, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    const/16 v1, 0x67

    if-ne v0, v1, :cond_1

    .line 517
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r8;->d()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/iz;->a(I)I

    move-result p1

    return p1

    :cond_1
    const/16 v1, 0x68

    if-ne v0, v1, :cond_2

    .line 519
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r8;->c()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/iz;->a(I)I

    move-result p1

    return p1

    .line 521
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r8;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r8;->a()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/iz;->a(II)I

    move-result p1

    return p1
.end method

.method public a()Z
    .locals 2

    .line 286
    iget-char v0, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1

    const/16 v1, 0x62

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b()F
    .locals 1

    .line 129
    iget v0, p0, Lcom/qq/e/comm/plugin/iz;->b:F

    return v0
.end method

.method public c()Z
    .locals 2

    .line 133
    iget-char v0, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    const/16 v1, 0x66

    if-eq v0, v1, :cond_1

    const/16 v1, 0x65

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public d()Z
    .locals 2

    .line 137
    iget-char v0, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    const/16 v1, 0x67

    if-eq v0, v1, :cond_1

    const/16 v1, 0x68

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public e()I
    .locals 3

    .line 74
    iget v0, p0, Lcom/qq/e/comm/plugin/iz;->b:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    return v2

    .line 77
    :cond_0
    iget-char v1, p0, Lcom/qq/e/comm/plugin/iz;->a:C

    packed-switch v1, :pswitch_data_0

    .line 98
    iget-object v1, p0, Lcom/qq/e/comm/plugin/iz;->c:Ljava/lang/Integer;

    if-nez v1, :cond_7

    float-to-double v0, v0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/iz;->c:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    return v2

    :pswitch_1
    float-to-int v0, v0

    return v0

    .line 99
    :pswitch_2
    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 100
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iz;->c:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/iz;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/iz;->c:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iz;->d:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/iz;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/iz;->d:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 103
    :pswitch_3
    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iz;->c:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->c()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/iz;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/iz;->c:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 106
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/iz;->d:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/qq/e/comm/plugin/zu;->c()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/iz;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/iz;->d:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 98
    :cond_7
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
