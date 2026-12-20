.class public Lcom/qq/e/comm/plugin/f9;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/os;


# static fields
.field public static final synthetic t:I


# instance fields
.field protected final a:Lcom/qq/e/comm/plugin/im;

.field protected final b:Lcom/qq/e/comm/plugin/h4;

.field protected final c:Lcom/qq/e/comm/plugin/yq;

.field protected final d:Lcom/qq/e/comm/plugin/f5;

.field protected final e:Lorg/json/JSONObject;

.field private f:Lcom/qq/e/comm/plugin/hg$b;

.field private g:Z

.field protected h:Lcom/qq/e/comm/plugin/ng;

.field protected i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Lcom/qq/e/comm/plugin/gf;

.field private n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/qq/e/comm/plugin/w40;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/qq/e/comm/plugin/ns;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V
    .locals 3

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f9;->e:Lorg/json/JSONObject;

    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f9;->g:Z

    .line 87
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f9;->o:Lcom/qq/e/comm/plugin/ns;

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f9;->p:Z

    .line 89
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f9;->q:Z

    .line 90
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f9;->r:Z

    .line 94
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    .line 95
    iput-object p2, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    .line 96
    iput-object p3, p0, Lcom/qq/e/comm/plugin/f9;->c:Lcom/qq/e/comm/plugin/yq;

    .line 97
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f9;->d:Lcom/qq/e/comm/plugin/f5;

    .line 98
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/im;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 100
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->J0()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 102
    invoke-static {p2}, Lcom/qq/e/comm/plugin/y8;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    .line 104
    :cond_0
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/e8;->a(I)V

    .line 105
    invoke-static {p2}, Lcom/qq/e/comm/plugin/y8;->c(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    int-to-double v1, v1

    .line 106
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/e8;->b(I)V

    .line 107
    invoke-static {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/ng;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->b()V

    .line 110
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/f9;->a()V

    .line 114
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/f9;->p()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 878
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 882
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->isOnViewAppearanceChangedEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 885
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/f9$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/f9$c;-><init>(Lcom/qq/e/comm/plugin/f9;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f9;->s:Landroid/view/View$OnAttachStateChangeListener;

    .line 896
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f9;->s:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 1

    .line 597
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->n:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 598
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f9;->n:Ljava/util/Set;

    .line 600
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 4044
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "1"

    goto :goto_0

    :cond_1
    const-string p1, "0"

    .line 4048
    :goto_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onViewAppearanceChanged(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f9;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/f9;->r:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/f9;Z)Z
    .locals 0

    .line 112
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/f9;->r:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/f9;Z)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f9;->a(Z)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/w40;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1659
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1662
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->t()Ljava/util/List;

    move-result-object p1

    .line 1663
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/h8;

    .line 1664
    iget-object v2, v1, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    const-string v3, "adClose"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    const-string v3, "endCardClose"

    .line 1665
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    const-string v2, "forceCloseAd"

    .line 1666
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method private c(Lcom/qq/e/comm/plugin/w40;)V
    .locals 1

    .line 1217
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f9;->b(Lcom/qq/e/comm/plugin/w40;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1218
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/w40;)V

    .line 1220
    :cond_0
    instance-of v0, p1, Lcom/qq/e/comm/plugin/zn;

    if-eqz v0, :cond_1

    .line 1221
    check-cast p1, Lcom/qq/e/comm/plugin/zn;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/zn;->P()Ljava/util/List;

    move-result-object p1

    .line 1222
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/w40;

    .line 1223
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/f9;->c(Lcom/qq/e/comm/plugin/w40;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private c(Lorg/json/JSONObject;)V
    .locals 7

    .line 743
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->j:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    if-nez v0, :cond_0

    goto :goto_1

    .line 747
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 748
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 749
    iget-object v3, p0, Lcom/qq/e/comm/plugin/f9;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 750
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 751
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 754
    :cond_1
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 756
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 757
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ng;->e()Lcom/qq/e/comm/plugin/dysi/IDynamicScriptLifecycle;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/qq/e/comm/plugin/dysi/IDynamicScriptLifecycle;->onBindData(Lorg/json/JSONObject;)V

    .line 758
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v2, v3, p1}, Lcom/qq/e/comm/plugin/ey;->a(JLcom/qq/e/comm/plugin/f5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method private p()V
    .locals 2

    .line 300
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object v0

    .line 301
    new-instance v1, Lcom/qq/e/comm/plugin/f9$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/f9$d;-><init>(Lcom/qq/e/comm/plugin/f9;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1775
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1778
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1779
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    invoke-virtual {v2, p1, p2, p3}, Lcom/qq/e/comm/plugin/ng;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1780
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int p3, v2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p3, v0, p2}, Lcom/qq/e/comm/plugin/ey;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(J)V
    .locals 1

    .line 3700
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    if-nez v0, :cond_0

    return-void

    .line 3705
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/ng;->a(J)V

    .line 3707
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ng;->d()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3710
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onTimerTick(J)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/gf;)V
    .locals 1

    .line 4198
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f9;->m:Lcom/qq/e/comm/plugin/gf;

    .line 4199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/im;->a(Lcom/qq/e/comm/plugin/gk;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 1473
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->m:Lcom/qq/e/comm/plugin/gf;

    if-nez v0, :cond_0

    return-void

    .line 1476
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gf;->c(Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;)V
    .locals 1

    .line 3300
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    if-eqz v0, :cond_0

    .line 3301
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/hg$c;)V
    .locals 2

    const-string v0, "initVideo"

    .line 1976
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/f9;->a(Ljava/lang/String;)V

    .line 1977
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->f()Lcom/qq/e/comm/plugin/hg$b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1982
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/f9$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/f9$a;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/hg$c;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$c;)V

    .line 2018
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/qq/e/comm/plugin/k;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2019
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallback;

    .line 2020
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallback;->y()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/f9$b;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/f9$b;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    const/4 p1, 0x1

    .line 2032
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/f9;->q:Z

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tl;)V
    .locals 1

    .line 4354
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/im;->a(Lcom/qq/e/comm/plugin/tl;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1647
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/plugin/fm;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2426
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f9;->j:Ljava/util/List;

    .line 2427
    iput-object p2, p0, Lcom/qq/e/comm/plugin/f9;->i:Ljava/util/List;

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1034
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ln;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1038
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f9;->c(Lorg/json/JSONObject;)V

    .line 1039
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->e:Lorg/json/JSONObject;

    const-string v1, "dlInfo"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1040
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->e:Lorg/json/JSONObject;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/im;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i6;)Z
    .locals 2

    .line 2847
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->m:Lcom/qq/e/comm/plugin/gf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gf;->b(Lcom/qq/e/comm/plugin/i6;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2850
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->m:Lcom/qq/e/comm/plugin/gf;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected b()V
    .locals 5

    .line 313
    invoke-static {}, Lcom/qq/e/comm/plugin/v8;->b()Lcom/qq/e/comm/plugin/v8$a;

    move-result-object v0

    .line 315
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    if-eqz v1, :cond_0

    .line 316
    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->d(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    .line 317
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/f9;->c(Lorg/json/JSONObject;)V

    .line 321
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    .line 322
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "posID"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v2

    const-string v3, "dlInfo"

    .line 323
    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v1

    .line 325
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v2, v1}, Lcom/qq/e/comm/plugin/im;->a(Lorg/json/JSONObject;)V

    .line 327
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/im;->h()Lcom/qq/e/comm/plugin/w40;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/f9;->c(Lcom/qq/e/comm/plugin/w40;)V

    .line 328
    invoke-static {}, Lcom/qq/e/comm/plugin/x9;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    iput v1, v0, Lcom/qq/e/comm/plugin/v8$a;->c:I

    .line 329
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->e()Lcom/qq/e/comm/plugin/e8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e8;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const v2, 0x220758

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/v8;->b(ILcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 1185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->m:Lcom/qq/e/comm/plugin/gf;

    if-nez v0, :cond_0

    return-void

    .line 1188
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gf;->f(Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 2011
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2015
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onBizCustomEventTriggered(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 1

    .line 742
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->m:Lcom/qq/e/comm/plugin/gf;

    if-nez v0, :cond_0

    return-void

    .line 745
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gf;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 377
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f9;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 380
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f9;->p:Z

    .line 381
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/qq/e/comm/plugin/k;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f9;->q:Z

    if-eqz v0, :cond_1

    .line 382
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 384
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->s:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_2

    .line 385
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f9;->s:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 387
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    if-eqz v0, :cond_3

    .line 388
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ng;->c()V

    .line 390
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->clear()V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 1382
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1384
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/ng;->e()Lcom/qq/e/comm/plugin/dysi/IDynamicScriptLifecycle;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/qq/e/comm/plugin/dysi/IDynamicScriptLifecycle;->onStartAnimation(Ljava/lang/String;)V

    .line 1385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v2, v3, v0}, Lcom/qq/e/comm/plugin/ey;->b(JLcom/qq/e/comm/plugin/f5;)V

    .line 1387
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/im;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/y7;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1389
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/y7;->start()V

    :cond_1
    return-void
.end method

.method public d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/qq/e/comm/plugin/w40;",
            ">;"
        }
    .end annotation

    .line 492
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->n:Ljava/util/Set;

    return-object v0
.end method

.method public e()Lcom/qq/e/comm/plugin/e8;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/qq/e/comm/plugin/hg$b;
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->f:Lcom/qq/e/comm/plugin/hg$b;

    if-eqz v0, :cond_0

    return-object v0

    .line 182
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f9;->g:Z

    if-eqz v0, :cond_1

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object v0

    const-string v1, "GDTDLVideoView"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/hg$b;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f9;->f:Lcom/qq/e/comm/plugin/hg$b;

    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/f9;->g:Z

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->f:Lcom/qq/e/comm/plugin/hg$b;

    return-object v0
.end method

.method protected g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;
    .locals 1

    .line 548
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ng;->d()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h()Lcom/qq/e/comm/plugin/yq;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->c:Lcom/qq/e/comm/plugin/yq;

    return-object v0
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 553
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->o:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public j()Lcom/qq/e/comm/plugin/mh;
    .locals 1

    .line 175
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->f()Lcom/qq/e/comm/plugin/hg$b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->f()Lcom/qq/e/comm/plugin/hg$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 558
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/f9;->p:Z

    return v0
.end method

.method public l()Landroid/view/View;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method m()Lcom/qq/e/comm/plugin/im;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 190
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->f()Lcom/qq/e/comm/plugin/hg$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/hg$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 428
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 429
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->isTimerTickEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
