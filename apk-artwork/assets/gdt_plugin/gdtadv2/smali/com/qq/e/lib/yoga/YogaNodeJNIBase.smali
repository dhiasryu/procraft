.class public abstract Lcom/qq/e/lib/yoga/YogaNodeJNIBase;
.super Lcom/qq/e/lib/yoga/a;
.source "A"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

.field private arr:[F

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/lib/yoga/YogaNodeJNIBase;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/qq/e/comm/plugin/k60;

.field protected d:J

.field private e:Ljava/lang/Object;

.field private f:Z

.field private mLayoutDirection:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 16
    invoke-static {}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeNewJNI()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;-><init>(J)V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/e/lib/yoga/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->f:Z

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    .line 14
    iput-wide p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to allocate native memory"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(J)Lcom/qq/e/lib/yoga/c;
    .locals 3

    .line 4824
    new-instance v0, Lcom/qq/e/lib/yoga/c;

    long-to-int v1, p0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p0, v2

    long-to-int p1, p0

    invoke-direct {v0, v1, p1}, Lcom/qq/e/lib/yoga/c;-><init>(FI)V

    return-object v0
.end method

.method private a(Lcom/qq/e/lib/yoga/a;)V
    .locals 2

    .line 4818
    invoke-virtual {p0}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->c()Ljava/lang/Object;

    move-result-object v0

    .line 4819
    instance-of v1, v0, Lcom/qq/e/lib/yoga/a$a;

    if-eqz v1, :cond_0

    .line 4820
    check-cast v0, Lcom/qq/e/lib/yoga/a$a;

    invoke-interface {v0, p0, p1}, Lcom/qq/e/lib/yoga/a$a;->a(Lcom/qq/e/lib/yoga/a;Lcom/qq/e/lib/yoga/a;)V

    :cond_0
    return-void
.end method

.method private final replaceChild(Lcom/qq/e/lib/yoga/YogaNodeJNIBase;I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    iput-object p0, p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->a:Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    .line 7
    iget-wide p1, p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    return-wide p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot replace child. YogaNode does not have children"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/d60;)F
    .locals 3

    .line 623
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    aget v0, v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    .line 624
    sget-object v0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0x8

    const/4 v1, 0x6

    packed-switch p1, :pswitch_data_0

    .line 642
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get layout margins of multi-edge shorthands"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 643
    :pswitch_0
    invoke-virtual {p0}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->n()Lcom/qq/e/comm/plugin/b60;

    move-result-object p1

    sget-object v2, Lcom/qq/e/comm/plugin/b60;->d:Lcom/qq/e/comm/plugin/b60;

    if-ne p1, v2, :cond_0

    .line 644
    iget-object p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    aget p1, p1, v1

    goto :goto_0

    .line 645
    :cond_0
    iget-object p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    aget p1, p1, v0

    :goto_0
    return p1

    .line 646
    :pswitch_1
    invoke-virtual {p0}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->n()Lcom/qq/e/comm/plugin/b60;

    move-result-object p1

    sget-object v2, Lcom/qq/e/comm/plugin/b60;->d:Lcom/qq/e/comm/plugin/b60;

    if-ne p1, v2, :cond_1

    .line 647
    iget-object p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    aget p1, p1, v0

    goto :goto_1

    .line 648
    :cond_1
    iget-object p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    aget p1, p1, v1

    :goto_1
    return p1

    .line 649
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    const/16 v0, 0x9

    aget p1, p1, v0

    return p1

    .line 650
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    aget p1, p1, v0

    return p1

    .line 651
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    const/4 v0, 0x7

    aget p1, p1, v0

    return p1

    .line 652
    :pswitch_5
    iget-object p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    aget p1, p1, v1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(I)Lcom/qq/e/lib/yoga/a;
    .locals 0

    .line 4780
    invoke-virtual {p0, p1}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->c(I)Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 4821
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    return-void
.end method

.method public a(F)V
    .locals 2

    .line 4822
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetAspectRatioJNI(JF)V

    return-void
.end method

.method public a(FF)V
    .locals 8

    const/4 v0, 0x0

    .line 4796
    invoke-direct {p0, v0}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->a(Lcom/qq/e/lib/yoga/a;)V

    .line 4798
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4799
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4800
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4801
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    .line 4802
    iget-object v4, v3, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    if-eqz v4, :cond_0

    .line 4804
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    .line 4805
    invoke-direct {v5, v3}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->a(Lcom/qq/e/lib/yoga/a;)V

    .line 4806
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4811
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    .line 4812
    array-length v0, v7

    new-array v6, v0, [J

    .line 4813
    :goto_2
    array-length v0, v7

    if-ge v1, v0, :cond_2

    .line 4814
    aget-object v0, v7, v1

    iget-wide v2, v0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    aput-wide v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 4817
    :cond_2
    iget-wide v2, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    move v4, p1

    move v5, p2

    invoke-static/range {v2 .. v7}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeCalculateLayoutJNI(JFF[J[Lcom/qq/e/lib/yoga/YogaNodeJNIBase;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/a60;)V
    .locals 2

    .line 960
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/a60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetAlignContentJNI(JI)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/b60;)V
    .locals 2

    .line 1644
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/b60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/c60;)V
    .locals 2

    .line 1984
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/c60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetDisplayJNI(JI)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/d60;F)V
    .locals 2

    .line 1376
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/d60;->b()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/e60;)V
    .locals 2

    .line 2260
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetFlexDirectionJNI(JI)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/f60;F)V
    .locals 2

    .line 3002
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f60;->b()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/g60;)V
    .locals 2

    .line 3286
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/g60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetJustifyContentJNI(JI)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/k60;)V
    .locals 2

    .line 3806
    iput-object p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->c:Lcom/qq/e/comm/plugin/k60;

    .line 3807
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/o60;)V
    .locals 2

    .line 4139
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/o60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetOverflowJNI(JI)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/p60;)V
    .locals 2

    .line 4455
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/p60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetPositionTypeJNI(JI)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/r60;)V
    .locals 2

    .line 4779
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetFlexWrapJNI(JI)V

    return-void
.end method

.method public a(Lcom/qq/e/lib/yoga/a;I)V
    .locals 4

    .line 4781
    instance-of v0, p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    if-nez v0, :cond_0

    return-void

    .line 4784
    :cond_0
    check-cast p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    .line 4785
    iget-object v0, p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->a:Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    if-nez v0, :cond_2

    .line 4789
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    if-nez v0, :cond_1

    .line 4790
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 4792
    :cond_1
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4793
    iput-object p0, p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->a:Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    .line 4794
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    iget-wide v2, p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, v2, v3, p2}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeInsertChildJNI(JJI)V

    return-void

    .line 4795
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Child already has a parent, it must be removed first."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 4823
    iput-object p1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->e:Ljava/lang/Object;

    return-void
.end method

.method public b()I
    .locals 1

    .line 1078
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic b(I)Lcom/qq/e/lib/yoga/a;
    .locals 0

    .line 1077
    invoke-virtual {p0, p1}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d(I)Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    move-result-object p1

    return-object p1
.end method

.method public b(F)V
    .locals 2

    .line 1079
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetFlexJNI(JF)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/a60;)V
    .locals 2

    .line 292
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/a60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetAlignItemsJNI(JI)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/d60;)V
    .locals 2

    .line 1076
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/d60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMarginAutoJNI(JI)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/d60;F)V
    .locals 2

    .line 680
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/d60;->b()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMarginJNI(JIF)V

    return-void
.end method

.method public final baseline(FF)F
    .locals 0

    const/4 p1, 0x0

    .line 1
    throw p1
.end method

.method public c(I)Lcom/qq/e/lib/yoga/YogaNodeJNIBase;
    .locals 1

    .line 693
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 696
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    return-object p1

    .line 697
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "YogaNode does not have children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 699
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public c(F)V
    .locals 2

    .line 698
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetFlexBasisJNI(JF)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/a60;)V
    .locals 2

    .line 300
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/a60;->b()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetAlignSelfJNI(JI)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/d60;F)V
    .locals 2

    .line 692
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/d60;->b()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMarginPercentJNI(JIF)V

    return-void
.end method

.method public d(I)Lcom/qq/e/lib/yoga/YogaNodeJNIBase;
    .locals 4

    .line 405
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 409
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    const/4 v0, 0x0

    .line 410
    iput-object v0, p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->a:Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    .line 411
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    iget-wide v2, p1, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeRemoveChildJNI(JJ)V

    return-object p1

    .line 412
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to remove a child of a YogaNode that does not have children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()Lcom/qq/e/lib/yoga/c;
    .locals 2

    .line 414
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->a(J)Lcom/qq/e/lib/yoga/c;

    move-result-object v0

    return-object v0
.end method

.method public d(F)V
    .locals 2

    .line 413
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetFlexGrowJNI(JF)V

    return-void
.end method

.method public d(Lcom/qq/e/comm/plugin/d60;F)V
    .locals 2

    .line 404
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/d60;->b()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    return-void
.end method

.method public e()F
    .locals 2

    .line 410
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(F)V
    .locals 2

    .line 409
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetFlexShrinkJNI(JF)V

    return-void
.end method

.method public e(Lcom/qq/e/comm/plugin/d60;F)V
    .locals 2

    .line 408
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/d60;->b()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetPaddingPercentJNI(JIF)V

    return-void
.end method

.method public f()F
    .locals 2

    .line 426
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(F)V
    .locals 2

    .line 425
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    return-void
.end method

.method public f(Lcom/qq/e/comm/plugin/d60;F)V
    .locals 2

    .line 424
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/d60;->b()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetPositionJNI(JIF)V

    return-void
.end method

.method public g()F
    .locals 2

    .line 430
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(F)V
    .locals 2

    .line 429
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    return-void
.end method

.method public g(Lcom/qq/e/comm/plugin/d60;F)V
    .locals 2

    .line 428
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/d60;->b()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetPositionPercentJNI(JIF)V

    return-void
.end method

.method public h()F
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    return-void
.end method

.method public bridge synthetic i()Lcom/qq/e/lib/yoga/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->o()Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    move-result-object v0

    return-object v0
.end method

.method public i(F)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightPercentJNI(JF)V

    return-void
.end method

.method public j()Lcom/qq/e/lib/yoga/c;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->a(J)Lcom/qq/e/lib/yoga/c;

    move-result-object v0

    return-object v0
.end method

.method public j(F)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    return-void
.end method

.method public k(F)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthPercentJNI(JF)V

    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeIsDirtyJNI(J)Z

    move-result v0

    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    return-void
.end method

.method public l(F)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    return-void
.end method

.method public m(F)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightPercentJNI(JF)V

    return-void
.end method

.method public final measure(FIFI)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->c:Lcom/qq/e/comm/plugin/k60;

    .line 8
    invoke-static {p2}, Lcom/qq/e/comm/plugin/l60;->a(I)Lcom/qq/e/comm/plugin/l60;

    move-result-object v4

    .line 10
    invoke-static {p4}, Lcom/qq/e/comm/plugin/l60;->a(I)Lcom/qq/e/comm/plugin/l60;

    move-result-object v6

    move-object v2, p0

    move v3, p1

    move v5, p3

    .line 11
    invoke-interface/range {v1 .. v6}, Lcom/qq/e/comm/plugin/k60;->a(Lcom/qq/e/lib/yoga/a;FLcom/qq/e/comm/plugin/l60;FLcom/qq/e/comm/plugin/l60;)J

    move-result-wide p1

    return-wide p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Measure function isn\'t defined!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n()Lcom/qq/e/comm/plugin/b60;
    .locals 2

    .line 715
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    aget v0, v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    .line 716
    :goto_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b60;->a(I)Lcom/qq/e/comm/plugin/b60;

    move-result-object v0

    return-object v0
.end method

.method public n(F)V
    .locals 2

    .line 717
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    return-void
.end method

.method public o()Lcom/qq/e/lib/yoga/YogaNodeJNIBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->a:Lcom/qq/e/lib/yoga/YogaNodeJNIBase;

    return-object v0
.end method

.method public o(F)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthPercentJNI(JF)V

    return-void
.end method

.method public p(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    return-void
.end method

.method public p()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->c:Lcom/qq/e/comm/plugin/k60;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    invoke-static {v0, v1, p1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    return-void
.end method
