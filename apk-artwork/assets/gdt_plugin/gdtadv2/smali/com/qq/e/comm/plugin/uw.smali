.class public Lcom/qq/e/comm/plugin/uw;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/ACTD;
.implements Lcom/qq/e/comm/plugin/sh;
.implements Lcom/qq/e/comm/plugin/tn$a;


# static fields
.field public static final Z:Ljava/lang/String; = "uw"

.field private static final a0:Z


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

.field private C:Lcom/qq/e/comm/plugin/f5;

.field private D:Lcom/qq/e/comm/plugin/cz;

.field private E:Z

.field private F:J

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:Z

.field private O:J

.field private P:J

.field private Q:Z

.field private R:Z

.field private S:J

.field private T:J

.field private U:I

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private final a:Landroid/app/Activity;

.field private b:Lcom/qq/e/comm/plugin/jm;

.field private c:J

.field private d:J

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/qq/e/comm/plugin/tw;

.field private h:Lcom/qq/e/comm/plugin/f20;

.field private i:Z

.field private j:Landroid/os/Handler;

.field private m:I

.field private n:I

.field private o:Lcom/qq/e/comm/plugin/p6;

.field private p:Z

.field private q:Lcom/qq/e/comm/plugin/so;

.field private r:I

.field private s:I

.field private t:I

.field private final u:I

.field private v:Z

.field private w:Z

.field private x:Ljava/lang/String;

.field private y:Lcom/qq/e/comm/plugin/pw;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rpdtpsblr"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/uw;->a0:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->p:Z

    const/4 v1, 0x5

    .line 150
    iput v1, p0, Lcom/qq/e/comm/plugin/uw;->u:I

    .line 152
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->w:Z

    .line 155
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->z:Z

    .line 159
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/uw;->C:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x1

    .line 162
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/uw;->E:Z

    const/4 v1, -0x1

    .line 181
    iput v1, p0, Lcom/qq/e/comm/plugin/uw;->U:I

    .line 584
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->V:Z

    .line 585
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->W:Z

    .line 586
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->X:Z

    .line 587
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->Y:Z

    .line 588
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 6314
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/uw;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 8

    .line 1331
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    .line 1332
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    .line 1333
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/uw;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V

    const-string v2, "rpnaspl"

    const/4 v3, 0x1

    .line 1335
    invoke-virtual {v1, v2, v0, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->Q:Z

    .line 1344
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v2

    const-string v5, "rewardPageCloseTime"

    .line 1345
    invoke-static {v5, v0, v4, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/uw;->s:I

    .line 1350
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->i0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/uw;->e:Ljava/lang/String;

    .line 1351
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->g0()I

    move-result v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/d1;->a(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    .line 1352
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->I()I

    move-result v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/vn;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1353
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    if-eqz v2, :cond_1

    .line 1354
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->e:Ljava/lang/String;

    const-string v5, "2"

    invoke-static {v2, v5}, Lcom/qq/e/comm/plugin/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/uw;->e:Ljava/lang/String;

    .line 1357
    :cond_1
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    if-eqz v2, :cond_3

    const-string v2, "ritvfb"

    .line 1359
    invoke-virtual {v1, v2, v0, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->R:Z

    .line 1363
    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    xor-int/2addr v2, v3

    and-int/2addr v2, v5

    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    .line 1365
    :cond_3
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    const/16 v5, 0xf

    if-eqz v2, :cond_4

    .line 1368
    invoke-static {v0}, Lcom/qq/e/comm/plugin/dx;->c(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->v:Z

    .line 1372
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 1373
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v6

    const-string v7, "skrdct"

    .line 1374
    invoke-static {v7, v2, v5, v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/uw;->r:I

    goto :goto_2

    .line 1383
    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v2

    const-string v6, "rewardPageEffectiveTime"

    .line 1384
    invoke-static {v6, v0, v5, v2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/uw;->r:I

    :goto_2
    const-string v2, "dwajwl"

    .line 1392
    invoke-virtual {v1, v2, v0, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/uw;->N:Z

    .line 1398
    invoke-static {p1}, Lcom/qq/e/comm/plugin/dx;->d(Lcom/qq/e/comm/plugin/h4;)Landroid/util/Pair;

    move-result-object p1

    .line 1399
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uw;->L:Ljava/lang/String;

    .line 1400
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->M:Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V
    .locals 4

    .line 1017
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->D1()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "rvpie"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1020
    iput v3, p0, Lcom/qq/e/comm/plugin/uw;->m:I

    goto :goto_0

    .line 1024
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p1

    const-string v0, "rewardPageCountDelayTime"

    .line 1025
    invoke-static {v0, p2, v1, p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/uw;->m:I

    .line 1028
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string v0, "rpdct"

    invoke-virtual {p1, v0, p2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/uw;->n:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->n()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uw;ILjava/lang/String;)V
    .locals 0

    .line 255
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/uw;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uw;Z)V
    .locals 0

    .line 170
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/uw;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 10

    .line 636
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 639
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 640
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->goBack()V

    goto :goto_0

    .line 642
    :cond_1
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->w:Z

    if-nez v0, :cond_4

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->I:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->w:Z

    if-nez p1, :cond_4

    .line 644
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 645
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    iget p1, p0, Lcom/qq/e/comm/plugin/uw;->r:I

    mul-int/lit16 v1, p1, 0x3e8

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/uw;->S:J

    .line 646
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->h()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/uw;->T:J

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/uw;->I:Z

    .line 647
    invoke-static/range {v0 .. v9}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJJJZZ)V

    .line 649
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2714

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;I)V

    .line 650
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 651
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->e:Ljava/lang/String;

    const v0, 0x1f47d5

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/uw;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 652
    :cond_5
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->p:Z

    if-eqz p1, :cond_6

    .line 653
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->d()V

    .line 654
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->i()V

    :cond_6
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/uw;)I
    .locals 0

    .line 170
    iget p0, p0, Lcom/qq/e/comm/plugin/uw;->t:I

    return p0
.end method

.method private b(Lcom/qq/e/comm/plugin/i6;)Ljava/lang/String;
    .locals 3

    .line 1660
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    .line 1661
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v1

    .line 1662
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1664
    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 1666
    :cond_0
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b()V
    .locals 2

    const/4 v0, 0x1

    .line 880
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->p:Z

    .line 881
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tw;->a()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 4068
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->Q:Z

    if-eqz v0, :cond_0

    .line 4069
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/uw;->c:J

    iget-object v4, p0, Lcom/qq/e/comm/plugin/uw;->C:Lcom/qq/e/comm/plugin/f5;

    move v1, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/un;->a(IJLcom/qq/e/comm/plugin/f5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/uw;Z)Z
    .locals 0

    .line 85
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->p:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/uw;)I
    .locals 1

    .line 85
    iget v0, p0, Lcom/qq/e/comm/plugin/uw;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/uw;->t:I

    return v0
.end method

.method private c(Lcom/qq/e/comm/plugin/i6;)V
    .locals 5

    .line 1081
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i6;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1087
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 1088
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v1

    .line 1089
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 1091
    :goto_0
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/uw;->E:Z

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/16 v4, 0x10

    if-eq v1, v4, :cond_2

    const/16 v4, 0x20

    if-eq v1, v4, :cond_2

    const/16 v4, 0x80

    if-ne v1, v4, :cond_3

    :cond_2
    if-nez v3, :cond_3

    return-void

    .line 1096
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->g()Lorg/json/JSONArray;

    move-result-object v1

    iput-object v1, p1, Lcom/qq/e/comm/plugin/i6;->o:Lorg/json/JSONArray;

    .line 1097
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/uw;->b(Lcom/qq/e/comm/plugin/i6;)Ljava/lang/String;

    move-result-object v1

    .line 1098
    new-instance v3, Lcom/qq/e/comm/plugin/l6$b;

    invoke-direct {v3, v0}, Lcom/qq/e/comm/plugin/l6$b;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 1099
    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/l6$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v3

    .line 1100
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/l6$b;->a(Z)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v3

    .line 1101
    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/l6$b;->a(Lcom/qq/e/comm/plugin/i6;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p1

    .line 1102
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l6$b;->a()Lcom/qq/e/comm/plugin/l6;

    move-result-object p1

    .line 1103
    iget-object v3, p0, Lcom/qq/e/comm/plugin/uw;->D:Lcom/qq/e/comm/plugin/cz;

    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/j6;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V

    .line 1104
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V

    .line 1105
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object p1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2713

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;I)V

    .line 1106
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->E:Z

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/uw;Z)Z
    .locals 0

    .line 170
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->w:Z

    return p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/uw;)I
    .locals 0

    .line 85
    iget p0, p0, Lcom/qq/e/comm/plugin/uw;->s:I

    return p0
.end method

.method private d()V
    .locals 11

    .line 1035
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->h:Lcom/qq/e/comm/plugin/f20;

    if-eqz v0, :cond_0

    .line 1036
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->e()V

    .line 1037
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/uw;->O:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/uw;->P:J

    sub-long/2addr v2, v4

    add-long v7, v0, v2

    iput-wide v7, p0, Lcom/qq/e/comm/plugin/uw;->O:J

    .line 1038
    iget-object v4, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    iget v0, p0, Lcom/qq/e/comm/plugin/uw;->r:I

    mul-int/lit16 v5, v0, 0x3e8

    iget-boolean v9, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    iget-boolean v10, p0, Lcom/qq/e/comm/plugin/uw;->I:Z

    const/4 v6, 0x1

    invoke-static/range {v4 .. v10}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IIJZZ)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/uw;)I
    .locals 0

    .line 85
    iget p0, p0, Lcom/qq/e/comm/plugin/uw;->r:I

    return p0
.end method

.method private e()V
    .locals 9

    .line 1044
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->h:Lcom/qq/e/comm/plugin/f20;

    if-eqz v0, :cond_0

    .line 1045
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->f()V

    .line 1046
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/uw;->P:J

    .line 1047
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    iget v0, p0, Lcom/qq/e/comm/plugin/uw;->r:I

    mul-int/lit16 v3, v0, 0x3e8

    .line 1048
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->h()J

    move-result-wide v5

    iget-boolean v7, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/uw;->I:Z

    const/4 v4, 0x2

    .line 1049
    invoke-static/range {v2 .. v8}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IIJZZ)V

    goto :goto_0

    .line 1051
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->i:Z

    if-eqz v0, :cond_1

    .line 1052
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->j()V

    const/4 v0, 0x0

    .line 1053
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->i:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private f()V
    .locals 19

    move-object/from16 v0, p0

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qq/e/comm/plugin/uw;->S:J

    .line 87
    sget-object v1, Lcom/qq/e/comm/plugin/rw;->b:Lcom/qq/e/comm/plugin/rw;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/uw;->h()J

    move-result-wide v7

    iget v2, v0, Lcom/qq/e/comm/plugin/uw;->r:I

    mul-int/lit16 v9, v2, 0x3e8

    iget-boolean v11, v0, Lcom/qq/e/comm/plugin/uw;->H:Z

    iget-boolean v12, v0, Lcom/qq/e/comm/plugin/uw;->I:Z

    const-wide/16 v5, -0x1

    const/4 v10, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v12}, Lcom/qq/e/comm/plugin/ax;->b(Lcom/qq/e/comm/plugin/rw;Lcom/qq/e/comm/plugin/h4;JJILcom/qq/e/comm/plugin/j40;ZZ)V

    .line 89
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object v2

    .line 90
    new-instance v3, Lcom/qq/e/comm/plugin/wd$c;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/wd$c;-><init>()V

    .line 91
    iget-object v4, v0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/qq/e/comm/plugin/wd$c;->a:Ljava/lang/String;

    .line 92
    new-instance v4, Lcom/qq/e/comm/plugin/zw;

    .line 93
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/uw;->h()J

    move-result-wide v6

    iget v5, v0, Lcom/qq/e/comm/plugin/uw;->r:I

    int-to-long v8, v5

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    .line 95
    iget-boolean v5, v0, Lcom/qq/e/comm/plugin/uw;->H:Z

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    const/4 v10, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const/4 v10, 0x2

    .line 96
    :goto_0
    iget v11, v0, Lcom/qq/e/comm/plugin/uw;->U:I

    const/4 v12, -0x1

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Lcom/qq/e/comm/plugin/zw;-><init>(JJIII)V

    iput-object v4, v3, Lcom/qq/e/comm/plugin/wd$c;->b:Lcom/qq/e/comm/plugin/zw;

    .line 100
    iget-object v4, v0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x271e

    invoke-virtual {v2, v4, v5, v3}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v2, 0x1

    .line 101
    iput-boolean v2, v0, Lcom/qq/e/comm/plugin/uw;->G:Z

    const/4 v2, 0x0

    .line 104
    iput-boolean v2, v0, Lcom/qq/e/comm/plugin/uw;->p:Z

    .line 105
    iget-object v2, v0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/uw;->J:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/tw;->a(Ljava/lang/String;)V

    .line 106
    iget-boolean v2, v0, Lcom/qq/e/comm/plugin/uw;->H:Z

    if-nez v2, :cond_1

    .line 107
    iget-object v4, v0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/uw;->h()J

    move-result-wide v7

    iget v2, v0, Lcom/qq/e/comm/plugin/uw;->r:I

    mul-int/lit16 v9, v2, 0x3e8

    iget-boolean v11, v0, Lcom/qq/e/comm/plugin/uw;->H:Z

    iget-boolean v12, v0, Lcom/qq/e/comm/plugin/uw;->I:Z

    const-wide/16 v5, -0x1

    const/4 v10, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v12}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/rw;Lcom/qq/e/comm/plugin/h4;JJILcom/qq/e/comm/plugin/j40;ZZ)V

    goto :goto_1

    .line 110
    :cond_1
    iget-object v13, v0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    iget v1, v0, Lcom/qq/e/comm/plugin/uw;->r:I

    mul-int/lit16 v14, v1, 0x3e8

    .line 111
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/uw;->h()J

    move-result-wide v15

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/uw;->H:Z

    iget-boolean v2, v0, Lcom/qq/e/comm/plugin/uw;->I:Z

    move/from16 v17, v1

    move/from16 v18, v2

    .line 112
    invoke-static/range {v13 .. v18}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJZZ)V

    :goto_1
    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->b()V

    return-void
.end method

.method private g()Lorg/json/JSONArray;
    .locals 7

    .line 874
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tw;->a()Landroid/widget/ImageView;

    move-result-object v0

    .line 875
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 878
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 880
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 881
    new-instance v3, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const/4 v4, 0x0

    aget v4, v2, v4

    int-to-double v4, v4

    .line 882
    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cvx"

    invoke-virtual {v3, v5, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    const/4 v4, 0x1

    aget v2, v2, v4

    int-to-double v5, v2

    .line 883
    invoke-static {v5, v6}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "cvy"

    invoke-virtual {v3, v5, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 884
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v5, v2

    invoke-static {v5, v6}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "cvw"

    invoke-virtual {v3, v5, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 885
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-double v5, v2

    invoke-static {v5, v6}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "cvh"

    invoke-virtual {v3, v5, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 886
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "cvt"

    invoke-virtual {v3, v4, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    const/16 v2, 0x32

    const/4 v4, -0x1

    .line 887
    invoke-static {v0, v2, v4}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/view/View;II)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "-1"

    :goto_0
    const-string v2, "cvv"

    invoke-virtual {v3, v2, v0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 888
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-object v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/uw;)Z
    .locals 0

    .line 85
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/uw;->w:Z

    return p0
.end method

.method private h()J
    .locals 4

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/uw;->P:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/uw;->O:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/f20;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uw;->h:Lcom/qq/e/comm/plugin/f20;

    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/jm;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    return-object p0
.end method

.method private i()V
    .locals 9

    const-string v4, "\u6293\u4f4f\u5956\u52b1\u673a\u4f1a"

    const-string v5, "\u653e\u5f03\u5956\u52b1\u79bb\u5f00"

    .line 90
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    const-string v1, "\u6d4f\u89c8\u9875\u9762 %d \u79d2\u5373\u53ef\u83b7\u5f97\u5956\u52b1\n\u786e\u8ba4\u8981\u79bb\u5f00\u5417\uff1f"

    if-eqz v0, :cond_2

    .line 91
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->I:Z

    if-nez v0, :cond_0

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->w:Z

    if-nez v2, :cond_0

    const-string v1, "\u4e92\u52a8 %d \u79d2\u540e\u5373\u53ef\u83b7\u5f97\u5956\u52b1\n\u786e\u8ba4\u8981\u79bb\u5f00\u5417\uff1f"

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 93
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->w:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const-string v1, "\u5b8c\u6210\u4e92\u52a8\u5373\u53ef\u83b7\u5f97\u5956\u52b1\n\u786e\u8ba4\u8981\u79bb\u5f00\u5417\uff1f"

    .line 100
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    if-nez v0, :cond_3

    .line 101
    new-instance v0, Lcom/qq/e/comm/plugin/p6;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/qq/e/comm/plugin/p6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ua;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    .line 107
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-static {v2, v0}, Lcom/qq/e/comm/plugin/ua;->d(Landroid/app/Activity;Z)V

    .line 108
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 110
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-static {v2, v0, v6}, Lcom/qq/e/comm/plugin/ua;->a(Landroid/app/Activity;ZZ)V

    .line 111
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-static {v2, v0}, Lcom/qq/e/comm/plugin/ua;->a(Landroid/app/Activity;Z)V

    .line 113
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    .line 114
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    iget v7, p0, Lcom/qq/e/comm/plugin/uw;->r:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v3, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    move-object v1, v2

    move v2, v7

    .line 115
    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/p6;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 118
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 120
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 121
    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x11

    .line 124
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 125
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 126
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, -0x1

    const/16 v3, 0xff

    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/gx;->a(FII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p6;->a()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/uw$k;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/uw$k;-><init>(Lcom/qq/e/comm/plugin/uw;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p6;->b()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/uw$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/uw$a;-><init>(Lcom/qq/e/comm/plugin/uw;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/uw;)J
    .locals 2

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method private j()V
    .locals 8

    .line 711
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->f:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 715
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->h:Lcom/qq/e/comm/plugin/f20;

    if-eqz v0, :cond_1

    return-void

    .line 718
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/uw;->F:J

    .line 719
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/uw;->P:J

    .line 720
    new-instance v0, Lcom/qq/e/comm/plugin/uw$j;

    iget v1, p0, Lcom/qq/e/comm/plugin/uw;->r:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v4, v1, v3

    const-wide/16 v6, 0x1f4

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/uw$j;-><init>(Lcom/qq/e/comm/plugin/uw;JJ)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uw;->h:Lcom/qq/e/comm/plugin/f20;

    .line 778
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->g()V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 779
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->i:Z

    return-void
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->f()V

    return-void
.end method

.method private k()Z
    .locals 1

    .line 550
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->q:Lcom/qq/e/comm/plugin/so;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/so;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->j()V

    return-void
.end method

.method private l()Z
    .locals 4

    .line 509
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    .line 511
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    .line 513
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v1

    const-string v2, "rpnsdbr"

    const/4 v3, 0x0

    .line 514
    invoke-static {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/uw;)Z
    .locals 0

    .line 85
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/uw;->v:Z

    return p0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/uw;)J
    .locals 2

    .line 85
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/uw;->S:J

    return-wide v0
.end method

.method private n()V
    .locals 3

    .line 488
    new-instance v0, Lcom/qq/e/comm/plugin/so;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/so;-><init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uw;->q:Lcom/qq/e/comm/plugin/so;

    .line 489
    new-instance v1, Lcom/qq/e/comm/plugin/uw$h;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/uw$h;-><init>(Lcom/qq/e/comm/plugin/uw;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/so;->a(Lcom/qq/e/comm/plugin/so$f;)V

    .line 495
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->q:Lcom/qq/e/comm/plugin/so;

    new-instance v1, Lcom/qq/e/comm/plugin/uw$i;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/uw$i;-><init>(Lcom/qq/e/comm/plugin/uw;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/so;->a(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 501
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->q:Lcom/qq/e/comm/plugin/so;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/so;->j()V

    .line 502
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->d()V

    return-void
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/uw;)J
    .locals 2

    .line 85
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/uw;->T:J

    return-wide v0
.end method

.method private o()V
    .locals 4

    .line 783
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->M:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 784
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->L:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "\u83b7\u53d6%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 786
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->L:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "\u540e\u5373\u53ef\u83b7\u53d6%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 788
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->K:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v2, v3, v0}, Lcom/qq/e/comm/plugin/tw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic p(Lcom/qq/e/comm/plugin/uw;)Landroid/app/Activity;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic q(Lcom/qq/e/comm/plugin/uw;)Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uw;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic r(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/p6;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uw;->o:Lcom/qq/e/comm/plugin/p6;

    return-object p0
.end method

.method static synthetic s(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/pw;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    return-object p0
.end method

.method static synthetic t(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->e()V

    return-void
.end method

.method static synthetic u(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/tw;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    return-object p0
.end method

.method static synthetic v(Lcom/qq/e/comm/plugin/uw;)Z
    .locals 0

    .line 85
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    return p0
.end method

.method static synthetic w(Lcom/qq/e/comm/plugin/uw;)Z
    .locals 0

    .line 85
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/uw;->I:Z

    return p0
.end method

.method static synthetic x(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->o()V

    return-void
.end method

.method static synthetic y(Lcom/qq/e/comm/plugin/uw;)Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uw;->J:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3032
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3034
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/uw;->b(Z)V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    .line 4171
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tw;->c()V

    goto :goto_0

    .line 4173
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tw;->b(I)V

    :goto_0
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 4744
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13a3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x271f

    invoke-virtual {v0, v1, v3, v2}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;ILjava/lang/Object;)V

    .line 4745
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->C:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-static {v1, p1, p3, p2, v0}, Lcom/qq/e/comm/plugin/ax;->a(ZILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;)V

    .line 4746
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4747
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->Y:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4748
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->Y:Z

    const p1, 0x1f47d4

    .line 4749
    invoke-direct {p0, p1, p3, p2}, Lcom/qq/e/comm/plugin/uw;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 4

    .line 2218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->c(Z)V

    .line 2220
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->a(I)V

    .line 2221
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    iget-object v3, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Lcom/qq/e/comm/plugin/u2;

    .line 2222
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/uw;->c(Lcom/qq/e/comm/plugin/i6;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 3572
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/uw;->X:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 3573
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/uw;->X:Z

    const p2, 0x1f47d2

    .line 3574
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/uw;->a(ILjava/lang/String;)V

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

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 5367
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw;->A:Landroid/webkit/ValueCallback;

    .line 5368
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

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

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3127
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw;->B:Landroid/webkit/ValueCallback;

    .line 3128
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 6

    .line 2500
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->I:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2501
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    iget v2, p0, Lcom/qq/e/comm/plugin/uw;->r:I

    mul-int/lit16 v2, v2, 0x3e8

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->h()J

    move-result-wide v3

    invoke-static {v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJ)V

    .line 2502
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/uw;->F:J

    sub-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;J)V

    .line 2503
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/uw;->I:Z

    .line 2505
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->w:Z

    if-eqz v0, :cond_1

    .line 2506
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->J:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/tw;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 2508
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tw;->b()V

    .line 2510
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->b()V

    .line 2511
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v1, -0x1

    .line 2513
    :cond_2
    iput v1, p0, Lcom/qq/e/comm/plugin/uw;->U:I

    .line 2515
    :cond_3
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->w:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/uw;->G:Z

    if-nez p1, :cond_4

    .line 2516
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->f()V

    :cond_4
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 1659
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1660
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->V:Z

    .line 1665
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->C:Lcom/qq/e/comm/plugin/f5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v3, v1}, Lcom/qq/e/comm/plugin/ax;->a(ZILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;)V

    const v0, 0x1f47d3

    .line 1666
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/uw;->a(ILjava/lang/String;)V

    .line 1669
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1670
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/uw;->m()V

    .line 1671
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->j()V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1620
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw;->e:Ljava/lang/String;

    .line 1623
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1624
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->W:Z

    .line 1626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/uw;->d:J

    const v0, 0x1f47d1

    .line 1628
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/uw;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 974
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->z:Z

    if-nez v0, :cond_0

    .line 975
    sget-object v0, Lcom/qq/e/comm/plugin/rw;->b:Lcom/qq/e/comm/plugin/rw;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->C:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/rw;Lcom/qq/e/comm/plugin/f5;)V

    .line 977
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/uw$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/uw$b;-><init>(Lcom/qq/e/comm/plugin/uw;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 990
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2712

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;I)V

    const/4 v0, 0x1

    .line 991
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->z:Z

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, p1, :cond_1

    .line 511
    iget-object v3, p0, Lcom/qq/e/comm/plugin/uw;->A:Landroid/webkit/ValueCallback;

    if-eqz v3, :cond_1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    .line 514
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-array p2, v2, [Landroid/net/Uri;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    goto :goto_0

    :cond_0
    move-object p2, v1

    .line 519
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->A:Landroid/webkit/ValueCallback;

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 520
    iput-object v1, p0, Lcom/qq/e/comm/plugin/uw;->A:Landroid/webkit/ValueCallback;

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    if-ne v2, p1, :cond_3

    .line 521
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->B:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_3

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    .line 524
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    .line 526
    :goto_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/uw;->B:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 527
    iput-object v1, p0, Lcom/qq/e/comm/plugin/uw;->B:Landroid/webkit/ValueCallback;

    :cond_3
    :goto_2
    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/uw;->T:J

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v2, "clickStartTime"

    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/qq/e/comm/plugin/uw;->c:J

    const-string v2, "objectId"

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/uw;->x:Ljava/lang/String;

    .line 9
    const-class v2, Lcom/qq/e/comm/plugin/ud;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/ud;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/k1;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/pw;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    if-nez v1, :cond_0

    .line 12
    const-class p1, Lcom/qq/e/comm/plugin/ud;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/Class;)V

    .line 13
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 16
    :cond_0
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/uw;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    .line 18
    invoke-static {v2}, Lcom/qq/e/comm/plugin/ua;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v2

    .line 19
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/ua;->b(Landroid/app/Activity;Z)V

    .line 21
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/uw;->C:Lcom/qq/e/comm/plugin/f5;

    .line 22
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2711

    invoke-virtual {v1, v2, v4}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;I)V

    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/pw;->N1()Z

    move-result v1

    if-nez v1, :cond_1

    .line 27
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ax;->b(Lcom/qq/e/comm/plugin/h4;)V

    .line 28
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1389

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x271f

    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;ILjava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 30
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->e:Ljava/lang/String;

    const v0, 0x1f47d5

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/uw;->a(ILjava/lang/String;)V

    return-void

    .line 35
    :cond_1
    new-instance v1, Lcom/qq/e/comm/plugin/tw;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-direct {v1, v2, v4}, Lcom/qq/e/comm/plugin/tw;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/pw;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    .line 36
    new-instance v2, Lcom/qq/e/comm/plugin/uw$c;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/uw$c;-><init>(Lcom/qq/e/comm/plugin/uw;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/tw;->a(Lcom/qq/e/comm/plugin/tw$b;)V

    .line 42
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x42340000    # 45.0f

    const/4 v4, 0x1

    invoke-static {v4, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 43
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x30

    .line 44
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    iget-object v5, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    new-instance v2, Lcom/qq/e/comm/plugin/uw$d;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/uw$d;-><init>(Lcom/qq/e/comm/plugin/uw;)V

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/tw;->a(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pw;->M1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uw;->K:Ljava/lang/String;

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->R:Z

    if-eqz v0, :cond_4

    .line 56
    :cond_2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->H:Z

    if-eqz v0, :cond_3

    const-string v0, "\u5b8c\u6210\u4e92\u52a8"

    goto :goto_0

    :cond_3
    const-string v0, "\u6d4f\u89c8\u9875\u9762"

    :goto_0
    iput-object v0, p0, Lcom/qq/e/comm/plugin/uw;->K:Ljava/lang/String;

    .line 59
    :cond_4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->M:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->L:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v0, "\u79d2\u83b7\u5f97%s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 62
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->L:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v0, "\u79d2\u540e\u5373\u53ef\u83b7\u5f97%s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 64
    :goto_1
    iget-object v5, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/uw;->K:Ljava/lang/String;

    iget v7, p0, Lcom/qq/e/comm/plugin/uw;->r:I

    invoke-virtual {v5, v6, v7, v0}, Lcom/qq/e/comm/plugin/tw;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->L:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const-string v0, "\u606d\u559c\u83b7\u5f97%s\uff01"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uw;->J:Ljava/lang/String;

    .line 68
    iget v0, p0, Lcom/qq/e/comm/plugin/uw;->s:I

    if-gtz v0, :cond_6

    .line 69
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->b()V

    .line 71
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->g:Lcom/qq/e/comm/plugin/tw;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xw;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 74
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v2, :cond_7

    goto :goto_2

    .line 92
    :cond_7
    check-cast v2, Lcom/qq/e/comm/plugin/jm;

    iput-object v2, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    .line 93
    invoke-interface {v2, v4}, Lcom/qq/e/comm/plugin/jm;->a(I)V

    .line 96
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-interface {v2, v5}, Lcom/qq/e/comm/plugin/jm;->a(Landroid/content/Context;)V

    .line 97
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 98
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/uw;->m()V

    .line 99
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->j()V

    goto :goto_3

    .line 100
    :cond_8
    :goto_2
    new-instance v0, Lcom/qq/e/comm/plugin/qh;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-direct {v0, v2, v5}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    .line 101
    invoke-interface {v0, v4}, Lcom/qq/e/comm/plugin/jm;->a(I)V

    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/ww;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ww;-><init>()V

    const-string v5, "videoService"

    invoke-interface {v0, v5, v2}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    .line 109
    :cond_9
    sget-boolean v0, Lcom/qq/e/comm/plugin/uw;->a0:Z

    if-eqz v0, :cond_a

    .line 111
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->N:Z

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/jm;->c(Z)V

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/jm;->a(I)V

    .line 114
    :cond_a
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    .line 127
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/uw;->N:Z

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/jm;->c(Z)V

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/jm;->a(I)V

    .line 130
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 132
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 133
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/vw;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/vw;-><init>(Lcom/qq/e/comm/plugin/uw;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    .line 135
    new-instance v0, Lcom/qq/e/comm/plugin/tn;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/tn;-><init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/jm;)V

    .line 136
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/tn;->a(Lcom/qq/e/comm/plugin/tn$a;)V

    .line 137
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0, v4}, Lcom/qq/e/comm/plugin/jm;->b(Z)V

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    .line 141
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    .line 143
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw;->j:Landroid/os/Handler;

    .line 144
    new-instance v0, Lcom/qq/e/comm/plugin/uw$e;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/uw$e;-><init>(Lcom/qq/e/comm/plugin/uw;)V

    iget v1, p0, Lcom/qq/e/comm/plugin/uw;->m:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->j:Landroid/os/Handler;

    new-instance v0, Lcom/qq/e/comm/plugin/uw$f;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/uw$f;-><init>(Lcom/qq/e/comm/plugin/uw;)V

    iget v1, p0, Lcom/qq/e/comm/plugin/uw;->n:I

    int-to-long v1, v1

    mul-long v1, v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156
    new-instance p1, Lcom/qq/e/comm/plugin/uw$g;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-direct {p1, p0, v0}, Lcom/qq/e/comm/plugin/uw$g;-><init>(Lcom/qq/e/comm/plugin/uw;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw;->D:Lcom/qq/e/comm/plugin/cz;

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    .line 502
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/uw;->a(Z)V

    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 150
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 151
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    .line 152
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const/4 v0, 0x1

    .line 475
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->z:Z

    .line 476
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 477
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;)V

    .line 478
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->d()V

    .line 479
    iput-object v1, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->h:Lcom/qq/e/comm/plugin/f20;

    if-eqz v0, :cond_1

    .line 482
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->h()V

    .line 483
    iput-object v1, p0, Lcom/qq/e/comm/plugin/uw;->h:Lcom/qq/e/comm/plugin/f20;

    .line 485
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->j:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 486
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 488
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->y:Lcom/qq/e/comm/plugin/pw;

    if-eqz v0, :cond_3

    .line 489
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xw;->b(Ljava/lang/String;)V

    .line 491
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->x:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/ud;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zm;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 492
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->C:Lcom/qq/e/comm/plugin/f5;

    .line 493
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/uw;->F:J

    sub-long/2addr v1, v3

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/uw;->G:Z

    iget-object v4, p0, Lcom/qq/e/comm/plugin/uw;->e:Ljava/lang/String;

    .line 494
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;JZLjava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 457
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->d()V

    .line 458
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_0

    .line 459
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->onPause()V

    :cond_0
    const/4 v0, 0x1

    .line 461
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->f:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 437
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->h:Lcom/qq/e/comm/plugin/f20;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 438
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->e()V

    .line 440
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->f:Z

    if-eqz v0, :cond_2

    .line 441
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw;->b:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_1

    .line 442
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->onResume()V

    :cond_1
    const/4 v0, 0x0

    .line 444
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->f:Z

    .line 445
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/uw;->i:Z

    if-eqz v1, :cond_2

    .line 446
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uw;->j()V

    .line 447
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/uw;->i:Z

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
