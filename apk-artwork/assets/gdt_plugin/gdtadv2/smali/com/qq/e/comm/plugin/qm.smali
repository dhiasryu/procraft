.class public Lcom/qq/e/comm/plugin/qm;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/ACTD;
.implements Lcom/qq/e/comm/plugin/os;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/qm$k;,
        Lcom/qq/e/comm/plugin/qm$o;,
        Lcom/qq/e/comm/plugin/qm$n;,
        Lcom/qq/e/comm/plugin/qm$j;,
        Lcom/qq/e/comm/plugin/qm$m;,
        Lcom/qq/e/comm/plugin/qm$l;,
        Lcom/qq/e/comm/plugin/qm$i;
    }
.end annotation


# static fields
.field private static final x:Ljava/lang/String; = "qm"


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/qq/e/comm/plugin/qm$o;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/qq/e/comm/plugin/qm$k;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/qm$j;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/qq/e/comm/plugin/rm;

.field private i:I

.field private j:Lcom/qq/e/ads/nativ/NativeExpressADView;

.field private m:Z

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private o:Z

.field private p:Z

.field private q:Z

.field private final r:Lcom/qq/e/comm/plugin/ns;

.field private s:J

.field private t:J

.field private u:I

.field private v:I

.field private final w:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qm;->m:Z

    .line 102
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/qm;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 103
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/qm;->o:Z

    .line 104
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qm;->p:Z

    .line 105
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qm;->q:Z

    .line 106
    new-instance v1, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/qm;->r:Lcom/qq/e/comm/plugin/ns;

    const-wide/16 v1, 0x0

    .line 109
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/qm;->s:J

    .line 111
    iput v0, p0, Lcom/qq/e/comm/plugin/qm;->u:I

    .line 112
    iput v0, p0, Lcom/qq/e/comm/plugin/qm;->v:I

    .line 334
    new-instance v0, Lcom/qq/e/comm/plugin/qm$g;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/qm$g;-><init>(Lcom/qq/e/comm/plugin/qm;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qm;->w:Ljava/lang/Runnable;

    .line 335
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm;->a:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qm;I)I
    .locals 0

    .line 198
    iput p1, p0, Lcom/qq/e/comm/plugin/qm;->i:I

    return p1
.end method

.method private a(Lcom/qq/e/ads/nativ/NativeExpressADView;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/ads/nativ/NativeExpressADView;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/qm$j;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 716
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 720
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 721
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/qm$j;

    if-eqz v2, :cond_1

    .line 722
    iget-object v3, v2, Lcom/qq/e/comm/plugin/qm$j;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v3, :cond_1

    if-ne v3, p1, :cond_1

    .line 723
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 724
    new-instance v0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qm;Lcom/qq/e/ads/nativ/NativeExpressADView;)Lcom/qq/e/ads/nativ/NativeExpressADView;
    .locals 0

    .line 330
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm;->j:Lcom/qq/e/ads/nativ/NativeExpressADView;

    return-object p1
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1694
    sget-object v0, Lcom/qq/e/comm/plugin/qm;->x:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qm;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qm;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qm;Ljava/util/List;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qm;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeExpressADView;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_b

    .line 1626
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 1629
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1630
    iget v0, p0, Lcom/qq/e/comm/plugin/qm;->v:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qq/e/comm/plugin/qm;->v:I

    .line 1633
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1634
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/qm$j;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1636
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    const/4 v3, 0x0

    .line 1638
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 1639
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v4, :cond_3

    .line 1641
    iget v5, p0, Lcom/qq/e/comm/plugin/qm;->v:I

    const v6, 0x7f100007

    if-ne v5, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 1643
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lcom/qq/e/ads/nativ/NativeExpressADView;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    .line 1646
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lcom/qq/e/ads/nativ/NativeExpressADView;->setTag(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/2addr v3, v1

    goto :goto_1

    .line 1652
    :cond_4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/qm;->j:Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 1653
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/qm;->a(Lcom/qq/e/ads/nativ/NativeExpressADView;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 1655
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v1

    .line 1657
    iget-object v5, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_3
    if-ge v6, v5, :cond_5

    .line 1660
    iget-object v7, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qq/e/comm/plugin/qm$j;

    iget-object v7, v7, Lcom/qq/e/comm/plugin/qm$j;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 1663
    :cond_5
    iget-object v6, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v6, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 1666
    :cond_6
    new-instance v4, Lcom/qq/e/comm/plugin/qm$h;

    invoke-direct {v4, p0}, Lcom/qq/e/comm/plugin/qm$h;-><init>(Lcom/qq/e/comm/plugin/qm;)V

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1676
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_8

    .line 1677
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 1678
    invoke-virtual {v6}, Lcom/qq/e/ads/nativ/NativeExpressADView;->isValid()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 1679
    new-instance v5, Lcom/qq/e/comm/plugin/qm$j;

    invoke-direct {v5, v6}, Lcom/qq/e/comm/plugin/qm$j;-><init>(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 1680
    iget-object v6, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    .line 1686
    iget-object v4, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v5, :cond_b

    .line 1688
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->f:Lcom/qq/e/comm/plugin/qm$k;

    if-eqz v0, :cond_b

    if-nez v3, :cond_a

    goto :goto_5

    .line 1690
    :cond_a
    iget-object p1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v1

    .line 1692
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1693
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->f:Lcom/qq/e/comm/plugin/qm$k;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_b
    :goto_6
    return-void
.end method

.method private a(Lorg/json/JSONObject;Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 1

    .line 1221
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1222
    instance-of v0, p2, Lcom/qq/e/comm/plugin/jq;

    if-eqz v0, :cond_0

    .line 1223
    check-cast p2, Lcom/qq/e/comm/plugin/jq;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/jq;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qm;Z)Z
    .locals 0

    .line 264
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/qm;->o:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/qm;)I
    .locals 0

    .line 66
    iget p0, p0, Lcom/qq/e/comm/plugin/qm;->i:I

    return p0
.end method

.method private b()V
    .locals 7

    .line 693
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 694
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/qm;->s:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/qm;->t:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm;->j:Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v2, :cond_4

    .line 695
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/qm;->a(Lcom/qq/e/ads/nativ/NativeExpressADView;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 697
    iget-object v3, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v3, v4, :cond_4

    .line 698
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_2

    .line 699
    iget-object v4, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/qm$j;

    if-eqz v4, :cond_1

    .line 700
    iget-object v5, v4, Lcom/qq/e/comm/plugin/qm$j;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/qq/e/ads/nativ/NativeExpressADView;->isValid()Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v3, :cond_0

    .line 702
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 704
    :cond_0
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    .line 707
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm;->f:Lcom/qq/e/comm/plugin/qm$k;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 708
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 709
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/qm$j;

    .line 711
    iget-object v5, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lcom/qq/e/comm/plugin/qm$e;

    invoke-direct {v6, p0, v4}, Lcom/qq/e/comm/plugin/qm$e;-><init>(Lcom/qq/e/comm/plugin/qm;Lcom/qq/e/comm/plugin/qm$j;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 725
    :cond_3
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/qq/e/comm/plugin/qm$f;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/qm$f;-><init>(Lcom/qq/e/comm/plugin/qm;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 734
    :cond_4
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/qm;->s:J

    return-void
.end method

.method private b(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 2

    if-eqz p1, :cond_0

    const v0, 0x7f100007

    .line 689
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 690
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const v0, 0x15d1f3

    const/4 v1, 0x0

    .line 692
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/qm;Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qm;->c(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    return-void
.end method

.method private c()V
    .locals 5

    .line 608
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qm;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 609
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/qm$j;

    .line 610
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const-string v3, "startAnimationGroup"

    const-string v4, "slidingGuide"

    .line 611
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 612
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/qq/e/comm/plugin/qm$j;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    :goto_0
    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/plugin/qm;->a(Lorg/json/JSONObject;Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 613
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/qm;->o:Z

    const/4 v0, 0x1

    .line 614
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qm;->p:Z

    :cond_1
    return-void
.end method

.method private c(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 2

    if-eqz p1, :cond_0

    const v0, 0x7f100007

    .line 1163
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1164
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const v0, 0x15d1f2

    const/4 v1, 0x0

    .line 1166
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->b()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/qm;Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qm;->b(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    return-void
.end method

.method private d()V
    .locals 5

    .line 553
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qm;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 554
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/qm$j;

    .line 555
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const-string v3, "bindData"

    const-string v4, "{\'dlInfo\':{\'slidingGuideVis\':\'2\'}}"

    .line 556
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 557
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/qq/e/comm/plugin/qm$j;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    :goto_0
    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/plugin/qm;->a(Lorg/json/JSONObject;Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 558
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/qm;->p:Z

    :cond_1
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/qm;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/qm;->p:Z

    return p0
.end method

.method private e()V
    .locals 3

    .line 67
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    new-instance v0, Lcom/qq/e/comm/plugin/qm$o;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->a:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/qm$o;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qm;->d:Lcom/qq/e/comm/plugin/qm$o;

    .line 69
    new-instance v1, Lcom/qq/e/comm/plugin/qm$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/qm$b;-><init>(Lcom/qq/e/comm/plugin/qm;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qm$o;->a(Lcom/qq/e/comm/plugin/qm$n;)V

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->d:Lcom/qq/e/comm/plugin/qm$o;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 109
    new-instance v1, Lcom/qq/e/comm/plugin/qm$j;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/qm$j;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->h:Lcom/qq/e/comm/plugin/rm;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rm;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/qm;->a(Ljava/util/List;)V

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    .line 113
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->f()V

    .line 115
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/qm$k;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qm$k;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qm;->f:Lcom/qq/e/comm/plugin/qm$k;

    .line 116
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qm$k;->a(Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->c:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;->v()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/qm$c;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/qm$c;-><init>(Lcom/qq/e/comm/plugin/qm;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->f:Lcom/qq/e/comm/plugin/qm$k;

    new-instance v1, Lcom/qq/e/comm/plugin/qm$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/qm$d;-><init>(Lcom/qq/e/comm/plugin/qm;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qm$k;->a(Lcom/qq/e/comm/plugin/qm$m;)V

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->f:Lcom/qq/e/comm/plugin/qm$k;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 132
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 133
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 136
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->d()V

    return-void
.end method

.method private f()V
    .locals 3

    .line 331
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 332
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->h:Lcom/qq/e/comm/plugin/rm;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rm;->g()V

    .line 334
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->l()V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->h()V

    return-void
.end method

.method private g()V
    .locals 5

    .line 426
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->h:Lcom/qq/e/comm/plugin/rm;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_1

    .line 429
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rm;->d()I

    move-result v0

    if-lez v0, :cond_3

    .line 432
    iget v1, p0, Lcom/qq/e/comm/plugin/qm;->i:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_3

    .line 434
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->f:Lcom/qq/e/comm/plugin/qm$k;

    if-eqz v0, :cond_3

    .line 436
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 437
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    .line 438
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 439
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/qm$j;

    if-eqz v4, :cond_1

    .line 440
    iget-object v4, v4, Lcom/qq/e/comm/plugin/qm$j;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v4, :cond_1

    .line 441
    invoke-virtual {v4}, Lcom/qq/e/ads/nativ/NativeExpressADView;->destroy()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 444
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 445
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->f:Lcom/qq/e/comm/plugin/qm$k;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->g()V

    return-void
.end method

.method private h()V
    .locals 3

    .line 411
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->h:Lcom/qq/e/comm/plugin/rm;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    .line 414
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rm;->e()I

    move-result v0

    .line 416
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/qq/e/comm/plugin/qm;->i:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x2

    if-gt v1, v0, :cond_1

    .line 420
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->f()V

    return-void
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/qm;)Ljava/util/List;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/qm;)Lcom/qq/e/comm/plugin/qm$k;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qm;->f:Lcom/qq/e/comm/plugin/qm$k;

    return-object p0
.end method

.method private j()V
    .locals 2

    .line 403
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 404
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->c:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;->e()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    const-string v1, "{\"loadingVis\":\"2\", \"failVis\":\"0\"}"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->j()V

    return-void
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/qm;)Lcom/qq/e/ads/nativ/NativeExpressADView;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qm;->j:Lcom/qq/e/ads/nativ/NativeExpressADView;

    return-object p0
.end method

.method private l()V
    .locals 7

    .line 390
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 391
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->c:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;->e()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    const-string v1, "{\"loadingVis\":\"0\", \"failVis\":\"2\"}"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 393
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->h:Lcom/qq/e/comm/plugin/rm;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 395
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rm;->f()I

    move-result v0

    .line 396
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm;->w:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 397
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm;->w:Ljava/lang/Runnable;

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/qm;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qm;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private m()V
    .locals 3

    .line 610
    iget v0, p0, Lcom/qq/e/comm/plugin/qm;->u:I

    .line 611
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x15d1f1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->c()V

    return-void
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/qm;)I
    .locals 2

    .line 66
    iget v0, p0, Lcom/qq/e/comm/plugin/qm;->u:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/qq/e/comm/plugin/qm;->u:I

    return v0
.end method


# virtual methods
.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 651
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->r:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 656
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qm;->q:Z

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 107
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "objectId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm;->b:Ljava/lang/String;

    .line 109
    const-class v0, Lcom/qq/e/comm/plugin/sm;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/sm;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/sm;->a()Lcom/qq/e/comm/plugin/rm;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm;->h:Lcom/qq/e/comm/plugin/rm;

    if-nez p1, :cond_1

    .line 112
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/qm;->m:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 113
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/qm;->m:Z

    .line 114
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    .line 118
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/rm;->c()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/qm;->t:J

    .line 119
    new-instance p1, Lcom/qq/e/comm/plugin/qm$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/qm$a;-><init>(Lcom/qq/e/comm/plugin/qm;)V

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->h:Lcom/qq/e/comm/plugin/rm;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 186
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->e()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 567
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/qm;->m:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 568
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/qm;->m:Z

    .line 569
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 102
    invoke-static {}, Lcom/qq/e/comm/plugin/ks;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm;->c:Ljava/lang/String;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x1

    .line 520
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qm;->q:Z

    .line 521
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qm;->m()V

    .line 522
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 523
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/qm$j;

    .line 524
    iget-object v2, v2, Lcom/qq/e/comm/plugin/qm$j;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz v2, :cond_0

    .line 525
    invoke-virtual {v2}, Lcom/qq/e/ads/nativ/NativeExpressADView;->destroy()V

    goto :goto_0

    .line 528
    :cond_1
    iput-object v1, p0, Lcom/qq/e/comm/plugin/qm;->g:Ljava/util/List;

    .line 530
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->f:Lcom/qq/e/comm/plugin/qm$k;

    if-eqz v0, :cond_3

    .line 531
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qm$k;->a()V

    .line 533
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->h:Lcom/qq/e/comm/plugin/rm;

    if-eqz v0, :cond_4

    .line 534
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 535
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->h:Lcom/qq/e/comm/plugin/rm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/rm;->a(Z)V

    .line 537
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 538
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->c:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 540
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm;->b:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/sm;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zm;->b(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
