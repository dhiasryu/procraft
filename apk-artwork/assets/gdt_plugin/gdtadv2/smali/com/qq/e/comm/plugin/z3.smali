.class Lcom/qq/e/comm/plugin/z3;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/x3;
.implements Lcom/qq/e/comm/plugin/f20$b;
.implements Lcom/qq/e/comm/plugin/os;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/ns;

.field private final b:Lcom/qq/e/comm/plugin/y3;

.field private final c:Lcom/qq/e/comm/plugin/f20$c;

.field private d:Lcom/qq/e/comm/plugin/h4;

.field private e:Z

.field private f:Z

.field private final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/y3;)V
    .locals 4

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z3;->a:Lcom/qq/e/comm/plugin/ns;

    const-wide/16 v0, 0x2710

    .line 64
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/z3;->g:J

    .line 67
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z3;->b:Lcom/qq/e/comm/plugin/y3;

    .line 68
    new-instance p1, Lcom/qq/e/comm/plugin/f20$c;

    const-wide/16 v2, 0x1f4

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/f20$c;-><init>(JJ)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/z3;->c:Lcom/qq/e/comm/plugin/f20$c;

    .line 69
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/f20$c;->a(Lcom/qq/e/comm/plugin/f20$b;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/z3;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z3;->b()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/z3;Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/z3;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 689
    new-instance v0, Lcom/qq/e/comm/plugin/i6;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/z3;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    const/16 v1, 0x8

    .line 690
    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->h:I

    .line 692
    const-class v1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Y()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 693
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z3;->b()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/z3;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qq/e/comm/plugin/z3;->d:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method private b(J)Ljava/lang/String;
    .locals 3

    .line 406
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z3;->d:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 407
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->j()I

    move-result v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/h10;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "\u6253\u5f00"

    goto :goto_0

    .line 409
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->j()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u5b89\u88c5"

    goto :goto_0

    :cond_1
    const-string v0, "\u4e0b\u8f7d"

    :goto_0
    const-wide/16 v1, 0x3e7

    add-long/2addr p1, v1

    const-wide/16 v1, 0x3e8

    .line 414
    div-long/2addr p1, v1

    .line 415
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 417
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z3;->c()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const-string p1, "%s \u79d2\u540e\u4e3a\u60a8%s\u201c%s\u201d"

    .line 418
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b()V
    .locals 1

    .line 246
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/z3;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 249
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/z3;->f:Z

    .line 251
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z3;->c:Lcom/qq/e/comm/plugin/f20$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->h()V

    .line 252
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z3;->b:Lcom/qq/e/comm/plugin/y3;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/y3;->destroy()V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 506
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    if-nez p1, :cond_0

    return-void

    .line 510
    :cond_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Y()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/z3$a;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/z3$a;-><init>(Lcom/qq/e/comm/plugin/z3;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 518
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->w()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/z3$b;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/z3$b;-><init>(Lcom/qq/e/comm/plugin/z3;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 526
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->p()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/z3$c;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/z3$c;-><init>(Lcom/qq/e/comm/plugin/z3;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z3;->d:Lcom/qq/e/comm/plugin/h4;

    const-string v1, "\u5e94\u7528"

    if-nez v0, :cond_0

    return-object v1

    .line 173
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 177
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 197
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z3;->b()V

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z3;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const v1, 0x10cc82

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public a(J)V
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z3;->b:Lcom/qq/e/comm/plugin/y3;

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/z3;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/y3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 754
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z3;->d:Lcom/qq/e/comm/plugin/h4;

    .line 756
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v0, p1

    .line 757
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z3;->d:Lcom/qq/e/comm/plugin/h4;

    .line 758
    invoke-static {p1}, Lcom/qq/e/comm/plugin/dx;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    .line 759
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z3;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    cmp-long v6, v0, v2

    if-ltz v6, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 766
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->j()I

    move-result p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/h10;->e(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 770
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z3;->b()V

    return-void

    .line 773
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z3;->b:Lcom/qq/e/comm/plugin/y3;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/y3;->a()V

    .line 774
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z3;->b:Lcom/qq/e/comm/plugin/y3;

    invoke-direct {p0, v4, v5}, Lcom/qq/e/comm/plugin/z3;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/y3;->a(Ljava/lang/String;)V

    .line 777
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z3;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/z3;->b(Lcom/qq/e/comm/plugin/h4;)V

    return-void

    .line 778
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z3;->b()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 465
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/z3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 469
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/z3;->e:Z

    if-eqz p1, :cond_1

    .line 470
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z3;->c:Lcom/qq/e/comm/plugin/f20$c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f20;->f()V

    goto :goto_0

    .line 473
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z3;->c:Lcom/qq/e/comm/plugin/f20$c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f20;->g()V

    :goto_0
    const/4 p1, 0x0

    .line 476
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/z3;->e:Z

    goto :goto_1

    .line 478
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z3;->c:Lcom/qq/e/comm/plugin/f20$c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f20;->e()V

    const/4 p1, 0x1

    .line 479
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/z3;->e:Z

    :goto_1
    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x238

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z3;->a:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 235
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/z3;->f:Z

    return v0
.end method
