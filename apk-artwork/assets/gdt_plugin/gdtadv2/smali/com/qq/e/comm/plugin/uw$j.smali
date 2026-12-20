.class Lcom/qq/e/comm/plugin/uw$j;
.super Lcom/qq/e/comm/plugin/f20;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uw;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/qq/e/comm/plugin/uw;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uw;JJ)V
    .locals 0

    .line 635
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/f20;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    .line 639
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-lez p1, :cond_0

    .line 641
    iget-object p2, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/uw;->u(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/tw;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/tw;->c(I)V

    goto :goto_1

    .line 643
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->v(Lcom/qq/e/comm/plugin/uw;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->w(Lcom/qq/e/comm/plugin/uw;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 644
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->x(Lcom/qq/e/comm/plugin/uw;)V

    goto :goto_0

    .line 646
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->u(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/tw;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/uw;->y(Lcom/qq/e/comm/plugin/uw;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tw;->a(Ljava/lang/String;)V

    .line 649
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/uw;->b(Lcom/qq/e/comm/plugin/uw;Z)Z

    .line 652
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->c(Lcom/qq/e/comm/plugin/uw;)I

    .line 653
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->b(Lcom/qq/e/comm/plugin/uw;)I

    move-result p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/uw;->d(Lcom/qq/e/comm/plugin/uw;)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->d(Lcom/qq/e/comm/plugin/uw;)I

    move-result p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/uw;->e(Lcom/qq/e/comm/plugin/uw;)I

    move-result p2

    if-ge p1, p2, :cond_2

    .line 654
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->f(Lcom/qq/e/comm/plugin/uw;)V

    goto :goto_2

    .line 655
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->b(Lcom/qq/e/comm/plugin/uw;)I

    move-result p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/uw;->e(Lcom/qq/e/comm/plugin/uw;)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    if-lt p1, p2, :cond_3

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->d(Lcom/qq/e/comm/plugin/uw;)I

    move-result p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/uw;->e(Lcom/qq/e/comm/plugin/uw;)I

    move-result p2

    if-lt p1, p2, :cond_3

    .line 656
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->f(Lcom/qq/e/comm/plugin/uw;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public d()V
    .locals 7

    .line 662
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->g(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->h(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/f20;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->i(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 665
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->s(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->e(Lcom/qq/e/comm/plugin/uw;)I

    move-result v0

    mul-int/lit16 v2, v0, 0x3e8

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    .line 666
    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->j(Lcom/qq/e/comm/plugin/uw;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->v(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v5

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->w(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v6

    .line 667
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/ax;->b(Lcom/qq/e/comm/plugin/h4;IJZZ)V

    .line 669
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->v(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->w(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 670
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->k(Lcom/qq/e/comm/plugin/uw;)V

    .line 672
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->v(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 673
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->w(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 674
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->u(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/tw;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/uw;->y(Lcom/qq/e/comm/plugin/uw;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tw;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 676
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->x(Lcom/qq/e/comm/plugin/uw;)V

    .line 678
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->m(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 679
    new-instance v0, Lcom/qq/e/comm/plugin/uw$j$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/uw$j$a;-><init>(Lcom/qq/e/comm/plugin/uw$j;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    .line 691
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/uw;->c(Lcom/qq/e/comm/plugin/uw;Z)Z

    .line 692
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->f(Lcom/qq/e/comm/plugin/uw;)V

    :cond_5
    :goto_1
    return-void
.end method
