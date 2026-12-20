.class public Lcom/qq/e/comm/plugin/s20;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/s20$g;,
        Lcom/qq/e/comm/plugin/s20$h;
    }
.end annotation


# static fields
.field private static volatile n:Lcom/qq/e/comm/plugin/s20; = null

.field private static o:Ljava/lang/String; = "bGlidHF1aWNfam5pLnNv"

.field private static p:Ljava/lang/String; = "bGlicXVpYy56aXA"


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:I

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private g:I

.field private final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/qq/e/comm/plugin/s20$g;

.field private k:I

.field private l:I

.field private volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/s20;->a:Z

    .line 63
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/s20;->b:Z

    .line 64
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/s20;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    .line 65
    iput v1, p0, Lcom/qq/e/comm/plugin/s20;->d:I

    .line 67
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/s20;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/s20;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    iput v1, p0, Lcom/qq/e/comm/plugin/s20;->g:I

    .line 70
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/s20;->h:Ljava/util/HashSet;

    .line 71
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/s20;->i:Ljava/util/HashSet;

    .line 79
    new-instance v1, Lcom/qq/e/comm/plugin/s20$g;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/s20$g;-><init>(I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/s20;->j:Lcom/qq/e/comm/plugin/s20$g;

    .line 80
    iput v0, p0, Lcom/qq/e/comm/plugin/s20;->k:I

    const/16 v1, 0x3e7

    .line 81
    iput v1, p0, Lcom/qq/e/comm/plugin/s20;->l:I

    .line 793
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/s20;->m:Z

    .line 794
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/qq/e/comm/plugin/s20;->o:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v3, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v0, Lcom/qq/e/comm/plugin/s20;->o:Ljava/lang/String;

    .line 795
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/qq/e/comm/plugin/s20;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v0, Lcom/qq/e/comm/plugin/s20;->p:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(Ljava/lang/String;I)I
    .locals 1

    .line 3974
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x2710

    if-le p1, v0, :cond_0

    .line 3976
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/b;->a(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public static a()Lcom/qq/e/comm/plugin/s20;
    .locals 2

    .line 3966
    sget-object v0, Lcom/qq/e/comm/plugin/s20;->n:Lcom/qq/e/comm/plugin/s20;

    if-nez v0, :cond_1

    .line 3967
    const-class v0, Lcom/qq/e/comm/plugin/s20;

    monitor-enter v0

    .line 3968
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/s20;->n:Lcom/qq/e/comm/plugin/s20;

    if-nez v1, :cond_0

    .line 3969
    new-instance v1, Lcom/qq/e/comm/plugin/s20;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/s20;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/s20;->n:Lcom/qq/e/comm/plugin/s20;

    .line 3971
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 3973
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/s20;->n:Lcom/qq/e/comm/plugin/s20;

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 2660
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 2662
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "utocc"

    .line 2663
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/s20;->a(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    .line 2665
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "utoccfe"

    .line 2666
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/s20;->a(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    .line 2668
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "utoccfr"

    .line 2669
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/s20;->a(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    .line 2671
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "utoccfihs"

    .line 2672
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/s20;->a(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    .line 2674
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "utoccfifs"

    .line 2675
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/s20;->a(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    .line 2677
    :cond_4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "utoccfb"

    .line 2678
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/s20;->a(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    .line 2680
    :cond_5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "utoccfn"

    .line 2681
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/s20;->a(Ljava/lang/String;I)I

    move-result v2

    :cond_6
    :goto_0
    if-lez v2, :cond_7

    .line 2685
    invoke-direct {p0, p1, v2}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/h4;I)V

    :cond_7
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;I)V
    .locals 2

    .line 3647
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3648
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20;->j:Lcom/qq/e/comm/plugin/s20$g;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/qq/e/comm/plugin/s20$g;->a(Ljava/lang/String;I)V

    .line 3650
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3651
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20;->j:Lcom/qq/e/comm/plugin/s20$g;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/qq/e/comm/plugin/s20$g;->a(Ljava/lang/String;I)V

    .line 3653
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3654
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20;->j:Lcom/qq/e/comm/plugin/s20$g;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->d0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/s20$g;->a(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s20;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s20;->d()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s20;Ljava/lang/String;)Z
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s20;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s20;Z)Z
    .locals 0

    .line 105
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/s20;->a:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "."

    const-string v1, "_"

    .line 614
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    .line 618
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "v"

    .line 619
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/s20;->l:I

    const-string p1, "32"

    .line 620
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "64"

    .line 621
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "a"

    .line 622
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/s20;->k:I

    .line 623
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v5, :cond_1

    .line 624
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p1, v5, :cond_1

    const/4 v3, 0x1

    :catch_0
    :cond_1
    return v3
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/s20;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s20;->c(Ljava/lang/String;)V

    return-void
.end method

.method private b()Z
    .locals 2

    .line 1970
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private b(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Z
    .locals 0

    .line 1969
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/s20;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/s20;->b:Z

    return p1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 4

    .line 600
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s20;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    .line 601
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const-string v2, "."

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 605
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qq/e/comm/plugin/s20;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 606
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 607
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 611
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    .line 614
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private c(Lcom/qq/e/comm/plugin/s20$h;I)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/s20$h;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 958
    sget-object v0, Lcom/qq/e/comm/plugin/s20$h;->d:Lcom/qq/e/comm/plugin/s20$h;

    if-ne p1, v0, :cond_6

    .line 959
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_0

    const-string p1, "utfe"

    goto/16 :goto_0

    .line 962
    :cond_0
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_1

    const-string p1, "eutfe"

    goto/16 :goto_0

    .line 965
    :cond_1
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_2

    const-string p1, "ihutfe"

    goto/16 :goto_0

    .line 968
    :cond_2
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_3

    const-string p1, "ifutfe"

    goto/16 :goto_0

    .line 971
    :cond_3
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_4

    const-string p1, "rvutfe"

    goto/16 :goto_0

    .line 974
    :cond_4
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_5

    const-string p1, "nutfe"

    goto :goto_0

    .line 977
    :cond_5
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_d

    const-string p1, "butfe"

    goto :goto_0

    .line 981
    :cond_6
    sget-object v0, Lcom/qq/e/comm/plugin/s20$h;->e:Lcom/qq/e/comm/plugin/s20$h;

    if-ne p1, v0, :cond_d

    .line 982
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_7

    const-string p1, "utfc"

    goto :goto_0

    .line 985
    :cond_7
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_8

    const-string p1, "eutfc"

    goto :goto_0

    .line 988
    :cond_8
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_9

    const-string p1, "ihutfc"

    goto :goto_0

    .line 991
    :cond_9
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_a

    const-string p1, "ifutfc"

    goto :goto_0

    .line 994
    :cond_a
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_b

    const-string p1, "rvutfc"

    goto :goto_0

    .line 997
    :cond_b
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_c

    const-string p1, "nutfc"

    goto :goto_0

    .line 1000
    :cond_c
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p1

    if-ne p2, p1, :cond_d

    const-string p1, "butfc"

    goto :goto_0

    :cond_d
    const-string p1, ""

    .line 1005
    :goto_0
    new-instance p2, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private c(Ljava/lang/String;)V
    .locals 4

    .line 601
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s20;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 602
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qq/e/comm/plugin/s20;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 604
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 605
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 607
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->n()Ljava/io/File;

    move-result-object v1

    .line 608
    new-instance v2, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 609
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/s20;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/gb$b;->b(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object v0

    .line 613
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/s20$d;

    invoke-direct {v2, p0, p1}, Lcom/qq/e/comm/plugin/s20$d;-><init>(Lcom/qq/e/comm/plugin/s20;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method

.method private d()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x282

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 717
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 718
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 586
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 587
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "64"

    .line 588
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "32"

    .line 590
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)I
    .locals 2

    .line 1481
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "sutoc"

    .line 1482
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1484
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "eutoc"

    .line 1485
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1487
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "ihsutoc"

    .line 1488
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1489
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "ifsutoc"

    .line 1490
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1491
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "rvutoc"

    .line 1492
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1494
    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "nutoc"

    .line 1495
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 1497
    :cond_5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "butoc"

    .line 1498
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_6
    return v1
.end method

.method public a(Lcom/qq/e/comm/plugin/s20$h;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "https://v2.gdt.qq.com/"

    const-string v1, "https://c2.gdt.qq.com/"

    const-string v2, "https://mi.gdt.qq.com/"

    const-string v3, ""

    if-eqz p1, :cond_2

    .line 2177
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 2178
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v4

    const-string v5, "sth"

    const-string v6, "{\"mi\":\"v2mi.gdt.qq.com\",\"c\":\"c3.gdt.qq.com\",\"v\":\"v3.gdt.qq.com\"}"

    invoke-virtual {v4, v5, v6}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2184
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2186
    sget-object v4, Lcom/qq/e/comm/plugin/s20$h;->c:Lcom/qq/e/comm/plugin/s20$h;

    if-ne p1, v4, :cond_0

    const-string p1, "mi"

    .line 2187
    invoke-virtual {v5, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s20;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2188
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2190
    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    .line 2192
    :cond_0
    sget-object v2, Lcom/qq/e/comm/plugin/s20$h;->e:Lcom/qq/e/comm/plugin/s20$h;

    if-ne p1, v2, :cond_1

    const-string p1, "c"

    .line 2193
    invoke-virtual {v5, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s20;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2194
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2196
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 2198
    :cond_1
    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->d:Lcom/qq/e/comm/plugin/s20$h;

    if-ne p1, v1, :cond_2

    const-string p1, "v"

    .line 2199
    invoke-virtual {v5, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s20;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2200
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2202
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    return-object v3
.end method

.method public a(Lcom/qq/e/comm/plugin/s20$h;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 856
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/s20$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 864
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s20;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    .line 865
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s20;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    .line 866
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s20;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/s20$h;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1067
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/s20$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const v1, 0x8b5022

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 1080
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s20;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v0, p0, Lcom/qq/e/comm/plugin/s20;->g:I

    if-lt p1, v0, :cond_4

    .line 1081
    invoke-static {v1, p2}, Lcom/qq/e/comm/plugin/t20;->a(II)V

    goto :goto_0

    .line 1082
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s20;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v0, p0, Lcom/qq/e/comm/plugin/s20;->g:I

    if-lt p1, v0, :cond_4

    .line 1083
    invoke-static {v1, p2}, Lcom/qq/e/comm/plugin/t20;->a(II)V

    goto :goto_0

    .line 1084
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s20;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget p2, p0, Lcom/qq/e/comm/plugin/s20;->d:I

    if-lt p1, p2, :cond_4

    .line 1085
    invoke-static {v1}, Lcom/qq/e/comm/plugin/t20;->a(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x283

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method public a(I)Z
    .locals 4

    .line 3013
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 3014
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "utatec"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3016
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3017
    const-class v1, Lcom/qq/e/comm/plugin/s20;

    monitor-enter v1

    .line 3018
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/s20;->i:Ljava/util/HashSet;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 3019
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 3023
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 3026
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20;->i:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/e2;)Z
    .locals 4

    .line 2833
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 2834
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "utat"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2836
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2837
    const-class v1, Lcom/qq/e/comm/plugin/s20;

    monitor-enter v1

    .line 2838
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/s20;->h:Ljava/util/HashSet;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2839
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 2843
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2846
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20;->h:Ljava/util/HashSet;

    iget p1, p1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/s20$h;Lcom/qq/e/comm/plugin/e2;ILjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3958
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/s20$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 p4, 0x2

    if-eq v1, p4, :cond_1

    const/4 p4, 0x3

    if-eq v1, p4, :cond_1

    return v0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    .line 3963
    :cond_2
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p3

    .line 3964
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/qq/e/comm/plugin/s20;->b(Lcom/qq/e/comm/plugin/s20$h;I)I

    move-result p1

    if-lt p1, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    .line 3965
    :cond_4
    invoke-direct {p0, p2, p4}, Lcom/qq/e/comm/plugin/s20;->b(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/qq/e/comm/plugin/s20$h;I)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 941
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/s20;->c(Lcom/qq/e/comm/plugin/s20$h;I)Landroid/util/Pair;

    move-result-object p1

    .line 942
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x2710

    if-le v0, v1, :cond_1

    .line 944
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p2, v0, p1}, Lcom/qq/e/comm/plugin/b;->a(ILjava/lang/String;I)I

    move-result v0

    :cond_1
    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 1654
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 1655
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1656
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "sutoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    .line 1657
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto/16 :goto_0

    .line 1658
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1659
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "eutoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    .line 1660
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto :goto_0

    .line 1661
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1662
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "ihsutoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    .line 1664
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto :goto_0

    .line 1665
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1666
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "ifsutoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    .line 1668
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto :goto_0

    .line 1669
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1670
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "rvutoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    .line 1672
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto :goto_0

    .line 1673
    :cond_4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1674
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "nutoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    .line 1676
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    goto :goto_0

    .line 1677
    :cond_5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1678
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    const-string v1, "butoc"

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    .line 1679
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    .line 1681
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/s20$h;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1201
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/s20$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const-string v3, "tdtec"

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    return v0

    .line 1217
    :cond_1
    iget p1, p0, Lcom/qq/e/comm/plugin/s20;->g:I

    if-gez p1, :cond_2

    .line 1219
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/s20;->g:I

    .line 1222
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s20;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget v1, p0, Lcom/qq/e/comm/plugin/s20;->g:I

    if-lt p1, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    .line 1223
    :cond_4
    iget p1, p0, Lcom/qq/e/comm/plugin/s20;->g:I

    if-gez p1, :cond_5

    .line 1225
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/s20;->g:I

    .line 1228
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s20;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget v1, p0, Lcom/qq/e/comm/plugin/s20;->g:I

    if-lt p1, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0

    .line 1229
    :cond_7
    iget p1, p0, Lcom/qq/e/comm/plugin/s20;->d:I

    if-gez p1, :cond_8

    .line 1231
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string v3, "tdt"

    invoke-virtual {p1, v3, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/s20;->d:I

    .line 1234
    :cond_8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s20;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget v1, p0, Lcom/qq/e/comm/plugin/s20;->d:I

    if-lt p1, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1191
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/s20;->b:Z

    return v0
.end method

.method public d(Ljava/lang/String;)I
    .locals 1

    .line 451
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 452
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20;->j:Lcom/qq/e/comm/plugin/s20$g;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/s20$g;->a(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e()V
    .locals 2

    .line 719
    invoke-static {}, Lcom/qq/e/comm/plugin/jh;->c()Lcom/qq/e/comm/plugin/jh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/s20;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 720
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/s20;->m:Z

    .line 721
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/s20$e;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/s20$e;-><init>(Lcom/qq/e/comm/plugin/s20;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
