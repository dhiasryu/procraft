.class public Lcom/qq/e/comm/plugin/xc$c;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/xc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/content/SharedPreferences$Editor;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/xc$a;)V
    .locals 0

    .line 934
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xc$c;-><init>()V

    return-void
.end method

.method private b()V
    .locals 1

    .line 602
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xc$c;->a:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    .line 603
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/xc$c;->a:Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;
    .locals 1

    const/4 v0, 0x0

    .line 1073
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            "Ljava/lang/String;",
            "I",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/qq/e/comm/plugin/xc$c;"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 1556
    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 2046
    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/qq/e/comm/plugin/xc$c;"
        }
    .end annotation

    .line 2553
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 2554
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    invoke-virtual {v1, p3, v0, p4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p4

    const/16 v1, 0x2710

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ge p4, v1, :cond_1

    if-eqz p5, :cond_0

    .line 2558
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p5, v3, p1, v3, v2}, Lcom/qq/e/comm/plugin/xc$b;->a(ZLjava/lang/Object;ZLjava/lang/Object;)V

    :cond_0
    return-object p0

    .line 2562
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p1

    .line 2563
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, -0x80000000

    .line 2564
    invoke-virtual {v1, p1, v4, v5}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    .line 2568
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xc$c;->b()V

    .line 2569
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xc$c;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {p3, v0, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 2570
    :cond_3
    invoke-static {p3, p2, v0, v5, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/xc$b;)I

    move-result v2

    if-eq v5, v2, :cond_4

    .line 2573
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xc$c;->b()V

    .line 2574
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xc$c;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {p3, v0, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    :goto_0
    if-eqz p5, :cond_5

    .line 2577
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p5, v1, p2, v3, p1}, Lcom/qq/e/comm/plugin/xc$b;->a(ZLjava/lang/Object;ZLjava/lang/Object;)V

    :cond_5
    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/xc$c;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3128
    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/xc$b;)Lcom/qq/e/comm/plugin/xc$c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/xc$b<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qq/e/comm/plugin/xc$c;"
        }
    .end annotation

    .line 3696
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 3697
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    invoke-virtual {v1, p3, v0, p4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 3699
    invoke-static {p4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    .line 3701
    invoke-interface {p5, p1, p4, p1, v2}, Lcom/qq/e/comm/plugin/xc$b;->a(ZLjava/lang/Object;ZLjava/lang/Object;)V

    :cond_0
    return-object p0

    .line 3705
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p1

    .line 3706
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->a()Ljava/lang/String;

    move-result-object v4

    .line 3707
    invoke-virtual {v1, p1, v3, v4}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3709
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_2

    .line 3711
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xc$c;->b()V

    .line 3712
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xc$c;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {p3, v0, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 3713
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->a()Ljava/lang/String;

    move-result-object v4

    .line 3714
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->a()Ljava/lang/String;

    move-result-object v5

    .line 3715
    invoke-static {p3, p2, v0, v5, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/xc$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 3718
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xc$c;->b()V

    .line 3719
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xc$c;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {p3, v0, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    :goto_0
    if-eqz p5, :cond_4

    .line 3722
    invoke-interface {p5, v3, p4, v1, p1}, Lcom/qq/e/comm/plugin/xc$b;->a(ZLjava/lang/Object;ZLjava/lang/Object;)V

    :cond_4
    return-object p0
.end method

.method public a()V
    .locals 1

    .line 596
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xc$c;->a:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    .line 597
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
