.class public Lcom/qq/e/comm/plugin/oi;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/oi$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:Z

.field private d:I

.field private e:I


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/oi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/oi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    .line 98
    iput v0, p0, Lcom/qq/e/comm/plugin/oi;->e:I

    const-string v2, "sphdv"

    .line 99
    invoke-static {v2, v0}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/oi;->c:Z

    const-string v0, "hdrefver"

    .line 101
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/oi;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/oi$a;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/oi;-><init>()V

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/oi;
    .locals 1

    .line 74
    invoke-static {}, Lcom/qq/e/comm/plugin/oi$b;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object v0

    return-object v0
.end method

.method private b(I)V
    .locals 1

    .line 276
    iput p1, p0, Lcom/qq/e/comm/plugin/oi;->d:I

    const-string v0, "hdrefver"

    .line 277
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;I)V

    const-string p1, "sphdv"

    const/4 v0, 0x1

    .line 278
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;Z)V

    .line 279
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/oi;->c:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x113e28

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 61
    iget-object v1, p0, Lcom/qq/e/comm/plugin/oi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/oi;->c:Z

    .line 66
    iget-object v1, p0, Lcom/qq/e/comm/plugin/oi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x113e2a

    invoke-static {v0, v2, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    goto :goto_0

    .line 72
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x113e29

    invoke-static {v1, v2, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    const-string p1, "sphdv"

    .line 73
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/r1;)Z
    .locals 6

    .line 75
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const/4 p1, 0x2

    .line 76
    iput p1, p0, Lcom/qq/e/comm/plugin/oi;->e:I

    return v2

    .line 79
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "nshd"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    .line 81
    iput p1, p0, Lcom/qq/e/comm/plugin/oi;->e:I

    return v2

    .line 84
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/qa;->j:Ljava/lang/String;

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x4

    .line 87
    iput p1, p0, Lcom/qq/e/comm/plugin/oi;->e:I

    return v2

    .line 90
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v4, "nshdbd"

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v4, "oppo a37m,oppo a59m,oppo a59s,oppo a59st,oppo r9km,oppo r9m,oppo r9s,oppo r9tm,vivo v3m a,vivo x5pro d,vivo x6d,vivo x6l,vivo x6plus d,vivo y67,vivo y67a,vivo y67l,jmm al10,sea-al10,redmi 6a,m5 note,kuliao k10"

    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string v0, "reshdv"

    invoke-virtual {p1, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    .line 100
    iget v0, p0, Lcom/qq/e/comm/plugin/oi;->d:I

    if-le p1, v0, :cond_4

    .line 104
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/oi;->b(I)V

    return v3

    .line 107
    :cond_4
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/oi;->c:Z

    if-nez p1, :cond_5

    const/4 v0, 0x6

    .line 110
    iput v0, p0, Lcom/qq/e/comm/plugin/oi;->e:I

    :cond_5
    return p1

    :cond_6
    :goto_0
    const/4 p1, 0x5

    .line 111
    iput p1, p0, Lcom/qq/e/comm/plugin/oi;->e:I

    return v2
.end method

.method public b()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/qq/e/comm/plugin/oi;->e:I

    return v0
.end method

.method public c()Z
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    .line 147
    iget v0, p0, Lcom/qq/e/comm/plugin/oi;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public e()V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
