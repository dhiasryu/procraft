.class public abstract Lcom/qq/e/comm/plugin/w40;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/w40$g;,
        Lcom/qq/e/comm/plugin/w40$d;,
        Lcom/qq/e/comm/plugin/w40$f;,
        Lcom/qq/e/comm/plugin/w40$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/qq/e/comm/plugin/v40<",
        "TV;>;V:",
        "Landroid/view/View;",
        ":",
        "Lcom/qq/e/comm/plugin/dl;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/fm;"
    }
.end annotation


# instance fields
.field protected A:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private B:Ljava/lang/String;

.field private C:Z

.field private D:Ljava/lang/String;

.field private E:Lcom/qq/e/comm/plugin/a7;

.field private F:Lcom/qq/e/comm/plugin/a7;

.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f10;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f10;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/h8;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/comm/plugin/s2;",
            "Lcom/qq/e/comm/plugin/pb;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lcom/qq/e/comm/plugin/v40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final g:Lcom/qq/e/comm/plugin/bo;

.field private h:I

.field private i:I

.field private j:Z

.field private m:I

.field protected n:Lcom/qq/e/comm/plugin/im;

.field protected o:Lcom/qq/e/comm/plugin/zn;

.field protected p:Lcom/qq/e/comm/plugin/rk;

.field protected q:Lcom/qq/e/comm/plugin/u8;

.field private r:[Lcom/qq/e/comm/plugin/s2;

.field private s:Lcom/qq/e/comm/plugin/pc;

.field protected final t:Lcom/qq/e/comm/plugin/lb;

.field protected u:Lcom/qq/e/comm/plugin/w40$d;

.field private v:Lcom/qq/e/comm/plugin/w40$f;

.field protected w:I

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/w40$g;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/z8;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lcom/qq/e/comm/plugin/d10;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 116
    iput v0, p0, Lcom/qq/e/comm/plugin/w40;->h:I

    const/4 v1, 0x0

    .line 117
    iput v1, p0, Lcom/qq/e/comm/plugin/w40;->i:I

    .line 118
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/w40;->j:Z

    .line 119
    iput v0, p0, Lcom/qq/e/comm/plugin/w40;->m:I

    .line 131
    new-instance v0, Lcom/qq/e/comm/plugin/u8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/u8;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->q:Lcom/qq/e/comm/plugin/u8;

    .line 139
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->y:Ljava/util/List;

    .line 144
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/w40;->C:Z

    .line 156
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->c:Ljava/util/Map;

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    .line 159
    new-instance v0, Lcom/qq/e/comm/plugin/lb;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/lb;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    .line 160
    new-instance v0, Lcom/qq/e/comm/plugin/bo;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/bo;-><init>(Lcom/qq/e/comm/plugin/w40;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->g:Lcom/qq/e/comm/plugin/bo;

    return-void
.end method

.method private G()V
    .locals 0

    return-void
.end method

.method private J()V
    .locals 1

    .line 261
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 265
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/cm;)V
    .locals 2

    .line 6988
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/w40$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/w40$a;-><init>(Lcom/qq/e/comm/plugin/w40;)V

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$d;)V

    return-void
.end method

.method private a([Lcom/qq/e/comm/plugin/e10;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 2298
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->y:Ljava/util/List;

    .line 2299
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 2300
    iget-object v3, p0, Lcom/qq/e/comm/plugin/w40;->y:Ljava/util/List;

    new-instance v4, Lcom/qq/e/comm/plugin/z8;

    invoke-direct {v4, v2}, Lcom/qq/e/comm/plugin/z8;-><init>(Lcom/qq/e/comm/plugin/e10;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2302
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->y:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/z8;

    .line 2303
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/z8;->a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/w40;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;II)Z
    .locals 4

    .line 6610
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "viewTag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x14

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "82"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x13

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "81"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x12

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "67"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x11

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "66"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "65"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "49"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "48"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "47"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "45"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "42"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "41"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "40"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "37"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_e
    const-string v0, "26"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_f
    const-string v0, "20"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_10
    const-string v0, "19"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_11
    const-string v0, "18"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    :cond_11
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_12
    const-string v0, "17"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_13
    const-string v0, "16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_14
    const-string v0, "15"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_0

    :cond_14
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    .line 6682
    :pswitch_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 6684
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 6698
    :pswitch_1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->d(Lcom/qq/e/comm/plugin/cm;)[I

    move-result-object p1

    if-eqz p1, :cond_15

    .line 6700
    iget-object p2, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/v40;->a([I)V

    goto/16 :goto_1

    .line 6701
    :pswitch_2
    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->d(Lcom/qq/e/comm/plugin/cm;)[I

    move-result-object p1

    if-eqz p1, :cond_15

    .line 6703
    iget-object p2, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/v40;->b([I)V

    goto/16 :goto_1

    .line 6704
    :pswitch_3
    new-instance p1, Lcom/qq/e/comm/plugin/r8;

    .line 6705
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/im;->f()I

    move-result v1

    invoke-direct {p1, p3, p4, v0, v1}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    .line 6706
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/r8;)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->b([I)V

    goto/16 :goto_1

    :pswitch_4
    new-array p1, v1, [Lorg/json/JSONObject;

    .line 6707
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->b([Lorg/json/JSONObject;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->d(F)V

    goto/16 :goto_1

    :pswitch_5
    new-array p1, v1, [Lorg/json/JSONObject;

    .line 6708
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->b([Lorg/json/JSONObject;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->c(F)V

    goto/16 :goto_1

    .line 6734
    :pswitch_6
    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->e(Lcom/qq/e/comm/plugin/cm;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 6736
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_1

    .line 6737
    :pswitch_7
    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->f(Lcom/qq/e/comm/plugin/cm;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 6739
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/w40;->b(Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_1

    .line 6740
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    new-array p1, v1, [Lorg/json/JSONObject;

    .line 6741
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/w40;->w:I

    goto/16 :goto_1

    :pswitch_a
    new-array p1, v1, [Lorg/json/JSONObject;

    .line 6742
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->b([Lorg/json/JSONObject;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->b(F)V

    goto/16 :goto_1

    :pswitch_b
    new-array p1, v1, [Lorg/json/JSONObject;

    .line 6743
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    new-instance p2, Lcom/qq/e/comm/plugin/r8;

    .line 6744
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/im;->f()I

    move-result v1

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    .line 6745
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w40;->e(I)V

    goto/16 :goto_1

    :pswitch_c
    new-array p1, v1, [Lorg/json/JSONObject;

    .line 6746
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    new-instance p2, Lcom/qq/e/comm/plugin/r8;

    .line 6747
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/im;->f()I

    move-result v1

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    .line 6748
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w40;->d(I)V

    goto :goto_1

    .line 6749
    :pswitch_d
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/cm;)V

    goto :goto_1

    :pswitch_e
    new-array p1, v1, [Lorg/json/JSONObject;

    .line 6763
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w40;->b(I)V

    goto :goto_1

    .line 6764
    :pswitch_f
    new-instance p1, Lcom/qq/e/comm/plugin/r8;

    .line 6765
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/im;->f()I

    move-result v1

    invoke-direct {p1, p3, p4, v0, v1}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    .line 6766
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/r8;)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->a([I)V

    goto :goto_1

    .line 6767
    :pswitch_10
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/w40;->b(Lcom/qq/e/comm/plugin/cm;)V

    goto :goto_1

    :pswitch_11
    new-array p1, v1, [Lorg/json/JSONObject;

    .line 6768
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    new-instance p2, Lcom/qq/e/comm/plugin/r8;

    .line 6769
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/im;->f()I

    move-result v1

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    .line 6770
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->h(I)V

    goto :goto_1

    :pswitch_12
    new-array p1, v1, [Lorg/json/JSONObject;

    .line 6790
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->b([Lorg/json/JSONObject;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->a(F)V

    goto :goto_1

    .line 6791
    :pswitch_13
    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->f(I)V

    goto :goto_1

    :pswitch_14
    new-array p1, v1, [Lorg/json/JSONObject;

    .line 6792
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->k(I)V

    :cond_15
    :goto_1
    const/4 v1, 0x1

    :goto_2
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x624 -> :sswitch_14
        0x625 -> :sswitch_13
        0x626 -> :sswitch_12
        0x627 -> :sswitch_11
        0x628 -> :sswitch_10
        0x63e -> :sswitch_f
        0x644 -> :sswitch_e
        0x664 -> :sswitch_d
        0x67c -> :sswitch_c
        0x67d -> :sswitch_b
        0x67e -> :sswitch_a
        0x681 -> :sswitch_9
        0x683 -> :sswitch_8
        0x684 -> :sswitch_7
        0x685 -> :sswitch_6
        0x6bf -> :sswitch_5
        0x6c0 -> :sswitch_4
        0x6c1 -> :sswitch_3
        0x6f9 -> :sswitch_2
        0x6fa -> :sswitch_1
        0x1b12ceb5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final b(I)V
    .locals 2

    .line 622
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 626
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 630
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e8;->g()Lcom/qq/e/comm/plugin/ol;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 634
    :cond_2
    invoke-interface {v1, v0, p1}, Lcom/qq/e/comm/plugin/ol;->a(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->o()V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 5

    .line 1234
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->e:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 1238
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1239
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/pb;

    if-nez v1, :cond_1

    goto :goto_0

    .line 1243
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/pb;->a()Lcom/qq/e/comm/plugin/ob;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lorg/json/JSONObject;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    .line 1244
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/ob;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 1249
    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/pb;->a(Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private b(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 1

    .line 5727
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    .line 5728
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/rk;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->q:Lcom/qq/e/comm/plugin/u8;

    .line 5729
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/u8;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private c(I)I
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x2

    if-eq p1, v0, :cond_5

    .line 1771
    iget v0, p0, Lcom/qq/e/comm/plugin/w40;->i:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    move-object p1, p0

    .line 1777
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->C()Lcom/qq/e/comm/plugin/zn;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1778
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->E()I

    move-result v2

    if-le v2, v0, :cond_3

    move v0, v2

    :cond_3
    if-ne v0, v1, :cond_2

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method private c(Lcom/qq/e/comm/plugin/z10;)V
    .locals 3

    .line 367
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    if-lez v0, :cond_2

    .line 369
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/w40;->a:Ljava/util/Map;

    .line 370
    iget-object p1, p1, Lcom/qq/e/comm/plugin/z10;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 371
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 375
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cm;->a()Lcom/qq/e/comm/plugin/cm;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ob;

    .line 376
    iget-object v2, p0, Lcom/qq/e/comm/plugin/w40;->a:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    invoke-static {}, Lcom/qq/e/comm/plugin/x9;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 378
    iget-object v2, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/im;->i()Lcom/qq/e/comm/plugin/x9;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final d(I)V
    .locals 1

    .line 898
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    .line 902
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotX(F)V

    return-void
.end method

.method private d(Lcom/qq/e/comm/plugin/z10;)V
    .locals 5

    .line 337
    iget-object p1, p1, Lcom/qq/e/comm/plugin/z10;->f:[Lcom/qq/e/comm/plugin/rc;

    if-nez p1, :cond_0

    return-void

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 342
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 344
    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 345
    iget-object v3, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    new-instance v4, Lcom/qq/e/comm/plugin/h8;

    invoke-direct {v4, v2}, Lcom/qq/e/comm/plugin/h8;-><init>(Lcom/qq/e/comm/plugin/rc;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 347
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/h8;

    .line 348
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/h8;->a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/w40;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final e(I)V
    .locals 1

    .line 949
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    .line 953
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method private e(Lcom/qq/e/comm/plugin/z10;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 385
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 387
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 390
    :cond_0
    iget-object p1, p1, Lcom/qq/e/comm/plugin/z10;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 391
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/cm;

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/w40;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private j()V
    .locals 3

    .line 608
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/w40;->C:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 611
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/w40;->C:Z

    .line 612
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_2

    .line 614
    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    const/high16 v0, 0x44f00000    # 1920.0f

    .line 627
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    const v2, 0x40243569

    mul-float v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setCameraDistance(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 269
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 270
    invoke-virtual {v0}, Landroid/view/View;->willNotDraw()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 272
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 274
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->J()V

    return-void
.end method


# virtual methods
.method public A()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 697
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    return-object v0
.end method

.method public B()Lcom/qq/e/comm/plugin/u8;
    .locals 1

    .line 705
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->q:Lcom/qq/e/comm/plugin/u8;

    return-object v0
.end method

.method public final C()Lcom/qq/e/comm/plugin/zn;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->o:Lcom/qq/e/comm/plugin/zn;

    return-object v0
.end method

.method public D()Lcom/qq/e/comm/plugin/im;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    return-object v0
.end method

.method public final E()I
    .locals 1

    .line 495
    iget v0, p0, Lcom/qq/e/comm/plugin/w40;->i:I

    return v0
.end method

.method public F()Landroid/graphics/Rect;
    .locals 5

    .line 761
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 762
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 765
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 770
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x2

    new-array v3, v1, [I

    .line 774
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v1, [I

    .line 776
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v4, v3, v0

    aget v0, v1, v0

    sub-int/2addr v4, v0

    if-eqz v4, :cond_2

    .line 780
    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v4

    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 781
    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    iput v0, v2, Landroid/graphics/Rect;->left:I

    :cond_2
    const/4 v0, 0x1

    aget v3, v3, v0

    aget v0, v1, v0

    sub-int/2addr v3, v0

    if-eqz v3, :cond_3

    .line 786
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 787
    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->top:I

    :cond_3
    return-object v2

    :cond_4
    :goto_0
    return-object v1
.end method

.method public H()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->a()Lcom/qq/e/comm/plugin/w7;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->r:[Lcom/qq/e/comm/plugin/s2;

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/w7;->a([Lcom/qq/e/comm/plugin/s2;Lcom/qq/e/comm/plugin/w40;)V

    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->g:Lcom/qq/e/comm/plugin/bo;

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bo;->d()V

    :cond_0
    return-void
.end method

.method public I()V
    .locals 2

    .line 163
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/w40;->b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    .line 164
    check-cast v0, Lcom/qq/e/comm/plugin/dl;

    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/dl;->a(Lcom/qq/e/comm/plugin/w40;)V

    .line 166
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->G()V

    .line 167
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->p()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    .line 168
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->g:Lcom/qq/e/comm/plugin/bo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/bo;->b(Z)V

    return-void
.end method

.method public K()Z
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->g:Lcom/qq/e/comm/plugin/bo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bo;->e()Z

    move-result v0

    return v0
.end method

.method public final L()Z
    .locals 1

    .line 693
    iget v0, p0, Lcom/qq/e/comm/plugin/w40;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected M()V
    .locals 1

    .line 732
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    if-eqz v0, :cond_0

    .line 733
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v40;->h()V

    :cond_0
    return-void
.end method

.method protected a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;
    .locals 1

    .line 3524
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->o:Lcom/qq/e/comm/plugin/zn;

    if-eqz p1, :cond_0

    .line 3526
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/v40;->a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;

    move-result-object p1

    return-object p1

    .line 3529
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/v40;->a(Landroid/view/View;)Lcom/qq/e/comm/plugin/rk;

    move-result-object p1

    return-object p1
.end method

.method public final a(F)V
    .locals 1

    .line 5008
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5012
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    .line 4455
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->x:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_1

    .line 4458
    :cond_0
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/w40;->c(I)I

    move-result p1

    .line 4460
    iget p2, p0, Lcom/qq/e/comm/plugin/w40;->h:I

    if-ne p1, p2, :cond_1

    return-void

    .line 4463
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/w40;->x:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/w40$g;

    .line 4464
    iget v1, p0, Lcom/qq/e/comm/plugin/w40;->h:I

    invoke-interface {v0, p0, v1, p1}, Lcom/qq/e/comm/plugin/w40$g;->a(Lcom/qq/e/comm/plugin/w40;II)V

    goto :goto_0

    .line 4466
    :cond_2
    iput p1, p0, Lcom/qq/e/comm/plugin/w40;->h:I

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/a7;)V
    .locals 0

    .line 8415
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w40;->F:Lcom/qq/e/comm/plugin/a7;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/im;)V
    .locals 0

    .line 11675
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/s2;)V
    .locals 3

    .line 3365
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 3366
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->e:Ljava/util/Map;

    .line 3368
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/s2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/t30;->b(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ob;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3370
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->e:Ljava/util/Map;

    new-instance v2, Lcom/qq/e/comm/plugin/pb;

    invoke-direct {v2, v0}, Lcom/qq/e/comm/plugin/pb;-><init>(Lcom/qq/e/comm/plugin/ob;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3371
    invoke-static {}, Lcom/qq/e/comm/plugin/x9;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3372
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/im;->i()Lcom/qq/e/comm/plugin/x9;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/s2;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/t40;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40$d;)V
    .locals 0

    .line 9413
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w40;->u:Lcom/qq/e/comm/plugin/w40$d;

    .line 9414
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->m()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40$f;)V
    .locals 0

    .line 11385
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w40;->v:Lcom/qq/e/comm/plugin/w40$f;

    .line 11386
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->n()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40$g;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1151
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->x:Ljava/util/List;

    if-nez v0, :cond_1

    .line 1152
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->x:Ljava/util/List;

    .line 1154
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xj;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lb;->a(Lcom/qq/e/comm/plugin/xj;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/z10;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1468
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    iget-boolean v1, p1, Lcom/qq/e/comm/plugin/z10;->j:Z

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/v40;->b(Z)V

    .line 1469
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    iget-boolean v1, p1, Lcom/qq/e/comm/plugin/z10;->k:Z

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/v40;->a(Z)V

    .line 1470
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w40;->e(Lcom/qq/e/comm/plugin/z10;)V

    .line 1475
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 1476
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/qq/e/comm/plugin/zn;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 9714
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w40;->o:Lcom/qq/e/comm/plugin/zn;

    .line 9715
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->g:Lcom/qq/e/comm/plugin/bo;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/bo;->a(Lcom/qq/e/comm/plugin/zn;)V

    return-void
.end method

.method public final a(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    .line 10360
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 10365
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    if-eqz p2, :cond_2

    .line 10368
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 1929
    :cond_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p2

    .line 1930
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/f10;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1933
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1934
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->g:Lcom/qq/e/comm/plugin/bo;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/bo;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f10;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 1937
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 1941
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    .line 1942
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 12203
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/w40;->j:Z

    if-eqz p1, :cond_0

    .line 12206
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12207
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 12208
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 12212
    :cond_0
    iget p1, p0, Lcom/qq/e/comm/plugin/w40;->i:I

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/w40;->k(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a([I)V
    .locals 1

    .line 7428
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lb;->a([I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7429
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->J()V

    :cond_0
    return-void
.end method

.method public a([Ljava/lang/Object;)V
    .locals 1

    .line 7196
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lb;->a([Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7197
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->o()V

    :cond_0
    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 2

    .line 5805
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->o()I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/rk;->l()I

    move-result v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;II)Z

    move-result p1

    return p1
.end method

.method protected abstract b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/e8;",
            ")TV;"
        }
    .end annotation
.end method

.method public b(Lcom/qq/e/comm/plugin/s2;)Lorg/json/JSONArray;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2330
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/pb;

    if-eqz v0, :cond_1

    .line 2331
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pb;->b()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 2334
    :cond_1
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    return-object p1
.end method

.method public final b(F)V
    .locals 1

    .line 4143
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4147
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/a7;)V
    .locals 0

    .line 3561
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w40;->E:Lcom/qq/e/comm/plugin/a7;

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/cm;)V
    .locals 2

    .line 2571
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/w40$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/w40$c;-><init>(Lcom/qq/e/comm/plugin/w40;)V

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$c;)V

    return-void
.end method

.method b(Lcom/qq/e/comm/plugin/z10;)V
    .locals 1

    .line 758
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->B:Ljava/lang/String;

    .line 759
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->D:Ljava/lang/String;

    .line 760
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->g:Lcom/qq/e/comm/plugin/bo;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/bo;->a(Lcom/qq/e/comm/plugin/z10;)V

    .line 761
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w40;->d(Lcom/qq/e/comm/plugin/z10;)V

    .line 762
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10;->g:[Lcom/qq/e/comm/plugin/e10;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/w40;->a([Lcom/qq/e/comm/plugin/e10;)V

    .line 763
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w40;->c(Lcom/qq/e/comm/plugin/z10;)V

    .line 764
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10;->d:Ljava/util/Map;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->b:Ljava/util/Map;

    .line 765
    iget-object p1, p1, Lcom/qq/e/comm/plugin/z10;->h:[Lcom/qq/e/comm/plugin/s2;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/w40;->r:[Lcom/qq/e/comm/plugin/s2;

    return-void
.end method

.method public final b(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    .line 4970
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4975
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    if-eqz p2, :cond_2

    .line 4978
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method

.method public b([I)V
    .locals 1

    .line 4337
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lb;->b([I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4338
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->o()V

    :cond_0
    return-void
.end method

.method public final c()Lcom/qq/e/comm/plugin/e8;
    .locals 1

    .line 2056
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2059
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    return-object v0
.end method

.method public final c(F)V
    .locals 1

    .line 2649
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2653
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->j()V

    .line 2654
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 8

    if-eqz p1, :cond_a

    .line 782
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    .line 785
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->g:Lcom/qq/e/comm/plugin/bo;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/bo;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 788
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 792
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/h8;

    .line 793
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/h8;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 795
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/z8;

    .line 796
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/z8;->a(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 799
    :cond_4
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/w40;->b(Lorg/json/JSONObject;)V

    .line 801
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->a:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    .line 804
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 806
    :goto_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/w40;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 807
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qq/e/comm/plugin/ob;

    new-array v7, v1, [Lorg/json/JSONObject;

    aput-object p1, v7, v2

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/plugin/ob;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_3

    .line 811
    :cond_7
    invoke-static {v6}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v6

    .line 812
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v0, :cond_8

    .line 813
    iget-object v7, p0, Lcom/qq/e/comm/plugin/w40;->c:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/plugin/f10;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    .line 817
    :cond_8
    iget-object v4, p0, Lcom/qq/e/comm/plugin/w40;->c:Ljava/util/Map;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    invoke-direct {p0, v5, v6}, Lcom/qq/e/comm/plugin/w40;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    .line 822
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    :cond_a
    :goto_4
    return-void
.end method

.method public clear()V
    .locals 4

    .line 1104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->g:Lcom/qq/e/comm/plugin/bo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bo;->a()V

    const/4 v0, 0x0

    .line 1105
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    .line 1106
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    .line 1107
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 1108
    new-instance v1, Lcom/qq/e/comm/plugin/u8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/u8;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/w40;->q:Lcom/qq/e/comm/plugin/u8;

    .line 1109
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->u:Lcom/qq/e/comm/plugin/w40$d;

    .line 1110
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->s:Lcom/qq/e/comm/plugin/pc;

    .line 1112
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_2

    .line 1114
    iget-object v3, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/h8;

    if-eqz v3, :cond_1

    .line 1116
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h8;->b()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1119
    :cond_2
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->v:Lcom/qq/e/comm/plugin/w40$f;

    .line 1120
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->z:Lcom/qq/e/comm/plugin/d10;

    .line 1121
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->x:Ljava/util/List;

    .line 1122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->a:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 1123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/ob;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ob;->c()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1722
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1726
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->j()V

    .line 1727
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method protected d(Ljava/lang/String;)V
    .locals 2

    .line 1117
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    .line 1118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 1121
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    .line 1122
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/w40$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/w40$b;-><init>(Lcom/qq/e/comm/plugin/w40;)V

    .line 1123
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lb;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 185
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->J()V

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lb;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 250
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->J()V

    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lb;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 256
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;->J()V

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 664
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    if-eqz v0, :cond_0

    .line 665
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/v40;->a(I)V

    :cond_0
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1720
    iput p1, p0, Lcom/qq/e/comm/plugin/w40;->m:I

    return-void
.end method

.method public k()V
    .locals 3

    .line 1053
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 1056
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1057
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/cm;

    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/w40;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 1556
    iput p1, p0, Lcom/qq/e/comm/plugin/w40;->i:I

    .line 1557
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/w40;->j:Z

    if-eqz p1, :cond_0

    return-void

    .line 1562
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1564
    iget v0, p0, Lcom/qq/e/comm/plugin/w40;->i:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 1576
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 1577
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1578
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    .line 1579
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1583
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 1584
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 328
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 329
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/cm;

    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/w40;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    goto :goto_0

    .line 332
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 990
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    if-eqz v0, :cond_0

    .line 991
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/v40;->b(I)V

    :cond_0
    return-void
.end method

.method protected m()V
    .locals 2

    .line 1004
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->u:Lcom/qq/e/comm/plugin/w40$d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->s:Lcom/qq/e/comm/plugin/pc;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 1007
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/pc;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->u:Lcom/qq/e/comm/plugin/w40$d;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/pc;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/w40$d;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->s:Lcom/qq/e/comm/plugin/pc;

    .line 1009
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/pc;->a(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final n()V
    .locals 2

    .line 1022
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->v:Lcom/qq/e/comm/plugin/w40$f;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->z:Lcom/qq/e/comm/plugin/d10;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->y:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 1025
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/d10;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->v:Lcom/qq/e/comm/plugin/w40$f;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/d10;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/w40$f;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w40;->z:Lcom/qq/e/comm/plugin/d10;

    .line 1026
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->o:Lcom/qq/e/comm/plugin/zn;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1027
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->z:Lcom/qq/e/comm/plugin/d10;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->y:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/d10;->a(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected abstract p()Lcom/qq/e/comm/plugin/v40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public q()Lcom/qq/e/comm/plugin/a7;
    .locals 1

    .line 982
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->F:Lcom/qq/e/comm/plugin/a7;

    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1013
    iget v0, p0, Lcom/qq/e/comm/plugin/w40;->w:I

    return v0
.end method

.method public s()Lcom/qq/e/comm/plugin/xj;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/h8;",
            ">;"
        }
    .end annotation

    .line 396
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->d:Ljava/util/List;

    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1089
    iget v0, p0, Lcom/qq/e/comm/plugin/w40;->m:I

    return v0
.end method

.method public v()Lcom/qq/e/comm/plugin/v40;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 709
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    return-object v0
.end method

.method public w()Lcom/qq/e/comm/plugin/rk;
    .locals 1

    .line 701
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    return-object v0
.end method

.method public x()Lcom/qq/e/comm/plugin/bo;
    .locals 1

    .line 1097
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->g:Lcom/qq/e/comm/plugin/bo;

    return-object v0
.end method

.method public y()I
    .locals 1

    .line 744
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v40;->d()I

    move-result v0

    return v0
.end method

.method public z()I
    .locals 1

    .line 739
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v40;->e()I

    move-result v0

    return v0
.end method
