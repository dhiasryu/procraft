.class public Lcom/qq/e/comm/plugin/je;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/RVADI;
.implements Lcom/qq/e/comm/plugin/wd$b;
.implements Lcom/qq/e/comm/plugin/os;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/je$u;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String;

.field private static final B:Lcom/qq/e/comm/plugin/xk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/xk<",
            "Lcom/qq/e/comm/plugin/pw;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile C:I


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/qq/e/comm/plugin/mb;

.field private final f:Lcom/qq/e/comm/plugin/j;

.field private final g:Lcom/qq/e/comm/adevent/ADListener;

.field private final h:I

.field private final i:Lcom/qq/e/comm/plugin/ho;

.field private j:Lcom/qq/e/comm/constants/LoadAdParams;

.field private m:Lcom/qq/e/comm/plugin/pw;

.field private volatile n:Z

.field private volatile o:Z

.field private p:J

.field private q:Lcom/qq/e/comm/plugin/rw;

.field private r:Z

.field private s:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

.field private t:Lcom/qq/e/comm/plugin/f5;

.field private u:Ljava/lang/String;

.field private v:J

.field private w:Lcom/qq/e/comm/plugin/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/g1<",
            "Lcom/qq/e/comm/plugin/pw;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Lcom/qq/e/comm/plugin/ns;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/q8;->b(Lcom/qq/e/comm/plugin/e2;)V

    const-string v0, "je"

    .line 5
    sput-object v0, Lcom/qq/e/comm/plugin/je;->A:Ljava/lang/String;

    .line 41
    new-instance v0, Lcom/qq/e/comm/plugin/je$k;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/je$k;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/je;->B:Lcom/qq/e/comm/plugin/xk;

    const/4 v0, -0x1

    .line 52
    sput v0, Lcom/qq/e/comm/plugin/je;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 161
    iput-object v0, p0, Lcom/qq/e/comm/plugin/je;->j:Lcom/qq/e/comm/constants/LoadAdParams;

    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/je;->n:Z

    .line 165
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/je;->o:Z

    .line 168
    sget-object v0, Lcom/qq/e/comm/plugin/rw;->a:Lcom/qq/e/comm/plugin/rw;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/je;->q:Lcom/qq/e/comm/plugin/rw;

    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/je;->r:Z

    .line 172
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    .line 180
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/je;->x:Ljava/util/Map;

    .line 182
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/je;->y:Lcom/qq/e/comm/plugin/ns;

    .line 204
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je;->b:Landroid/content/Context;

    .line 205
    iput-object p3, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    .line 206
    iput-object p5, p0, Lcom/qq/e/comm/plugin/je;->d:Ljava/lang/String;

    .line 207
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 208
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    sget-object p5, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1, p5}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 209
    iput-object p4, p0, Lcom/qq/e/comm/plugin/je;->e:Lcom/qq/e/comm/plugin/mb;

    .line 210
    invoke-static {p3}, Lcom/qq/e/comm/plugin/dx;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/je;->h:I

    .line 211
    iput-object p6, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    .line 212
    iput-object p2, p0, Lcom/qq/e/comm/plugin/je;->a:Ljava/lang/String;

    .line 213
    new-instance p1, Lcom/qq/e/comm/plugin/ho;

    invoke-direct {p1, p3}, Lcom/qq/e/comm/plugin/ho;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/je;->i:Lcom/qq/e/comm/plugin/ho;

    .line 214
    new-instance p1, Lcom/qq/e/comm/plugin/j;

    invoke-direct {p1, p5, p3}, Lcom/qq/e/comm/plugin/j;-><init>(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/je;->f:Lcom/qq/e/comm/plugin/j;

    .line 216
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/je;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 7

    .line 372
    sget-object v4, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/je;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 4837
    sget-object v0, Lcom/qq/e/comm/plugin/je;->A:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/je;)Ljava/lang/String;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->a:Ljava/lang/String;

    return-object p0
.end method

.method private a(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1433
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/h4;I)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 1

    .line 4838
    new-instance v0, Lcom/qq/e/comm/plugin/je$n;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/je$n;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/eo;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;I)V
    .locals 1

    .line 4839
    new-instance v0, Lcom/qq/e/comm/plugin/je$o;

    invoke-direct {v0, p0, p2, p1}, Lcom/qq/e/comm/plugin/je$o;-><init>(Lcom/qq/e/comm/plugin/je;ILcom/qq/e/comm/plugin/h4;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/je;I)V
    .locals 0

    .line 388
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->c(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/eo;)V
    .locals 0

    .line 194
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/eo;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/h4;I)V
    .locals 0

    .line 485
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/h4;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/pw;)V
    .locals 0

    .line 582
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->b(Lcom/qq/e/comm/plugin/pw;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/je;Ljava/lang/String;I)V
    .locals 0

    .line 291
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/je;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/pw;)V
    .locals 5

    .line 4840
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    .line 4842
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "skrvp"

    const/4 v4, 0x6

    .line 4843
    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    .line 4848
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "apitp"

    const/16 v3, 0x190

    .line 4849
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "rewardVideoServerMaxDuration"

    const/16 v2, 0x12d

    .line 4853
    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "sksrvmd"

    const/4 v2, 0x0

    .line 4856
    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "rewardLoadAdCount"

    const/4 v2, 0x1

    .line 4859
    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "rewardVideoLoadRetryTimes"

    const/4 v2, 0x2

    .line 4862
    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 4865
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/pw;Landroid/content/Context;Z)V
    .locals 4

    .line 2665
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2668
    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "gdt_activity_delegate_name"

    const-string v2, "rewardPage"

    .line 2670
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2671
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "appid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "clickStartTime"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2674
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "objectId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2675
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/qq/e/comm/plugin/ud;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/ud;

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/k1;->a(Lcom/qq/e/comm/plugin/h4;)V

    if-eqz p3, :cond_0

    const/high16 p3, 0x10000000

    .line 2678
    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2681
    :cond_0
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2685
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/qq/e/comm/plugin/ud;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/ud;

    .line 2686
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/ud;->a(Ljava/lang/Object;)V

    :catch_0
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1d1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/pw;)Lcom/qq/e/comm/plugin/pw;
    .locals 0

    .line 291
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->e(Lcom/qq/e/comm/plugin/pw;)Lcom/qq/e/comm/plugin/pw;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/je;)Ljava/lang/String;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/je;I)V
    .locals 0

    .line 194
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->a(I)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/pw;)V
    .locals 5

    .line 918
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->d0()Ljava/lang/String;

    move-result-object v0

    .line 919
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/je$s;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/je$s;-><init>(Lcom/qq/e/comm/plugin/je;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "vcri"

    .line 932
    invoke-static {v4}, Lcom/qq/e/comm/plugin/v5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->e()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 933
    invoke-virtual {v1, v0, v2, p1}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/pw;Landroid/content/Context;Z)V
    .locals 2

    .line 1880
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/ud;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ud;

    .line 1882
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/ud;->a(Ljava/lang/Object;)V

    .line 1884
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->g(Lcom/qq/e/comm/plugin/pw;)V

    .line 1885
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->d(Lcom/qq/e/comm/plugin/pw;)V

    .line 1886
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->h(Lcom/qq/e/comm/plugin/pw;)V

    .line 1887
    invoke-static {p2, p1, p3}, Lcom/qq/e/comm/plugin/pd;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/ho;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->i:Lcom/qq/e/comm/plugin/ho;

    return-object p0
.end method

.method static synthetic c()Lcom/qq/e/comm/plugin/xk;
    .locals 1

    .line 1367
    sget-object v0, Lcom/qq/e/comm/plugin/je;->B:Lcom/qq/e/comm/plugin/xk;

    return-object v0
.end method

.method private c(I)V
    .locals 1

    .line 1362
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->i:Lcom/qq/e/comm/plugin/ho;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ho;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 1364
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/je;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 1366
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->a(I)V

    :goto_0
    return-void
.end method

.method private c(Lcom/qq/e/comm/plugin/pw;)Z
    .locals 6

    .line 657
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    .line 658
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 659
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ui;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 660
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 661
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->K()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/v5;->a(D)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 662
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/je;->e()V

    const/4 p1, 0x0

    return p1

    .line 665
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f40;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    .line 667
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    .line 668
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object v0

    new-instance v3, Lcom/qq/e/comm/plugin/je$r;

    invoke-direct {v3, p0, v1, p1}, Lcom/qq/e/comm/plugin/je$r;-><init>(Lcom/qq/e/comm/plugin/je;Ljava/lang/String;Lcom/qq/e/comm/plugin/pw;)V

    const/4 v5, 0x1

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/me;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/me$c;Lcom/qq/e/comm/plugin/h4;Z)V

    goto :goto_0

    .line 711
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    .line 712
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/je;->e()V

    .line 714
    :goto_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->b(Lcom/qq/e/comm/plugin/pw;)V

    goto :goto_1

    .line 717
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/je;->e()V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method private d(Lcom/qq/e/comm/plugin/pw;)V
    .locals 1

    .line 1528
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;

    .line 1529
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/DynamicAdCallback;->loadAd()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/je$l;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/je$l;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method private e(Lcom/qq/e/comm/plugin/pw;)Lcom/qq/e/comm/plugin/pw;
    .locals 7

    .line 1240
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v0

    .line 1242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 1243
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->b1()I

    move-result v0

    .line 1244
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->X0()I

    move-result v2

    .line 1245
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v3

    .line 1247
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "rewardVideoServerMaxDuration"

    const/16 v6, 0x12d

    .line 1248
    invoke-static {v5, v4, v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    if-lez v4, :cond_1

    if-lt v3, v4, :cond_1

    .line 1252
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "width"

    invoke-virtual {p1, v4, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 1254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "height"

    invoke-virtual {p1, v2, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 1255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "du"

    invoke-virtual {p1, v2, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 1256
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    const/16 v2, 0x13b0

    invoke-static {v2, v0, v1, p1}, Lcom/qq/e/comm/plugin/go;->a(ILcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    const/4 p1, 0x0

    return-object p1

    .line 1260
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    .line 1261
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/f5;I)V

    .line 1263
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/pw;)V

    return-object p1
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/je;)Ljava/util/Map;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->x:Ljava/util/Map;

    return-object p0
.end method

.method private e()V
    .locals 3

    .line 882
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/je;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 883
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/je;->o:Z

    .line 884
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2715

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/je;->a(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/je;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/je;->e()V

    return-void
.end method

.method private f()Z
    .locals 3

    .line 510
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rvaulap"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private f(Lcom/qq/e/comm/plugin/pw;)Z
    .locals 2

    .line 505
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 509
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "unflp"

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private g()V
    .locals 3

    .line 625
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dx;->e(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    .line 626
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    if-ltz v0, :cond_0

    .line 627
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 628
    new-instance v2, Lcom/qq/e/comm/plugin/je$q;

    invoke-direct {v2, p0, v1}, Lcom/qq/e/comm/plugin/je$q;-><init>(Lcom/qq/e/comm/plugin/je;Ljava/lang/String;)V

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private g(Lcom/qq/e/comm/plugin/pw;)V
    .locals 3

    .line 1622
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/fs/FSCallback;

    .line 1623
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->M()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/je$t;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/je$t;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1630
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->k()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/je$a;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/je$a;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1638
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/je$b;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/je$b;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1645
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->u()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/je$c;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/je$c;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1652
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->P()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/je$d;

    invoke-direct {v2, p0, p0, p1}, Lcom/qq/e/comm/plugin/je$d;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/plugin/pw;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1682
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->C()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v1, Lcom/qq/e/comm/plugin/je$e;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/je$e;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1688
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->onComplainSuccess()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/je$f;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/je$f;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/je;)Z
    .locals 0

    .line 97
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/je;->o:Z

    return p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/je;)Ljava/lang/String;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->d:Ljava/lang/String;

    return-object p0
.end method

.method private h(Lcom/qq/e/comm/plugin/pw;)V
    .locals 3

    .line 2293
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    .line 2294
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->K()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/je$g;

    invoke-direct {v2, p0, p0, p1}, Lcom/qq/e/comm/plugin/je$g;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/plugin/pw;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 2311
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->Z()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v1, Lcom/qq/e/comm/plugin/je$h;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/je$h;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 2318
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->b()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v1, Lcom/qq/e/comm/plugin/je$i;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/je$i;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 2328
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/je$j;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/je$j;-><init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->s:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/mb;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->e:Lcom/qq/e/comm/plugin/mb;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/j;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->f:Lcom/qq/e/comm/plugin/j;

    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method private n()I
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->w:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/g1;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qq/e/comm/plugin/je;->w:Lcom/qq/e/comm/plugin/g1;

    return-object p0
.end method

.method private r()V
    .locals 9

    .line 177
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "skrvpdv"

    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    .line 183
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    .line 185
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    const-string v4, "skrvp"

    .line 186
    invoke-static {v4, v2, v3, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    .line 192
    sget-object v2, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    .line 193
    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v2, v3, v1}, Lcom/qq/e/comm/plugin/g1;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/g1;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/je;->w:Lcom/qq/e/comm/plugin/g1;

    .line 195
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/je;->b(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/g1;->a(Z)Lcom/qq/e/comm/plugin/g1;

    move-result-object v2

    .line 196
    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/g1;->a(I)Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    .line 197
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    const-string v3, "apitp"

    const/16 v4, 0x190

    invoke-static {v3, v1, v2, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/g1;->b(I)Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    new-instance v8, Lcom/qq/e/comm/plugin/je$u;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/je;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/je;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/je;->e:Lcom/qq/e/comm/plugin/mb;

    sget-object v7, Lcom/qq/e/comm/plugin/je;->B:Lcom/qq/e/comm/plugin/xk;

    move-object v1, v8

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/je$u;-><init>(Lcom/qq/e/comm/plugin/je;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/plugin/xk;)V

    .line 198
    invoke-virtual {v0, v8}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1$j;)Lcom/qq/e/comm/plugin/g1;

    return-void
.end method

.method private t()Z
    .locals 2

    .line 798
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/je;->p:J

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k;->a(J)Z

    move-result v0

    return v0
.end method

.method private u()V
    .locals 9

    .line 716
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-nez v0, :cond_0

    return-void

    .line 720
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    .line 724
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/je;->v:J

    sub-long/2addr v3, v5

    .line 725
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v5

    iget-object v6, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    .line 727
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v6

    const-string v7, "skrvltstg"

    const v8, 0xea60

    .line 728
    invoke-virtual {v5, v7, v6, v8}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 738
    :goto_0
    iget-object v4, p0, Lcom/qq/e/comm/plugin/je;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    mul-int/lit8 v1, v1, 0x64

    .line 743
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/je;->n()I

    move-result v2

    add-int/2addr v1, v2

    .line 744
    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v5, 0xf9095

    const/4 v6, 0x0

    invoke-static {v5, v2, v3, v1, v6}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 745
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v1, v0, v4}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;ZZ)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)V
    .locals 9

    .line 1067
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ax;->b(Lcom/qq/e/comm/plugin/f5;)V

    .line 1069
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->w:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_0

    .line 1070
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/je;->d()Lcom/qq/e/comm/plugin/w1;

    move-result-object v0

    .line 1071
    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->w:Lcom/qq/e/comm/plugin/g1;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/je;->f:Lcom/qq/e/comm/plugin/j;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    const/4 v6, 0x0

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V

    const/4 v8, 0x0

    .line 1073
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->U()I

    move-result v2

    if-ge v8, v2, :cond_1

    .line 1074
    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v2, v8}, Lcom/qq/e/comm/plugin/h4;->b(I)Lcom/qq/e/comm/plugin/h4;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/qq/e/comm/plugin/pw;

    .line 1075
    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->w:Lcom/qq/e/comm/plugin/g1;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/je;->f:Lcom/qq/e/comm/plugin/j;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    const/4 v6, 0x0

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1079
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-nez v2, :cond_2

    const/16 v1, 0xfae

    goto :goto_1

    .line 1081
    :cond_2
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/je;->n:Z

    if-eqz v2, :cond_3

    const/16 v1, 0xfaf

    goto :goto_1

    .line 1083
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/je;->t()Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v1, 0x1394

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 1087
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/je;->a(I)V

    .line 1088
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;I)V

    return-void

    :cond_5
    const/4 v1, 0x1

    .line 1092
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/je;->n:Z

    .line 1094
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->w:Lcom/qq/e/comm/plugin/g1;

    if-eqz v1, :cond_7

    if-nez v0, :cond_6

    .line 1096
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/je;->d()Lcom/qq/e/comm/plugin/w1;

    move-result-object v0

    .line 1098
    :cond_6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->w:Lcom/qq/e/comm/plugin/g1;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->f:Lcom/qq/e/comm/plugin/j;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v1, v0, v2, v3}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    .line 1101
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->q:Lcom/qq/e/comm/plugin/rw;

    sget-object v1, Lcom/qq/e/comm/plugin/rw;->b:Lcom/qq/e/comm/plugin/rw;

    if-eq v0, v1, :cond_8

    .line 1102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-direct {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/je;->b(Lcom/qq/e/comm/plugin/pw;Landroid/content/Context;Z)V

    goto :goto_2

    .line 1104
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-direct {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/pw;Landroid/content/Context;Z)V

    .line 1106
    :goto_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/je;->u()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/pw;Z)V
    .locals 4

    .line 1854
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 1855
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object p2

    .line 1856
    sget v0, Lcom/qq/e/comm/plugin/je;->C:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 1858
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->x()Z

    move-result p2

    if-nez p2, :cond_1

    .line 1859
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->f(Lcom/qq/e/comm/plugin/pw;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1860
    :cond_1
    sget-object p2, Lcom/qq/e/comm/plugin/rw;->b:Lcom/qq/e/comm/plugin/rw;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/je;->q:Lcom/qq/e/comm/plugin/rw;

    goto :goto_0

    .line 1863
    :cond_2
    sget-object p2, Lcom/qq/e/comm/plugin/rw;->a:Lcom/qq/e/comm/plugin/rw;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/je;->q:Lcom/qq/e/comm/plugin/rw;

    goto :goto_0

    .line 1867
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 1868
    :cond_4
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->f(Lcom/qq/e/comm/plugin/pw;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1869
    :cond_5
    sget-object p2, Lcom/qq/e/comm/plugin/rw;->b:Lcom/qq/e/comm/plugin/rw;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/je;->q:Lcom/qq/e/comm/plugin/rw;

    goto :goto_0

    .line 1872
    :cond_6
    sget-object p2, Lcom/qq/e/comm/plugin/rw;->a:Lcom/qq/e/comm/plugin/rw;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/je;->q:Lcom/qq/e/comm/plugin/rw;

    .line 1875
    :goto_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->q:Lcom/qq/e/comm/plugin/rw;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/pw;->a(Lcom/qq/e/comm/plugin/rw;)V

    .line 1876
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    .line 1878
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k;->b(Lcom/qq/e/comm/plugin/h4;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qq/e/comm/plugin/je;->p:J

    const/4 p1, 0x0

    .line 1879
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/je;->n:Z

    .line 1880
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/je;->o:Z

    .line 1882
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/je;->v:J

    .line 1884
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, Lcom/qq/e/comm/plugin/wd;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/wd$b;)V

    .line 1886
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->q:Lcom/qq/e/comm/plugin/rw;

    sget-object v0, Lcom/qq/e/comm/plugin/rw;->a:Lcom/qq/e/comm/plugin/rw;

    if-ne p2, v0, :cond_7

    .line 1887
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    .line 1888
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/f5;->c(I)Lcom/qq/e/comm/plugin/f5;

    .line 1890
    :cond_7
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->q:Lcom/qq/e/comm/plugin/rw;

    sget-object v0, Lcom/qq/e/comm/plugin/rw;->b:Lcom/qq/e/comm/plugin/rw;

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/dx;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 1891
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-static {p2, v0}, Lcom/qq/e/comm/plugin/xw;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/pw;)V

    .line 1894
    :cond_8
    new-instance p2, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    invoke-direct {p2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/je;->r:Z

    xor-int/2addr v0, v1

    .line 1895
    invoke-virtual {p2, v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object p2

    .line 1896
    invoke-virtual {p2, p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setDetailPageMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object p1

    .line 1897
    invoke-virtual {p1, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object p1

    .line 1898
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object p1

    .line 1899
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/hd;->a(Ljava/lang/String;Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 1901
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->c(Lcom/qq/e/comm/plugin/pw;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1902
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/je;->g()V

    .line 1905
    :cond_9
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/b5;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1906
    new-instance p1, Lcom/qq/e/comm/plugin/je$p;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/je$p;-><init>(Lcom/qq/e/comm/plugin/je;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4836
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je;->u:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 3849
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x0

    packed-switch p2, :pswitch_data_0

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_1

    goto/16 :goto_0

    .line 3928
    :pswitch_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p3, Lcom/qq/e/comm/adevent/ADEvent;

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0xc9

    invoke-direct {p3, v0, p1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 3950
    :pswitch_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p3, Lcom/qq/e/comm/adevent/ADEvent;

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x6a

    invoke-direct {p3, v0, p1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 3951
    :pswitch_2
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p3, Lcom/qq/e/comm/adevent/ADEvent;

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-direct {p3, v0, p1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 3952
    :pswitch_3
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p3, Lcom/qq/e/comm/adevent/ADEvent;

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x67

    invoke-direct {p3, v0, p1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 3953
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/bd;->a(Lcom/qq/e/comm/plugin/f5;)V

    goto/16 :goto_0

    .line 3954
    :pswitch_4
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p3, Lcom/qq/e/comm/adevent/ADEvent;

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x66

    invoke-direct {p3, v0, p1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 3955
    :pswitch_5
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p3, Lcom/qq/e/comm/adevent/ADEvent;

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x64

    invoke-direct {p3, v0, p1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 3893
    :pswitch_6
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p3, Lcom/qq/e/comm/adevent/ADEvent;

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x130

    invoke-direct {p3, v0, p1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 3894
    :pswitch_7
    instance-of p2, p3, Lcom/qq/e/comm/plugin/wd$c;

    if-nez p2, :cond_1

    return-void

    .line 3897
    :cond_1
    check-cast p3, Lcom/qq/e/comm/plugin/wd$c;

    .line 3898
    iget-object p2, p3, Lcom/qq/e/comm/plugin/wd$c;->a:Ljava/lang/String;

    .line 3899
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v2, Lcom/qq/e/comm/adevent/ADEvent;

    .line 3900
    invoke-static {p2}, Lcom/qq/e/comm/plugin/dx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, p1

    const/16 p1, 0x68

    invoke-direct {v2, p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    .line 3901
    invoke-interface {v1, v2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 3903
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-eqz p1, :cond_2

    .line 3904
    iget-object p2, p3, Lcom/qq/e/comm/plugin/wd$c;->b:Lcom/qq/e/comm/plugin/zw;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/je;->s:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/dx;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zw;Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    goto :goto_0

    .line 3905
    :pswitch_8
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p3, v0, p1

    const/16 p1, 0x6b

    invoke-direct {v1, p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 3927
    :pswitch_9
    iget-object p2, p0, Lcom/qq/e/comm/plugin/je;->g:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p3, Lcom/qq/e/comm/adevent/ADEvent;

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0xce

    invoke-direct {p3, v0, p1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x271c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method

.method protected b(I)Z
    .locals 1

    .line 1133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected d()Lcom/qq/e/comm/plugin/w1;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x1d2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/w1;

    return-object v0
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 921
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-eqz v0, :cond_0

    .line 922
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 3

    .line 817
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 818
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->M()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 3

    .line 863
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 864
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->g1()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getExpireTimestamp()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 794
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/je;->p:J

    return-wide v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-eqz v0, :cond_0

    .line 852
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->V()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 854
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getRewardAdType()I
    .locals 2

    .line 908
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->q:Lcom/qq/e/comm/plugin/rw;

    sget-object v1, Lcom/qq/e/comm/plugin/rw;->b:Lcom/qq/e/comm/plugin/rw;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 902
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    :goto_0
    return v0
.end method

.method public h()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1224
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->W()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public hasShown()Z
    .locals 1

    .line 812
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/je;->n:Z

    return v0
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 1229
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->y:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 804
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/je;->hasShown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/je;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadAD()V
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->i:Lcom/qq/e/comm/plugin/ho;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ho;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 270
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/je;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public m()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1220
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->e1()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public o()I
    .locals 1

    .line 873
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o0()I

    move-result v0

    :goto_0
    return v0
.end method

.method public q()I
    .locals 1

    .line 858
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->z0()I

    move-result v0

    :goto_0
    return v0
.end method

.method public s()Z
    .locals 1

    .line 877
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 7

    .line 833
    iget-object v3, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    move v0, p1

    move v1, p2

    move-object v2, p3

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/b5;->a(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1671
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/je;->z:Ljava/lang/String;

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 3

    .line 823
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/b5;->a(ILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1651
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/je;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je;->t:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public setBidECPM(I)V
    .locals 1

    .line 844
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-eqz v0, :cond_0

    .line 845
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 2

    .line 930
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je;->m:Lcom/qq/e/comm/plugin/pw;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 931
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k0()Ljava/lang/String;

    move-result-object v0

    .line 932
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 934
    invoke-static {}, Lcom/qq/e/comm/plugin/d3;->b()Lcom/qq/e/comm/plugin/d3;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/qq/e/comm/plugin/d3;->a(Ljava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    goto :goto_0

    :cond_0
    const-string p1, "setDownloadConfirmListener\u8c03\u7528\u9519\u8bef\uff0c\u5e7f\u544a\u6570\u636e\u6216listener\u4e3a\u7a7a"

    .line 936
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 895
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je;->j:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 896
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b5;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/je;->z:Ljava/lang/String;

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    .line 916
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je;->s:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    return-void
.end method

.method public setVolumeOn(Z)V
    .locals 0

    .line 886
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/je;->r:Z

    return-void
.end method

.method public showAD()V
    .locals 2

    .line 655
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/je;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public showAD(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "\u4f20\u5165\u53c2\u6570\u9519\u8bef\uff1ashowAD\u4f20\u5165\u53c2\u6570activity\u4e3a\u7a7a"

    .line 1316
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 p1, 0xfa1

    .line 1317
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/je;->a(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1320
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/je;->a(Landroid/content/Context;Z)V

    return-void
.end method
