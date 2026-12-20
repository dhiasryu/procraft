.class public abstract Lcom/qq/e/comm/plugin/m1;
.super Lcom/qq/e/comm/plugin/fz;
.source "A"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field protected a:I

.field protected b:Lcom/qq/e/comm/plugin/h4;

.field protected c:Lcom/qq/e/comm/plugin/jm;

.field protected final d:J

.field protected e:Lcom/qq/e/comm/plugin/f5;

.field protected f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field protected m:Ljava/lang/String;

.field private n:J

.field private o:J

.field protected p:Z

.field private q:Ljava/lang/String;

.field private r:I

.field private s:J

.field private t:I


# direct methods
.method protected constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fz;-><init>()V

    const/4 v0, 0x1

    .line 86
    iput v0, p0, Lcom/qq/e/comm/plugin/m1;->a:I

    .line 91
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->f:Z

    .line 120
    iput v0, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    .line 126
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "landingPageStartTime"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/m1;->d:J

    .line 127
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/m1;->m:Ljava/lang/String;

    return-void
.end method

.method private a(IJI)V
    .locals 8

    .line 1212
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 1215
    :cond_0
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/m1;->p:Z

    iget v3, p0, Lcom/qq/e/comm/plugin/m1;->a:I

    iget-object v4, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    move v1, p1

    move-wide v5, p2

    move v7, p4

    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/qn;->a(IZILcom/qq/e/comm/plugin/f5;JI)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/m1;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/m1;->h()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/m1;IJI)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/m1;->a(IJI)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 6

    .line 707
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 709
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "dtlvampa"

    const-string v3, "1,4,10"

    .line 710
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object v0

    .line 716
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v1, ","

    .line 719
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 720
    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 721
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->I()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/m1;Z)Z
    .locals 0

    .line 84
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/m1;->i:Z

    return p1
.end method

.method private b()V
    .locals 1

    const/4 v0, 0x0

    .line 214
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->i:Z

    .line 215
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->h:Z

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/m1;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/m1;->d()V

    return-void
.end method

.method private d()V
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_0

    .line 392
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->d()V

    const/4 v0, 0x0

    .line 393
    iput-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    :cond_0
    return-void
.end method

.method private f()V
    .locals 9

    .line 295
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 298
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->h:Z

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 300
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/m1;->p:Z

    iget v4, p0, Lcom/qq/e/comm/plugin/m1;->a:I

    iget-object v5, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    const v2, 0x3d14e7

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    invoke-static/range {v2 .. v8}, Lcom/qq/e/comm/plugin/qn;->a(IZILcom/qq/e/comm/plugin/f5;JI)V

    .line 302
    iget-object v2, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    new-instance v3, Lcom/qq/e/comm/plugin/m1$b;

    invoke-direct {v3, p0, v0, v1}, Lcom/qq/e/comm/plugin/m1$b;-><init>(Lcom/qq/e/comm/plugin/m1;J)V

    const-string v0, "typeof __TG_GET_PAGE_PERFORMANCE__ === \"function\""

    invoke-interface {v2, v0, v3}, Lcom/qq/e/comm/plugin/t50;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->m:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    .line 480
    iput p1, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    const p1, 0x3d14c1

    .line 481
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/m1;->b(I)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 4

    .line 321
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    const v3, 0x3d14e7

    .line 325
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/m1;->a(IJI)V

    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 327
    iget-object v2, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    new-instance v3, Lcom/qq/e/comm/plugin/m1$c;

    invoke-direct {v3, p0, v0, v1}, Lcom/qq/e/comm/plugin/m1$c;-><init>(Lcom/qq/e/comm/plugin/m1;J)V

    const-string v0, "__TG_GET_PAGE_PERFORMANCE__()"

    invoke-interface {v2, v0, v3}, Lcom/qq/e/comm/plugin/t50;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    .line 328
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/m1;->d()V

    return-void
.end method

.method private h()V
    .locals 7

    .line 274
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 277
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->i:Z

    .line 278
    invoke-static {}, Lcom/qq/e/comm/plugin/qn;->a()Ljava/lang/String;

    move-result-object v1

    .line 279
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/m1;->d:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "__CLICK_TIME__"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v4, 0x3d14e7

    const-wide/16 v5, 0x0

    .line 281
    invoke-direct {p0, v4, v5, v6, v0}, Lcom/qq/e/comm/plugin/m1;->a(IJI)V

    .line 282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    new-instance v4, Lcom/qq/e/comm/plugin/m1$a;

    invoke-direct {v4, p0, v2, v3}, Lcom/qq/e/comm/plugin/m1$a;-><init>(Lcom/qq/e/comm/plugin/m1;J)V

    invoke-interface {v0, v1, v4}, Lcom/qq/e/comm/plugin/t50;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private i()V
    .locals 3

    .line 191
    iget v0, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const v0, 0x3d14cf

    .line 194
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/m1;->b(I)V

    goto :goto_0

    .line 195
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->j:Z

    if-nez v0, :cond_1

    const v0, 0x3d14d0

    .line 197
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/m1;->b(I)V

    goto :goto_0

    :cond_1
    const v0, 0x3d14d2

    .line 200
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/m1;->b(I)V

    .line 202
    :goto_0
    iput v1, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    .line 204
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/m1;->g()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/jm;
    .locals 1

    const v0, 0x3d14bd

    .line 948
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/m1;->b(I)V

    .line 949
    new-instance v0, Lcom/qq/e/comm/plugin/qh;

    invoke-direct {v0, p1, p2}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3d14bf

    .line 950
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/m1;->b(I)V

    .line 951
    invoke-interface {p1, p0}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    .line 952
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 953
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/m1;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 955
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/jm;->d(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :catchall_1
    const p2, 0x3d14be

    .line 958
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/m1;->b(I)V

    :cond_0
    :goto_0
    return-object p1
.end method

.method public a(I)V
    .locals 0

    .line 1446
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/fz;->a(I)V

    .line 1447
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/m1;->f()V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1580
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/fz;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 1581
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/m1;->f(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1723
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/fz;->a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 1724
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p1, p3, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1725
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/m1;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1320
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/fz;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 1321
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/m1;->p:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/qq/e/comm/plugin/m1;->q:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 1324
    :cond_0
    iget p1, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const/4 p1, 0x2

    .line 1325
    iput p1, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    .line 1327
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/m1;->h()V

    return-void
.end method

.method protected a()Z
    .locals 6

    .line 335
    iget v0, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 338
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/m1;->s:J

    sub-long/2addr v0, v3

    iget v3, p0, Lcom/qq/e/comm/plugin/m1;->r:I

    int-to-long v3, v3

    cmp-long v5, v0, v3

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 340
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/m1;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/un;->b(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;)V

    :cond_2
    :goto_1
    return v2
.end method

.method protected final b(I)V
    .locals 8

    .line 458
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 461
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/m1;->d:J

    const v2, 0x3d14d2

    if-ne p1, v2, :cond_1

    .line 463
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/m1;->n:J

    add-long/2addr v0, v2

    :cond_1
    move-wide v6, v0

    .line 465
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/m1;->p:Z

    iget v4, p0, Lcom/qq/e/comm/plugin/m1;->a:I

    iget-object v5, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    move v2, p1

    invoke-static/range {v2 .. v7}, Lcom/qq/e/comm/plugin/qn;->a(IZILcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method protected final b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 560
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m1;->b:Lcom/qq/e/comm/plugin/h4;

    .line 561
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    .line 562
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m1;->q:Ljava/lang/String;

    .line 563
    iget-object v1, p0, Lcom/qq/e/comm/plugin/m1;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->p:Z

    .line 564
    invoke-static {p1}, Lcom/qq/e/comm/plugin/rn;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/m1;->r:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 126
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/fz;->c(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m1;->j()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 544
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/fz;->d(Ljava/lang/String;)V

    .line 545
    iget v0, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 546
    iput v0, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    .line 548
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/m1;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 549
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m1;->m:Ljava/lang/String;

    .line 552
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/m1;->b()V

    return-void
.end method

.method protected final e(Ljava/lang/String;)V
    .locals 2

    .line 427
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 430
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/m1;->s:J

    .line 431
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/qq/e/comm/plugin/qn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 432
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->g:Z

    :cond_1
    const v0, 0x3d14c0

    .line 434
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/m1;->b(I)V

    .line 435
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected e()Z
    .locals 1

    .line 163
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/m1;->b()V

    .line 164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final j()V
    .locals 2

    .line 184
    iget v0, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 185
    iput v1, p0, Lcom/qq/e/comm/plugin/m1;->t:I

    const v0, 0x3d14c2

    .line 186
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/m1;->b(I)V

    :cond_0
    return-void
.end method

.method protected final k()V
    .locals 1

    const/4 v0, 0x1

    .line 221
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->j:Z

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 412
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/m1;->i()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/m1;->o:J

    return-void
.end method

.method protected onResume()V
    .locals 8

    .line 404
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/m1;->o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 405
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/m1;->n:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/m1;->o:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/m1;->n:J

    .line 406
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/m1;->o:J

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 386
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m1;->k()V

    const/4 p1, 0x0

    return p1
.end method
