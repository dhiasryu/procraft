.class public Lcom/qq/e/comm/plugin/mi;
.super Lcom/qq/e/comm/plugin/lq;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/compliance/ApkDownloadComplianceInterface;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field protected final h:Ljava/lang/Object;

.field protected i:Lcom/qq/e/comm/plugin/dd;

.field protected j:Z

.field protected m:Z

.field protected n:Z

.field protected o:Landroid/app/Dialog;

.field protected p:I

.field protected q:I

.field protected r:Z

.field protected s:Z

.field protected t:Z

.field private u:Ljava/lang/String;

.field protected v:Lcom/qq/e/comm/plugin/gt;

.field private w:I

.field private x:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 88
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/lq;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V

    .line 89
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mi;->h:Ljava/lang/Object;

    .line 115
    new-instance p1, Lcom/qq/e/comm/plugin/gt;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/gt;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mi;->v:Lcom/qq/e/comm/plugin/gt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 6

    .line 197
    sget-object v4, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V

    .line 198
    iput-object p4, p0, Lcom/qq/e/comm/plugin/mi;->u:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->g:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method private a(I[Ljava/lang/Object;)V
    .locals 1

    .line 2175
    new-instance v0, Lcom/qq/e/comm/plugin/mi$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/mi$d;-><init>(Lcom/qq/e/comm/plugin/mi;I[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Landroid/view/Window;Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2170
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->d()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    .line 2173
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->d()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/dd;ZLandroid/app/Activity;)V
    .locals 2

    .line 1458
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mi;->i()Z

    move-result v0

    .line 1459
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 1464
    :cond_0
    invoke-direct {p0, v1, v0, p2}, Lcom/qq/e/comm/plugin/mi;->a(Lcom/qq/e/comm/plugin/ed;ZZ)V

    .line 1465
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/dd;->a(Landroid/app/Activity;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/ed;ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1717
    iget v0, p0, Lcom/qq/e/comm/plugin/mi;->x:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/mi;->w:I

    :goto_0
    if-eqz p2, :cond_1

    .line 1718
    iget p2, p0, Lcom/qq/e/comm/plugin/mi;->w:I

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/qq/e/comm/plugin/mi;->x:I

    :goto_1
    if-nez p3, :cond_2

    .line 1720
    invoke-static {}, Lcom/qq/e/comm/plugin/ua;->f()I

    move-result p3

    sub-int/2addr p2, p3

    .line 1722
    :cond_2
    iget-object p3, p0, Lcom/qq/e/comm/plugin/lq;->a:Landroid/content/Context;

    invoke-static {p3, v0}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result p3

    .line 1723
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lq;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/qq/e/comm/plugin/yu;->b(Landroid/content/Context;I)I

    move-result p2

    .line 1726
    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ed;->a(II)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method private g()Landroid/graphics/Point;
    .locals 3

    .line 366
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 367
    iget-object v1, p0, Lcom/qq/e/comm/plugin/lq;->a:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-nez v1, :cond_0

    return-object v0

    .line 371
    :cond_0
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 373
    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :cond_1
    return-object v0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->g:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method


# virtual methods
.method protected a()Lcom/qq/e/comm/plugin/e2;
    .locals 1

    .line 2174
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    return-object v0
.end method

.method protected a(I)V
    .locals 2

    .line 510
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x6b

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/mi;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/dd;Landroid/app/Activity;)V
    .locals 11

    .line 1859
    invoke-static {p2}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/app/Activity;)Z

    move-result v0

    const/16 v1, 0x232b

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1860
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v2, 0x400

    and-int/2addr v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1862
    :goto_0
    new-instance v5, Landroid/app/Dialog;

    invoke-direct {v5, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    .line 1863
    invoke-virtual {v5, p2}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 1864
    invoke-direct {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/mi;->a(Lcom/qq/e/comm/plugin/dd;ZLandroid/app/Activity;)V

    .line 1865
    iget-object v5, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    invoke-virtual {v5, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1866
    iget-object v5, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1867
    iget-object v5, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1871
    iget-object v5, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    invoke-virtual {v5, v4, v4}, Landroid/app/Dialog;->setFeatureDrawableAlpha(II)V

    .line 1873
    :cond_1
    iget-object v5, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    new-instance v6, Lcom/qq/e/comm/plugin/mi$a;

    invoke-direct {v6, p0}, Lcom/qq/e/comm/plugin/mi$a;-><init>(Lcom/qq/e/comm/plugin/mi;)V

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 1879
    iget-object v5, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1880
    iget-object v5, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-nez v5, :cond_2

    const-string p1, "\u663e\u793aDialog\u5931\u8d25\uff0cWindow\u4e3a\u7a7a"

    .line 1882
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 1883
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lq;->g:Lcom/qq/e/comm/plugin/f5;

    const/16 p2, 0x232a

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;I)V

    return-void

    :cond_2
    const/4 v6, 0x2

    .line 1886
    invoke-virtual {v5, v6}, Landroid/view/Window;->addFlags(I)V

    const/16 v6, 0x20

    .line 1887
    invoke-virtual {v5, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 1888
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1889
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->k()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/qq/e/comm/plugin/gn;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    const/high16 v6, 0x1000000

    .line 1890
    invoke-virtual {v5, v6}, Landroid/view/Window;->addFlags(I)V

    .line 1892
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/qq/e/comm/plugin/mi;->a(Landroid/view/Window;Lcom/qq/e/comm/plugin/h4;)V

    .line 1895
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x11

    .line 1896
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1897
    iget-object v9, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9, v10, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1898
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1899
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1900
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1901
    iget-object v6, p0, Lcom/qq/e/comm/plugin/mi;->v:Lcom/qq/e/comm/plugin/gt;

    invoke-virtual {v6, p2}, Lcom/qq/e/comm/plugin/gt;->a(Landroid/app/Activity;)V

    .line 1902
    invoke-virtual {v5, v7, v7}, Landroid/view/Window;->setLayout(II)V

    .line 1903
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mi;->i()Z

    move-result p2

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    .line 1907
    :cond_4
    invoke-virtual {v5, v2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_2

    .line 1908
    :cond_5
    :goto_1
    invoke-virtual {v5, v2}, Landroid/view/Window;->addFlags(I)V

    .line 1912
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-le v0, v2, :cond_7

    .line 1913
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1915
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    if-eqz p2, :cond_6

    or-int/lit8 v2, v2, 0x4

    :cond_6
    or-int/lit16 p2, v2, 0x1002

    .line 1922
    invoke-virtual {v0, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 1923
    new-instance p2, Lcom/qq/e/comm/plugin/mi$b;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/mi$b;-><init>(Lcom/qq/e/comm/plugin/mi;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1932
    :cond_7
    :try_start_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 1933
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/mi;->n:Z

    const/16 p2, 0x66

    .line 1934
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/mi;->b(I)V

    .line 1936
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 1937
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result v4

    .line 1939
    :cond_8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lq;->g:Lcom/qq/e/comm/plugin/f5;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/mi;->u:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v3

    invoke-static {p1, v4, p2}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 1941
    :catch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lq;->g:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;I)V

    goto :goto_3

    :cond_9
    const-string p1, "Activity\u5df2\u7ecf\u88ab\u7cfb\u7edf\u56de\u6536"

    .line 1944
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 1945
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lq;->g:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;I)V

    :goto_3
    return-void
.end method

.method protected a(Landroid/graphics/Point;Lcom/qq/e/comm/plugin/dd;)Z
    .locals 10

    .line 1203
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mi;->g()Landroid/graphics/Point;

    move-result-object v0

    .line 1204
    iget v1, v0, Landroid/graphics/Point;->x:I

    if-gtz v1, :cond_0

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-gtz v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1208
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/dd;->k()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1209
    invoke-static {}, Lcom/qq/e/comm/plugin/gn;->b()D

    move-result-wide v1

    goto :goto_0

    .line 1211
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/gn;->a()D

    move-result-wide v1

    .line 1214
    :goto_0
    iget p2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lt p2, v0, :cond_2

    .line 1215
    iput v0, p0, Lcom/qq/e/comm/plugin/mi;->w:I

    .line 1216
    iput p2, p0, Lcom/qq/e/comm/plugin/mi;->x:I

    goto :goto_1

    .line 1218
    :cond_2
    iput p2, p0, Lcom/qq/e/comm/plugin/mi;->w:I

    .line 1219
    iput v0, p0, Lcom/qq/e/comm/plugin/mi;->x:I

    .line 1221
    :goto_1
    iget v3, p0, Lcom/qq/e/comm/plugin/mi;->w:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v3, v1

    double-to-int v5, v5

    iput v5, p0, Lcom/qq/e/comm/plugin/mi;->p:I

    if-lez p2, :cond_3

    if-lez v0, :cond_3

    .line 1222
    iget p2, p1, Landroid/graphics/Point;->x:I

    if-lez p2, :cond_3

    iget p1, p1, Landroid/graphics/Point;->y:I

    if-lez p1, :cond_3

    int-to-double v6, p2

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v1, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v3

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v8, p1

    double-to-int v0, v8

    .line 1223
    iput v0, p0, Lcom/qq/e/comm/plugin/mi;->q:I

    .line 1225
    iget v0, p0, Lcom/qq/e/comm/plugin/mi;->x:I

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v6

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, p1

    double-to-int p1, v1

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/mi;->p:I

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/dd;)Z
    .locals 1

    .line 831
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mi;->j:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 835
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    .line 836
    new-instance v0, Lcom/qq/e/comm/plugin/mi$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/mi$c;-><init>(Lcom/qq/e/comm/plugin/mi;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/dd;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 926
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mi;->m()Z

    move-result p1

    return p1
.end method

.method protected b(I)V
    .locals 1

    const/4 v0, 0x0

    .line 546
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/mi;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method protected c()V
    .locals 3

    .line 527
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 528
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 529
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/dd;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 530
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/dd;->destroy()V

    .line 531
    iput-object v2, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    const/4 v1, 0x0

    .line 532
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/mi;->s:Z

    .line 533
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/mi;->t:Z

    .line 535
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 536
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public close()V
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 441
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method protected d()V
    .locals 4

    .line 514
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mi;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mi;->t:Z

    if-eqz v0, :cond_0

    .line 515
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0xc9

    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 462
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mi;->close()V

    .line 463
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mi;->c()V

    const/4 v0, 0x1

    .line 464
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mi;->j:Z

    return-void
.end method

.method public e()[Ljava/lang/String;
    .locals 1

    .line 618
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    if-eqz v0, :cond_0

    .line 619
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->e()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public f()[Ljava/lang/String;
    .locals 1

    .line 611
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    if-eqz v0, :cond_0

    .line 612
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->f()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 1

    .line 547
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mi;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 532
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    if-eqz v0, :cond_0

    .line 533
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->getApkInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 517
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    if-eqz v0, :cond_0

    .line 518
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->getVideoDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 1

    .line 562
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    if-eqz v0, :cond_0

    .line 563
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->i()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected hasShown()Z
    .locals 1

    .line 511
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mi;->n:Z

    return v0
.end method

.method protected i()Z
    .locals 1

    .line 60
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v0

    return v0
.end method

.method protected k()Z
    .locals 1

    .line 583
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    if-eqz v0, :cond_0

    .line 584
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->k()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected m()Z
    .locals 5

    .line 479
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->d()Lcom/qq/e/comm/plugin/ed;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x138c

    .line 481
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/mi;->a(I)V

    return v1

    .line 484
    :cond_0
    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->Q0()I

    move-result v3

    .line 485
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->N0()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 486
    iget-object v3, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p0, v2, v3}, Lcom/qq/e/comm/plugin/mi;->a(Landroid/graphics/Point;Lcom/qq/e/comm/plugin/dd;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 490
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mi;->i()Z

    move-result v1

    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/mi;->r:Z

    const/4 v2, 0x1

    .line 491
    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/mi;->a(Lcom/qq/e/comm/plugin/ed;ZZ)V

    .line 492
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->s()V

    return v2
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 481
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mi;->c()V

    .line 482
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mi;->v:Lcom/qq/e/comm/plugin/gt;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gt;->b()V

    const/16 p1, 0x6a

    .line 483
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/mi;->b(I)V

    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 1

    .line 540
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    if-eqz v0, :cond_0

    .line 541
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dd;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    :cond_0
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "\u5e7f\u544a\u5c55\u793a\u5931\u8d25\uff0cactivity\u53c2\u6570\u4e3a\u7a7a"

    .line 107
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 110
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "\u5e7f\u544a\u5c55\u793a\u5931\u8d25\uff0cActivity\u7684Window\u4e3a\u7a7a"

    .line 111
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lq;->g:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 115
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mi;->n:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->o:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    .line 116
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 121
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 122
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lq;->g:Lcom/qq/e/comm/plugin/f5;

    const/16 v0, 0x1394

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;I)V

    return-void

    .line 125
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi;->i:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/mi;->a(Lcom/qq/e/comm/plugin/dd;Landroid/app/Activity;)V

    return-void

    :cond_6
    :goto_0
    const-string p1, "\u5e7f\u544a\u5c55\u793a\u5931\u8d25\uff0c\u540c\u4e00\u6761\u5e7f\u544a\u4e0d\u5141\u8bb8\u591a\u6b21\u5c55\u793a\uff0c\u8bf7\u518d\u6b21\u62c9\u53d6\u540e\u5c55\u793a"

    .line 126
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 127
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lq;->g:Lcom/qq/e/comm/plugin/f5;

    const/16 v0, 0xfaf

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;I)V

    return-void

    :cond_7
    :goto_1
    const-string p1, "\u5e7f\u544a\u5c55\u793a\u5931\u8d25\uff0c\u8bf7\u5728\u5e7f\u544a\u52a0\u8f7d\u6210\u529f\u4e4b\u540e\u8c03\u7528"

    .line 128
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    return-void
.end method
