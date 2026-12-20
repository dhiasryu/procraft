.class Lcom/qq/e/comm/plugin/a00;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Lcom/qq/e/comm/plugin/nl;

.field private volatile d:Ljava/io/File;

.field private volatile e:Ljava/lang/String;

.field private final f:Z

.field private g:Lcom/qq/e/comm/plugin/mu;

.field private h:Z

.field private i:Lcom/qq/e/comm/plugin/xz;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a00;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    new-instance v0, Lcom/qq/e/comm/plugin/nl;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/nl;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a00;->c:Lcom/qq/e/comm/plugin/nl;

    .line 74
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/a00;->f:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/a00;)Lcom/qq/e/comm/plugin/xz;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/qq/e/comm/plugin/a00;->i:Lcom/qq/e/comm/plugin/xz;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/mu;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 435
    invoke-direct {p0, v0, v0}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void

    .line 438
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v1

    .line 439
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 440
    invoke-direct {p0, v0, v0}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void

    .line 443
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->b()Ljava/io/File;

    move-result-object v3

    .line 444
    invoke-static {v1}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 445
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 446
    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void

    .line 449
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/a00$a;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/a00$a;-><init>(Lcom/qq/e/comm/plugin/a00;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "vcri"

    .line 470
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

    .line 471
    invoke-virtual {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/mu;Z)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 680
    invoke-direct {p0, v0, v0}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void

    .line 683
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    .line 684
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 685
    invoke-direct {p0, v0, v0}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void

    .line 688
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f40;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/io/File;

    move-result-object v2

    .line 689
    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/mu;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 690
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void

    .line 693
    :cond_2
    invoke-static {v1}, Lcom/qq/e/comm/plugin/f40;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 694
    iget-object v3, p0, Lcom/qq/e/comm/plugin/a00;->d:Ljava/io/File;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mu;->R1()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1}, Lcom/qq/e/comm/plugin/v5;->e(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 695
    invoke-direct {p0, v0, v0}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 696
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->i:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/f5;)V

    return-void

    .line 699
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/ui;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 700
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    .line 701
    new-instance v6, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v6}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 702
    invoke-virtual {v6, v1}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    .line 703
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->o()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    .line 704
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    .line 705
    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    .line 706
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->a(Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    const-string v2, "vcrp"

    .line 707
    invoke-static {v2}, Lcom/qq/e/comm/plugin/v5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 708
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v4

    .line 709
    invoke-static {v2, v4}, Lcom/qq/e/comm/plugin/v5;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/gb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v1

    if-eqz v5, :cond_5

    .line 712
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/a00;->f:Z

    if-nez v2, :cond_5

    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/qq/e/comm/plugin/v5;->c(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 713
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->K()D

    move-result-wide v6

    .line 714
    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/v5;->a(D)Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    .line 715
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/a00;->h:Z

    .line 716
    invoke-direct {p0, v0, v3}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 717
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->i:Lcom/qq/e/comm/plugin/xz;

    .line 718
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x155ccb

    .line 719
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void

    .line 722
    :cond_4
    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/v5;->b(D)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 723
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/a00;->h:Z

    .line 725
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result p2

    .line 726
    invoke-static {v6, v7, p2}, Lcom/qq/e/comm/plugin/v5;->a(DI)D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/qq/e/comm/plugin/gb$b;->a(D)Lcom/qq/e/comm/plugin/gb$b;

    .line 731
    :cond_5
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object p2

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/a00$b;

    invoke-direct {v1, p0, v5, v3, p1}, Lcom/qq/e/comm/plugin/a00$b;-><init>(Lcom/qq/e/comm/plugin/a00;ZLjava/lang/String;Lcom/qq/e/comm/plugin/mu;)V

    invoke-virtual {p2, v0, v1}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method

.method private a(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 932
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/a00;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 937
    iget-object p2, p0, Lcom/qq/e/comm/plugin/a00;->d:Ljava/io/File;

    if-nez p2, :cond_1

    .line 938
    iget-object p2, p0, Lcom/qq/e/comm/plugin/a00;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 940
    :cond_1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a00;->d:Ljava/io/File;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    .line 944
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->e:Ljava/lang/String;

    if-nez p1, :cond_3

    .line 945
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 947
    :cond_3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/a00;->e:Ljava/lang/String;

    goto :goto_0

    .line 951
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 954
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->e:Ljava/lang/String;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->d:Ljava/io/File;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 955
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 962
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_8

    .line 963
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 964
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->g:Lcom/qq/e/comm/plugin/mu;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result p1

    const/16 p2, 0x138a

    if-eqz p1, :cond_6

    const/16 p1, 0x138a

    goto :goto_1

    :cond_6
    const/16 p1, 0x1390

    .line 966
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->c:Lcom/qq/e/comm/plugin/nl;

    new-instance v1, Lcom/qq/e/comm/plugin/db;

    const-string v2, ""

    invoke-direct {v1, p1, v2}, Lcom/qq/e/comm/plugin/db;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/nl;->a(Lcom/qq/e/comm/plugin/db;)V

    if-ne p1, p2, :cond_8

    .line 968
    invoke-static {}, Lcom/qq/e/comm/plugin/k;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 969
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->g:Lcom/qq/e/comm/plugin/mu;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k;->g(Lcom/qq/e/comm/plugin/h4;)V

    goto :goto_3

    .line 970
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 971
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->c:Lcom/qq/e/comm/plugin/nl;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nl;->e()V

    :cond_8
    :goto_3
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Lcom/qq/e/comm/plugin/mu;)Z
    .locals 0

    .line 180
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/a00;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/mu;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/a00;Z)Z
    .locals 0

    .line 135
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/a00;->h:Z

    return p1
.end method

.method private a(Ljava/io/File;Lcom/qq/e/comm/plugin/mu;)Z
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 1284
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 263
    iput-object v1, p0, Lcom/qq/e/comm/plugin/a00;->e:Ljava/lang/String;

    .line 264
    iput-object v1, p0, Lcom/qq/e/comm/plugin/a00;->d:Ljava/io/File;

    .line 265
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->c:Lcom/qq/e/comm/plugin/nl;

    iput-object v1, v0, Lcom/qq/e/comm/plugin/nl;->a:Lcom/qq/e/comm/plugin/ml;

    .line 266
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/ml;)V
    .locals 0

    .line 804
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a00;->i:Lcom/qq/e/comm/plugin/xz;

    .line 805
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/a00;->g:Lcom/qq/e/comm/plugin/mu;

    .line 806
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->c:Lcom/qq/e/comm/plugin/nl;

    iput-object p2, p1, Lcom/qq/e/comm/plugin/nl;->a:Lcom/qq/e/comm/plugin/ml;

    .line 807
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 808
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 96
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/a00;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 100
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->g:Lcom/qq/e/comm/plugin/mu;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/mu;)V

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->g:Lcom/qq/e/comm/plugin/mu;

    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/mu;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Ljava/io/File;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->d:Ljava/io/File;

    return-object v0
.end method

.method public d()Lcom/qq/e/comm/plugin/mu;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->g:Lcom/qq/e/comm/plugin/mu;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 116
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/a00;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/a00;->h:Z

    .line 118
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->g:Lcom/qq/e/comm/plugin/mu;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/mu;Z)V

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->e:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00;->c:Lcom/qq/e/comm/plugin/nl;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nl;->a:Lcom/qq/e/comm/plugin/ml;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
