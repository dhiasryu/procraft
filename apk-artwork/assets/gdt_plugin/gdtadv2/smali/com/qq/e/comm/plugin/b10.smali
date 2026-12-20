.class public Lcom/qq/e/comm/plugin/b10;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/qq/e/comm/plugin/qc;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/qq/e/comm/plugin/wt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/b10;->a:Ljava/util/Queue;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/b10;->b:Ljava/util/Queue;

    return-void
.end method

.method public static a()V
    .locals 2

    .line 145
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/b10;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/qc;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 146
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;Z)V

    goto :goto_0

    .line 150
    :cond_0
    :goto_1
    sget-object v0, Lcom/qq/e/comm/plugin/b10;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/wt;

    if-eqz v0, :cond_1

    .line 151
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const/4 v0, 0x0

    .line 213
    invoke-static {p0, p1, v0, v0, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    .line 509
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V
    .locals 1

    const/4 v0, 0x0

    .line 608
    invoke-static {p0, p1, p2, v0, p3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 289
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V
    .locals 1

    .line 370
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    if-eqz p2, :cond_0

    .line 372
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    .line 374
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 375
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    if-eqz p3, :cond_1

    .line 377
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 379
    :cond_1
    invoke-static {v0, p5}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;Z)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/qc;)V
    .locals 1

    const/4 v0, 0x0

    .line 415
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;Z)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/qc;Z)V
    .locals 3

    .line 609
    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 610
    sget-object p1, Lcom/qq/e/comm/plugin/b10;->a:Ljava/util/Queue;

    invoke-interface {p1, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    .line 613
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qc;->c()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/o00;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 616
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->f()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    .line 617
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/zr;)V

    .line 618
    invoke-static {p0}, Lcom/qq/e/comm/plugin/vc;->a(Lcom/qq/e/comm/plugin/r4;)V

    .line 619
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qc;->b()Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/pr;->a(Lcom/qq/e/comm/plugin/zr;Lcom/qq/e/comm/plugin/ja;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 620
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 621
    invoke-static {p0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/r4;)V

    .line 622
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qc;->c()I

    move-result v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/o00;->a(ZI)Z

    move-result p1

    .line 623
    invoke-static {p0}, Lcom/qq/e/comm/plugin/s00;->a(Lcom/qq/e/comm/plugin/qc;)Lcom/qq/e/comm/plugin/r00;

    move-result-object v0

    .line 624
    invoke-static {}, Lcom/qq/e/comm/plugin/z00;->c()Lcom/qq/e/comm/plugin/z00;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/qq/e/comm/plugin/z00;->a(Lcom/qq/e/comm/plugin/r00;Z)V

    .line 625
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/qc;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/r4;)V
    .locals 0

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/wt;)V
    .locals 3

    .line 626
    invoke-static {}, Lcom/qq/e/comm/plugin/iu;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 627
    sget-object v0, Lcom/qq/e/comm/plugin/b10;->b:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz p0, :cond_2

    .line 630
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/wt;->c()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/o00;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 633
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/r4;)V

    .line 634
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->f()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    .line 635
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/wt;->b()Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/pr;->a(Lcom/qq/e/comm/plugin/zr;Lcom/qq/e/comm/plugin/ja;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 636
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 637
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/zr;)V

    .line 638
    invoke-static {p0}, Lcom/qq/e/comm/plugin/vc;->a(Lcom/qq/e/comm/plugin/r4;)V

    .line 639
    invoke-static {p0}, Lcom/qq/e/comm/plugin/w00;->a(Lcom/qq/e/comm/plugin/wt;)Lcom/qq/e/comm/plugin/v00;

    move-result-object p0

    .line 640
    invoke-static {}, Lcom/qq/e/comm/plugin/z00;->c()Lcom/qq/e/comm/plugin/z00;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/z00;->a(Lcom/qq/e/comm/plugin/v00;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V
    .locals 1

    const/4 v0, 0x0

    .line 211
    invoke-static {p0, p1, v0, p2, p3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method
