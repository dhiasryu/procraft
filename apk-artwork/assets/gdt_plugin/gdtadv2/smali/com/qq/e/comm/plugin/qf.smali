.class public Lcom/qq/e/comm/plugin/qf;
.super Lcom/qq/e/comm/plugin/m1;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/ACTD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/qf$d;
    }
.end annotation


# instance fields
.field private A:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private B:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private C:Ljava/lang/String;

.field private D:Lcom/qq/e/comm/plugin/h4;

.field private final E:I

.field private final F:Z

.field private final G:Ljava/lang/Runnable;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private u:Landroid/app/Activity;

.field private v:J

.field private w:J

.field private x:Z

.field private y:Lcom/qq/e/comm/plugin/p7;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 71
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/m1;-><init>(Landroid/app/Activity;)V

    .line 162
    new-instance v0, Lcom/qq/e/comm/plugin/qf$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/qf$c;-><init>(Lcom/qq/e/comm/plugin/qf;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qf;->G:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 277
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->H:Z

    .line 278
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->I:Z

    .line 279
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->J:Z

    .line 280
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->K:Z

    .line 281
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    .line 282
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "web_page_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/qf;->E:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 283
    :goto_0
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/m1;->f:Z

    .line 284
    iput v2, p0, Lcom/qq/e/comm/plugin/m1;->a:I

    .line 285
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string v1, "lpnaspl"

    invoke-virtual {p1, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->F:Z

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2100
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/qf;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 439
    iget v0, p0, Lcom/qq/e/comm/plugin/qf;->E:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x8b772d

    goto :goto_0

    :cond_0
    const p1, 0x8b772e

    .line 441
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    .line 442
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 445
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qf;->l()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qf;)Z
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m1;->e()Z

    move-result p0

    return p0
.end method

.method private b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1123
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->F:Z

    if-eqz v0, :cond_0

    .line 1124
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/m1;->d:J

    iget-object v4, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    move v1, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/un;->a(IJLcom/qq/e/comm/plugin/f5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/qf;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qf;->l()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/qf;)Lcom/qq/e/comm/plugin/jm;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/qf;)Lcom/qq/e/comm/plugin/jm;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/qf;)Lcom/qq/e/comm/plugin/p7;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/qf;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qf;->m()V

    return-void
.end method

.method private l()V
    .locals 2

    .line 236
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 237
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 238
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->m:Ljava/lang/String;

    const v1, 0x1f20c5

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/qf;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private m()V
    .locals 3

    .line 380
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/m1;->m:Ljava/lang/String;

    const/16 v2, 0x2720

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;I)V

    .line 381
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x124fe4

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1047
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/m1;->a(I)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    .line 1049
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/p7;->a()V

    goto :goto_0

    .line 1051
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/p7;->b(I)V

    :goto_0
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1350
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/m1;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 1351
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1352
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->K:Z

    .line 1353
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "url"

    .line 1354
    invoke-virtual {v0, v1, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string v1, "msg"

    .line 1355
    invoke-virtual {v0, v1, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1356
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/m1;->p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1357
    iget-object v1, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v1, p1, v0, v2}, Lcom/qq/e/comm/plugin/un;->a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;Lcom/qq/e/comm/plugin/h4;)V

    const p1, 0x1f20c4

    .line 1358
    invoke-direct {p0, p1, p3, p2}, Lcom/qq/e/comm/plugin/qf;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 1361
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qf;->a(Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 715
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/m1;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 716
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/qf;->J:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 717
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/qf;->J:Z

    const p2, 0x1f20c2

    .line 718
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/qf;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")Z"
        }
    .end annotation

    .line 1721
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/fz;->a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1723
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qf;->A:Landroid/webkit/ValueCallback;

    .line 1724
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/webkit/ValueCallback;Landroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 750
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/fz;->b(Landroid/webkit/ValueCallback;Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 752
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qf;->B:Landroid/webkit/ValueCallback;

    .line 753
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 393
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/fz;->b(Ljava/lang/String;)V

    .line 396
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 397
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/p7;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 399
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/p7;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 8

    .line 338
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/m1;->c(Ljava/lang/String;)V

    .line 339
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->H:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 340
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/qf;->H:Z

    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/qf;->v:J

    const v0, 0x1f20c3

    .line 344
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/qf;->a(ILjava/lang/String;)V

    .line 345
    iget-object v2, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/qf;->v:J

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/m1;->d:J

    sub-long/2addr v4, v6

    iget-boolean v6, p0, Lcom/qq/e/comm/plugin/m1;->p:Z

    iget-object v7, p0, Lcom/qq/e/comm/plugin/m1;->m:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/qq/e/comm/plugin/un;->a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;JZLjava/lang/String;)V

    .line 348
    :cond_0
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/qf;->a(Z)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 369
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/m1;->d(Ljava/lang/String;)V

    .line 372
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 373
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->I:Z

    .line 375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/qf;->w:J

    .line 376
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/m1;->d:J

    const v0, 0x1f20c1

    .line 377
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/qf;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, p1, :cond_1

    .line 247
    iget-object v3, p0, Lcom/qq/e/comm/plugin/qf;->A:Landroid/webkit/ValueCallback;

    if-eqz v3, :cond_1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    .line 250
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-array p2, v2, [Landroid/net/Uri;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    goto :goto_0

    :cond_0
    move-object p2, v1

    .line 255
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf;->A:Landroid/webkit/ValueCallback;

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 256
    iput-object v1, p0, Lcom/qq/e/comm/plugin/qf;->A:Landroid/webkit/ValueCallback;

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    if-ne v2, p1, :cond_3

    .line 257
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf;->B:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_3

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    .line 260
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    .line 262
    :goto_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/qf;->B:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 263
    iput-object v1, p0, Lcom/qq/e/comm/plugin/qf;->B:Landroid/webkit/ValueCallback;

    :cond_3
    :goto_2
    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 88
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    new-instance v0, Lcom/qq/e/comm/plugin/p7;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/p7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x42340000    # 45.0f

    const/4 v3, 0x1

    .line 96
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 98
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x30

    .line 99
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 100
    iget-object v4, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "objectId"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/qf;->C:Ljava/lang/String;

    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 104
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->C:Ljava/lang/String;

    const-class v4, Lcom/qq/e/comm/plugin/k1;

    invoke-static {v1, v4}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/k1;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/k1;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    .line 106
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/m1;->b(Lcom/qq/e/comm/plugin/h4;)V

    const v1, 0x3d14da

    .line 107
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/m1;->b(I)V

    .line 108
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    if-eqz v1, :cond_2

    .line 109
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->R0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 110
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->R0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/qf;->z:Ljava/lang/String;

    goto :goto_0

    .line 112
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->B()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/qf;->z:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, ""

    .line 115
    iput-object v1, p0, Lcom/qq/e/comm/plugin/qf;->z:Ljava/lang/String;

    .line 119
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    new-instance v4, Lcom/qq/e/comm/plugin/qf$a;

    invoke-direct {v4, p0}, Lcom/qq/e/comm/plugin/qf$a;-><init>(Lcom/qq/e/comm/plugin/qf;)V

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/p7;->a(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->y:Lcom/qq/e/comm/plugin/p7;

    new-instance v4, Lcom/qq/e/comm/plugin/qf$b;

    invoke-direct {v4, p0}, Lcom/qq/e/comm/plugin/qf$b;-><init>(Lcom/qq/e/comm/plugin/qf;)V

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/p7;->b(Landroid/view/View$OnClickListener;)V

    .line 136
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p0, v1, v4}, Lcom/qq/e/comm/plugin/m1;->a(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/jm;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    if-nez v1, :cond_3

    return-void

    .line 140
    :cond_3
    iget v4, p0, Lcom/qq/e/comm/plugin/qf;->E:I

    if-ne v4, v3, :cond_4

    .line 141
    new-instance v3, Lcom/qq/e/comm/plugin/qf$d;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lcom/qq/e/comm/plugin/qf$d;-><init>(Ljava/lang/ref/WeakReference;)V

    const-string v4, "TencentFeedbackJSBridge"

    invoke-interface {v1, v3, v4}, Lcom/qq/e/comm/plugin/jm;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    :cond_4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/m1;->m:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/m1;->e(Ljava/lang/String;)V

    .line 145
    iget-object v1, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/un;->c(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;)V

    .line 147
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 149
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/un;->d(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;)V

    .line 153
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf;->G:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    .line 154
    invoke-static {}, Lcom/qq/e/comm/plugin/i20;->a()Lcom/qq/e/comm/plugin/i20;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/i20;->b(I)Lcom/qq/e/comm/plugin/h20;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    const-string v1, "afterCreate"

    const v2, 0x23215d

    .line 155
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/e/comm/plugin/h20;->b(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    .line 156
    invoke-static {}, Lcom/qq/e/comm/plugin/yp;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 157
    new-instance p1, Lcom/qq/e/comm/plugin/od;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    const v1, 0x23215f

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/od;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/od;->c()V

    .line 159
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    if-eqz p1, :cond_6

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/m1;->f:Z

    if-eqz v0, :cond_6

    .line 160
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;->o()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    :cond_6
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 232
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qf;->l()V

    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 81
    invoke-static {}, Lcom/qq/e/comm/plugin/i20;->a()Lcom/qq/e/comm/plugin/i20;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/i20;->b(I)Lcom/qq/e/comm/plugin/h20;

    move-result-object p1

    const v0, 0x23215c

    const/4 v1, 0x0

    const-string v2, "beforeCreate"

    .line 82
    invoke-virtual {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/h20;->b(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    .line 83
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf;->u:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 208
    invoke-super {p0}, Lcom/qq/e/comm/plugin/m1;->onDestroy()V

    .line 209
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/m1;->f:Z

    if-eqz v1, :cond_0

    .line 210
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LPCallback;->onClose()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 212
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/z0;->a()V

    .line 213
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->K:Z

    if-nez v0, :cond_1

    .line 214
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qf;->D:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/un;->a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;)V

    .line 216
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->G:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    .line 217
    iget v0, p0, Lcom/qq/e/comm/plugin/qf;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 218
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/m1;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;)V

    .line 220
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 221
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qf;->C:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/k1;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zm;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 223
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/i20;->a()Lcom/qq/e/comm/plugin/i20;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i20;->a(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 194
    invoke-super {p0}, Lcom/qq/e/comm/plugin/m1;->onPause()V

    .line 195
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_0

    .line 196
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->onPause()V

    const/4 v0, 0x1

    .line 197
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->x:Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 177
    invoke-super {p0}, Lcom/qq/e/comm/plugin/m1;->onResume()V

    .line 178
    invoke-static {}, Lcom/qq/e/comm/plugin/i20;->a()Lcom/qq/e/comm/plugin/i20;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i20;->b(I)Lcom/qq/e/comm/plugin/h20;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    const-string v2, "onResume"

    const v3, 0x23215e

    .line 179
    invoke-virtual {v0, v2, v3, v1}, Lcom/qq/e/comm/plugin/h20;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    .line 180
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->x:Z

    if-eqz v0, :cond_1

    .line 181
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1;->c:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_0

    .line 182
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->onResume()V

    :cond_0
    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qf;->x:Z

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
