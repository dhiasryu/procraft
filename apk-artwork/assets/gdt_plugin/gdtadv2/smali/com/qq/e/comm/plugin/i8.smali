.class public Lcom/qq/e/comm/plugin/i8;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rk;


# instance fields
.field a:Lcom/qq/e/lib/yoga/a;

.field private b:Lcom/qq/e/comm/plugin/r8;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lcom/qq/e/comm/plugin/r8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/i8;->b:Lcom/qq/e/comm/plugin/r8;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 419
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v1, Lcom/qq/e/comm/plugin/d60;->d:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {v0, v1}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public a(Lcom/qq/e/lib/yoga/a;)V
    .locals 0

    .line 1399
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/r8;)Z
    .locals 0

    .line 463
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i8;->b:Lcom/qq/e/comm/plugin/r8;

    .line 464
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->k()Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 5

    .line 514
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/lib/yoga/c;->a(Ljava/lang/String;)Lcom/qq/e/lib/yoga/c;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 518
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "160"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x3b

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "159"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x3a

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "158"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x39

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "157"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x38

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "156"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0x37

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "155"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0x36

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "154"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0x35

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "153"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0x34

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "152"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0x33

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "151"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0x32

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "150"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0x31

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "149"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0x30

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "148"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0x2f

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "147"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v3, 0x2e

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "146"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v3, 0x2d

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "145"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v3, 0x2c

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "144"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v3, 0x2b

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "143"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v3, 0x2a

    goto/16 :goto_0

    :sswitch_12
    const-string v1, "142"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v3, 0x29

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "141"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v3, 0x28

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "140"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v3, 0x27

    goto/16 :goto_0

    :sswitch_15
    const-string v1, "139"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v3, 0x26

    goto/16 :goto_0

    :sswitch_16
    const-string v1, "138"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v3, 0x25

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "137"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v3, 0x24

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "136"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v3, 0x23

    goto/16 :goto_0

    :sswitch_19
    const-string v1, "135"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v3, 0x22

    goto/16 :goto_0

    :sswitch_1a
    const-string v1, "134"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v3, 0x21

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "133"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v3, 0x20

    goto/16 :goto_0

    :sswitch_1c
    const-string v1, "132"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v3, 0x1f

    goto/16 :goto_0

    :sswitch_1d
    const-string v1, "131"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v3, 0x1e

    goto/16 :goto_0

    :sswitch_1e
    const-string v1, "130"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v3, 0x1d

    goto/16 :goto_0

    :sswitch_1f
    const-string v1, "129"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v3, 0x1c

    goto/16 :goto_0

    :sswitch_20
    const-string v1, "128"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v3, 0x1b

    goto/16 :goto_0

    :sswitch_21
    const-string v1, "127"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v3, 0x1a

    goto/16 :goto_0

    :sswitch_22
    const-string v1, "126"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v3, 0x19

    goto/16 :goto_0

    :sswitch_23
    const-string v1, "125"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v3, 0x18

    goto/16 :goto_0

    :sswitch_24
    const-string v1, "124"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v3, 0x17

    goto/16 :goto_0

    :sswitch_25
    const-string v1, "123"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v3, 0x16

    goto/16 :goto_0

    :sswitch_26
    const-string v1, "122"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v3, 0x15

    goto/16 :goto_0

    :sswitch_27
    const-string v1, "121"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v3, 0x14

    goto/16 :goto_0

    :sswitch_28
    const-string v1, "120"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v3, 0x13

    goto/16 :goto_0

    :sswitch_29
    const-string v1, "119"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v3, 0x12

    goto/16 :goto_0

    :sswitch_2a
    const-string v1, "118"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v3, 0x11

    goto/16 :goto_0

    :sswitch_2b
    const-string v1, "117"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_2c
    const-string v1, "116"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_2d
    const-string v1, "115"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_2e
    const-string v1, "114"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_2f
    const-string v1, "113"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_30
    const-string v1, "112"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_31
    const-string v1, "111"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_32
    const-string v1, "110"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    goto/16 :goto_0

    :cond_33
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_33
    const-string v1, "109"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_0

    :cond_34
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_34
    const-string v1, "108"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_0

    :cond_35
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_35
    const-string v1, "107"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    goto :goto_0

    :cond_36
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_36
    const-string v1, "106"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto :goto_0

    :cond_37
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_37
    const-string v1, "105"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    goto :goto_0

    :cond_38
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_38
    const-string v1, "104"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto :goto_0

    :cond_39
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_39
    const-string v1, "103"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    goto :goto_0

    :cond_3a
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_3a
    const-string v1, "102"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    goto :goto_0

    :cond_3b
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_3b
    const-string v1, "101"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    goto :goto_0

    :cond_3c
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v0

    .line 852
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/f60;->d:Lcom/qq/e/comm/plugin/f60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/f60;F)V

    goto/16 :goto_1

    .line 853
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/f60;->c:Lcom/qq/e/comm/plugin/f60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/f60;F)V

    goto/16 :goto_1

    .line 854
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/f60;->b:Lcom/qq/e/comm/plugin/f60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/f60;F)V

    goto/16 :goto_1

    .line 855
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->j:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 856
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->i:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 857
    :pswitch_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->h:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 858
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->g:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 859
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->f:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 860
    :pswitch_8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->e:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 861
    :pswitch_9
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->d:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 862
    :pswitch_a
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->c:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 863
    :pswitch_b
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->b:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 864
    :pswitch_c
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_3d

    .line 865
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->j:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->g(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 867
    :cond_3d
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->j:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->f(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 868
    :pswitch_d
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_3e

    .line 869
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->i:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->g(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 871
    :cond_3e
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->i:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->f(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 872
    :pswitch_e
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_3f

    .line 873
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->h:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->g(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 875
    :cond_3f
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->h:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->f(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 876
    :pswitch_f
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_40

    .line 877
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->g:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->g(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 879
    :cond_40
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->g:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->f(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 880
    :pswitch_10
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_41

    .line 881
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->f:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->g(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 883
    :cond_41
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->f:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->f(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 884
    :pswitch_11
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_42

    .line 885
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->e:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->g(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 887
    :cond_42
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->e:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->f(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 888
    :pswitch_12
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_43

    .line 889
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->d:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->g(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 891
    :cond_43
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->d:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->f(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 892
    :pswitch_13
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_44

    .line 893
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->c:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->g(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 895
    :cond_44
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->c:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->f(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 896
    :pswitch_14
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_45

    .line 897
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->b:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->g(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 899
    :cond_45
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->b:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->f(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 900
    :pswitch_15
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/p60;->a(I)Lcom/qq/e/comm/plugin/p60;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/p60;)V

    goto/16 :goto_1

    .line 901
    :pswitch_16
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/r60;->a(I)Lcom/qq/e/comm/plugin/r60;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/r60;)V

    goto/16 :goto_1

    .line 902
    :pswitch_17
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/o60;->a(I)Lcom/qq/e/comm/plugin/o60;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/o60;)V

    goto/16 :goto_1

    .line 903
    :pswitch_18
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/g60;->a(I)Lcom/qq/e/comm/plugin/g60;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/g60;)V

    goto/16 :goto_1

    .line 904
    :pswitch_19
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->e(F)V

    goto/16 :goto_1

    .line 905
    :pswitch_1a
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->d(F)V

    goto/16 :goto_1

    .line 906
    :pswitch_1b
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/e60;->a(I)Lcom/qq/e/comm/plugin/e60;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/e60;)V

    goto/16 :goto_1

    .line 907
    :pswitch_1c
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v0, p2

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->c(F)V

    goto/16 :goto_1

    .line 908
    :pswitch_1d
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(F)V

    goto/16 :goto_1

    .line 909
    :pswitch_1e
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/c60;->a(I)Lcom/qq/e/comm/plugin/c60;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/c60;)V

    goto/16 :goto_1

    .line 910
    :pswitch_1f
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/b60;->a(I)Lcom/qq/e/comm/plugin/b60;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/b60;)V

    goto/16 :goto_1

    .line 911
    :pswitch_20
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->a(F)V

    goto/16 :goto_1

    .line 912
    :pswitch_21
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/a60;->a(I)Lcom/qq/e/comm/plugin/a60;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->c(Lcom/qq/e/comm/plugin/a60;)V

    goto/16 :goto_1

    .line 913
    :pswitch_22
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/a60;->a(I)Lcom/qq/e/comm/plugin/a60;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/a60;)V

    goto/16 :goto_1

    .line 914
    :pswitch_23
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/a60;->a(I)Lcom/qq/e/comm/plugin/a60;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/a60;)V

    goto/16 :goto_1

    .line 915
    :pswitch_24
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_46

    .line 916
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->j:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->e(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 918
    :cond_46
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->j:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->d(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 919
    :pswitch_25
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_47

    .line 920
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->i:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->e(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 922
    :cond_47
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->i:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->d(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 923
    :pswitch_26
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_48

    .line 924
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->h:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->e(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 926
    :cond_48
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->h:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->d(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 927
    :pswitch_27
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_49

    .line 928
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->g:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->e(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 930
    :cond_49
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->g:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->d(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 931
    :pswitch_28
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_4a

    .line 932
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->f:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->e(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 934
    :cond_4a
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->f:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->d(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 935
    :pswitch_29
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_4b

    .line 936
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->e:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->e(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 938
    :cond_4b
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->e:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->d(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 939
    :pswitch_2a
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_4c

    .line 940
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->d:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->e(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 942
    :cond_4c
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->d:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->d(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 943
    :pswitch_2b
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_4d

    .line 944
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->c:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->e(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 946
    :cond_4d
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->c:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->d(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 947
    :pswitch_2c
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_4e

    .line 948
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->b:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->e(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 950
    :cond_4e
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->b:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->d(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 951
    :pswitch_2d
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_4f

    .line 952
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object p2, Lcom/qq/e/comm/plugin/d60;->j:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;)V

    goto/16 :goto_1

    .line 953
    :cond_4f
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_50

    .line 954
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->j:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->c(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 956
    :cond_50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->j:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 957
    :pswitch_2e
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_51

    .line 958
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object p2, Lcom/qq/e/comm/plugin/d60;->i:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;)V

    goto/16 :goto_1

    .line 959
    :cond_51
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_52

    .line 960
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->i:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->c(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 962
    :cond_52
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->i:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 963
    :pswitch_2f
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_53

    .line 964
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object p2, Lcom/qq/e/comm/plugin/d60;->h:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;)V

    goto/16 :goto_1

    .line 965
    :cond_53
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_54

    .line 966
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->h:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->c(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 968
    :cond_54
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->h:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 969
    :pswitch_30
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_55

    .line 970
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object p2, Lcom/qq/e/comm/plugin/d60;->g:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;)V

    goto/16 :goto_1

    .line 971
    :cond_55
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_56

    .line 972
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->g:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->c(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 974
    :cond_56
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->g:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 975
    :pswitch_31
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_57

    .line 976
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object p2, Lcom/qq/e/comm/plugin/d60;->f:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;)V

    goto/16 :goto_1

    .line 977
    :cond_57
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_58

    .line 978
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->f:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->c(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 980
    :cond_58
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->f:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 981
    :pswitch_32
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_59

    .line 982
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object p2, Lcom/qq/e/comm/plugin/d60;->e:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;)V

    goto/16 :goto_1

    .line 983
    :cond_59
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_5a

    .line 984
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->e:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->c(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 986
    :cond_5a
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->e:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 987
    :pswitch_33
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_5b

    .line 988
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object p2, Lcom/qq/e/comm/plugin/d60;->d:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;)V

    goto/16 :goto_1

    .line 989
    :cond_5b
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_5c

    .line 990
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->d:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->c(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 992
    :cond_5c
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->d:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 993
    :pswitch_34
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_5d

    .line 994
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object p2, Lcom/qq/e/comm/plugin/d60;->c:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;)V

    goto/16 :goto_1

    .line 995
    :cond_5d
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_5e

    .line 996
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->c:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->c(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 998
    :cond_5e
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->c:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 999
    :pswitch_35
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_5f

    .line 1000
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object p2, Lcom/qq/e/comm/plugin/d60;->b:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;)V

    goto/16 :goto_1

    .line 1001
    :cond_5f
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_60

    .line 1002
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->b:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->c(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 1004
    :cond_60
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v0, Lcom/qq/e/comm/plugin/d60;->b:Lcom/qq/e/comm/plugin/d60;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v3, p2

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/lib/yoga/a;->b(Lcom/qq/e/comm/plugin/d60;F)V

    goto/16 :goto_1

    .line 1005
    :pswitch_36
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_61

    .line 1006
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->i(F)V

    goto/16 :goto_1

    .line 1008
    :cond_61
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v0, p2

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->h(F)V

    goto/16 :goto_1

    .line 1009
    :pswitch_37
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_62

    .line 1010
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->m(F)V

    goto/16 :goto_1

    .line 1012
    :cond_62
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v0, p2

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->l(F)V

    goto/16 :goto_1

    .line 1013
    :pswitch_38
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_63

    .line 1014
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->k(F)V

    goto/16 :goto_1

    .line 1016
    :cond_63
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v0, p2

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->j(F)V

    goto :goto_1

    .line 1017
    :pswitch_39
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_64

    .line 1018
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->o(F)V

    goto :goto_1

    .line 1020
    :cond_64
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v0, p2

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->n(F)V

    goto :goto_1

    .line 1021
    :pswitch_3a
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_65

    .line 1022
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->l()V

    goto :goto_1

    .line 1023
    :cond_65
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_66

    .line 1024
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->g(F)V

    goto :goto_1

    .line 1026
    :cond_66
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v0, p2

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->f(F)V

    goto :goto_1

    .line 1027
    :pswitch_3b
    iget-object p1, p2, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    sget-object v0, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_67

    .line 1028
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->m()V

    goto :goto_1

    .line 1029
    :cond_67
    sget-object v0, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    if-ne p1, v0, :cond_68

    .line 1030
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->q(F)V

    goto :goto_1

    .line 1032
    :cond_68
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    iget p2, p2, Lcom/qq/e/lib/yoga/c;->a:F

    float-to-double v0, p2

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/qq/e/lib/yoga/a;->p(F)V

    .line 1363
    :goto_1
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/i8;->c:Z

    .line 1364
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->a()V

    return v2

    :sswitch_data_0
    .sparse-switch
        0xbdf2 -> :sswitch_3b
        0xbdf3 -> :sswitch_3a
        0xbdf4 -> :sswitch_39
        0xbdf5 -> :sswitch_38
        0xbdf6 -> :sswitch_37
        0xbdf7 -> :sswitch_36
        0xbdf8 -> :sswitch_35
        0xbdf9 -> :sswitch_34
        0xbdfa -> :sswitch_33
        0xbe10 -> :sswitch_32
        0xbe11 -> :sswitch_31
        0xbe12 -> :sswitch_30
        0xbe13 -> :sswitch_2f
        0xbe14 -> :sswitch_2e
        0xbe15 -> :sswitch_2d
        0xbe16 -> :sswitch_2c
        0xbe17 -> :sswitch_2b
        0xbe18 -> :sswitch_2a
        0xbe19 -> :sswitch_29
        0xbe2f -> :sswitch_28
        0xbe30 -> :sswitch_27
        0xbe31 -> :sswitch_26
        0xbe32 -> :sswitch_25
        0xbe33 -> :sswitch_24
        0xbe34 -> :sswitch_23
        0xbe35 -> :sswitch_22
        0xbe36 -> :sswitch_21
        0xbe37 -> :sswitch_20
        0xbe38 -> :sswitch_1f
        0xbe4e -> :sswitch_1e
        0xbe4f -> :sswitch_1d
        0xbe50 -> :sswitch_1c
        0xbe51 -> :sswitch_1b
        0xbe52 -> :sswitch_1a
        0xbe53 -> :sswitch_19
        0xbe54 -> :sswitch_18
        0xbe55 -> :sswitch_17
        0xbe56 -> :sswitch_16
        0xbe57 -> :sswitch_15
        0xbe6d -> :sswitch_14
        0xbe6e -> :sswitch_13
        0xbe6f -> :sswitch_12
        0xbe70 -> :sswitch_11
        0xbe71 -> :sswitch_10
        0xbe72 -> :sswitch_f
        0xbe73 -> :sswitch_e
        0xbe74 -> :sswitch_d
        0xbe75 -> :sswitch_c
        0xbe76 -> :sswitch_b
        0xbe8c -> :sswitch_a
        0xbe8d -> :sswitch_9
        0xbe8e -> :sswitch_8
        0xbe8f -> :sswitch_7
        0xbe90 -> :sswitch_6
        0xbe91 -> :sswitch_5
        0xbe92 -> :sswitch_4
        0xbe93 -> :sswitch_3
        0xbe94 -> :sswitch_2
        0xbe95 -> :sswitch_1
        0xbeab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    .line 489
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i8;->c:Z

    return-void
.end method

.method public e()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 484
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i8;->c:Z

    return v0
.end method

.method public g()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public i()Lcom/qq/e/comm/plugin/r8;
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i8;->b:Lcom/qq/e/comm/plugin/r8;

    return-object v0
.end method

.method public j()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()I
    .locals 2

    .line 429
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v1, Lcom/qq/e/comm/plugin/d60;->e:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {v0, v1}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public l()I
    .locals 1

    .line 464
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i8;->b:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r8;->a()I

    move-result v0

    return v0
.end method

.method public m()I
    .locals 2

    .line 414
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v1, Lcom/qq/e/comm/plugin/d60;->b:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {v0, v1}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()I
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i8;->b:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r8;->b()I

    move-result v0

    return v0
.end method

.method public p()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()I
    .locals 2

    .line 424
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    sget-object v1, Lcom/qq/e/comm/plugin/d60;->c:Lcom/qq/e/comm/plugin/d60;

    invoke-virtual {v0, v1}, Lcom/qq/e/lib/yoga/a;->a(Lcom/qq/e/comm/plugin/d60;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public r()V
    .locals 1

    .line 493
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    invoke-virtual {v0}, Lcom/qq/e/lib/yoga/a;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 494
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    invoke-virtual {v0}, Lcom/qq/e/lib/yoga/a;->a()V

    :cond_0
    return-void
.end method

.method public s()Lcom/qq/e/lib/yoga/a;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i8;->a:Lcom/qq/e/lib/yoga/a;

    return-object v0
.end method
