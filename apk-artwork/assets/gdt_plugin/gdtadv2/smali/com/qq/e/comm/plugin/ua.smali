.class public Lcom/qq/e/comm/plugin/ua;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ua$g;,
        Lcom/qq/e/comm/plugin/ua$j;,
        Lcom/qq/e/comm/plugin/ua$i;,
        Lcom/qq/e/comm/plugin/ua$h;,
        Lcom/qq/e/comm/plugin/ua$f;,
        Lcom/qq/e/comm/plugin/ua$e;,
        Lcom/qq/e/comm/plugin/ua$d;,
        Lcom/qq/e/comm/plugin/ua$c;,
        Lcom/qq/e/comm/plugin/ua$b;,
        Lcom/qq/e/comm/plugin/ua$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/ua$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ua$g$b;->a()Lcom/qq/e/comm/plugin/ua$g;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/ua;->a:Lcom/qq/e/comm/plugin/ua$g;

    return-void
.end method

.method private static a()Landroid/util/DisplayMetrics;
    .locals 4

    .line 699
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 700
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v2, "window"

    .line 701
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 702
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_0

    .line 703
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 705
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :goto_0
    return-object v1
.end method

.method public static a(Landroid/app/Activity;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 326
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    .line 328
    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/app/Activity;ZZ)V
    .locals 1

    .line 706
    sget-object v0, Lcom/qq/e/comm/plugin/ua;->a:Lcom/qq/e/comm/plugin/ua$g;

    invoke-interface {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/ua$g;->b(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 2

    .line 707
    sget-object v0, Lcom/qq/e/comm/plugin/ua;->a:Lcom/qq/e/comm/plugin/ua$g;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lcom/qq/e/comm/plugin/ua$g;->b(Landroid/view/View;IZ)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    .line 681
    :try_start_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    .line 682
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    .line 686
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v1, v1, 0x400

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 688
    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    .line 689
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x10

    if-lt v3, v4, :cond_2

    and-int/lit8 v3, p0, 0x4

    if-nez v3, :cond_3

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    return v2

    :catchall_0
    move-exception p0

    .line 698
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_3
    :goto_1
    return v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 4

    .line 708
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    .line 709
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fshng"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ne v0, v3, :cond_1

    return v3

    .line 716
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v3}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method private static b()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ua;->a()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public static b(Landroid/app/Activity;Z)V
    .locals 2

    .line 3
    sget-object v0, Lcom/qq/e/comm/plugin/ua;->a:Lcom/qq/e/comm/plugin/ua$g;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lcom/qq/e/comm/plugin/ua$g;->b(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public static b(Landroid/app/Activity;ZZ)V
    .locals 1

    .line 4
    sget-object v0, Lcom/qq/e/comm/plugin/ua;->a:Lcom/qq/e/comm/plugin/ua$g;

    invoke-interface {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/ua$g;->a(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public static b(Landroid/view/View;I)V
    .locals 2

    .line 5
    sget-object v0, Lcom/qq/e/comm/plugin/ua;->a:Lcom/qq/e/comm/plugin/ua$g;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lcom/qq/e/comm/plugin/ua$g;->a(Landroid/view/View;IZ)V

    return-void
.end method

.method private static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ua;->a()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public static c(Landroid/app/Activity;Z)V
    .locals 2

    .line 3
    sget-object v0, Lcom/qq/e/comm/plugin/ua;->a:Lcom/qq/e/comm/plugin/ua$g;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lcom/qq/e/comm/plugin/ua$g;->a(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public static d()I
    .locals 1

    .line 315
    invoke-static {}, Lcom/qq/e/comm/plugin/ua;->b()I

    move-result v0

    return v0
.end method

.method public static d(Landroid/app/Activity;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 312
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    .line 314
    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    return-void
.end method

.method public static e()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ua;->c()I

    move-result v0

    return v0
.end method

.method public static f()I
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/ua;->a:Lcom/qq/e/comm/plugin/ua$g;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ua$g;->a()I

    move-result v0

    return v0
.end method
