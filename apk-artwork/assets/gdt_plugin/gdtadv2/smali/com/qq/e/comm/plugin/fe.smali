.class public abstract Lcom/qq/e/comm/plugin/fe;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/bc;
.implements Lcom/qq/e/comm/plugin/os;


# instance fields
.field protected final a:Lcom/qq/e/comm/plugin/h4;

.field protected final b:Lcom/qq/e/comm/plugin/f5;

.field protected c:Landroid/app/Activity;

.field protected d:Lcom/qq/e/comm/plugin/sd;

.field protected e:Landroid/view/ViewGroup;

.field protected f:Lcom/qq/e/comm/plugin/ae;

.field protected g:Lcom/qq/e/comm/plugin/fk;

.field protected h:Lcom/qq/e/comm/plugin/dm;

.field protected i:Lcom/qq/e/comm/plugin/mh;

.field protected j:Lcom/qq/e/comm/plugin/g40;

.field protected m:Z

.field protected n:Z

.field protected o:Lcom/qq/e/comm/plugin/cz;

.field private p:Z

.field private final q:Lcom/qq/e/comm/plugin/ns;

.field protected r:I

.field private s:J

.field protected t:J

.field protected u:Z

.field protected v:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/fe;->p:Z

    .line 84
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fe;->q:Lcom/qq/e/comm/plugin/ns;

    const/4 v0, -0x1

    .line 86
    iput v0, p0, Lcom/qq/e/comm/plugin/fe;->r:I

    .line 95
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe;->c:Landroid/app/Activity;

    .line 96
    iput-object p2, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    .line 97
    invoke-static {p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe;->b:Lcom/qq/e/comm/plugin/f5;

    .line 98
    iput-object p3, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    .line 99
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/fe;->n:Z

    .line 101
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/sd;->j()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/fe;->m:Z

    .line 102
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->r()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/i6;)V
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fe;->a(Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 5

    .line 680
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i6;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 684
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v1

    .line 685
    iget-object v2, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 686
    iget-object v2, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    iget-object v3, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Lcom/qq/e/comm/plugin/u2;

    .line 688
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->c()I

    move-result v2

    .line 689
    iget-object v3, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 691
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/r5;->b(I)V

    .line 692
    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 694
    :cond_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 696
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 699
    :cond_3
    new-instance v3, Lcom/qq/e/comm/plugin/l6$b;

    invoke-direct {v3, v0}, Lcom/qq/e/comm/plugin/l6$b;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 700
    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/l6$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v3

    .line 701
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->i0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/l6$b;->a(Z)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v3

    .line 702
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/l6$b;->b(Z)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v3

    .line 703
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/l6$b;->c(I)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v2

    .line 704
    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/l6$b;->a(Lcom/qq/e/comm/plugin/i6;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p1

    .line 705
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l6$b;->a()Lcom/qq/e/comm/plugin/l6;

    move-result-object p1

    .line 706
    iget-object v2, p0, Lcom/qq/e/comm/plugin/fe;->o:Lcom/qq/e/comm/plugin/cz;

    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/j6;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V

    .line 707
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/fe;Ljava/lang/String;)Z
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fe;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ae;->a()Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 370
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/if;->e(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/ae;Lcom/qq/e/comm/plugin/fk;)V
    .locals 2

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/fe;->s:J

    .line 211
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    .line 212
    iput-object p2, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    .line 213
    iput-object p3, p0, Lcom/qq/e/comm/plugin/fe;->g:Lcom/qq/e/comm/plugin/fk;

    .line 214
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/fe;->n:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->F()Z

    move-result p1

    if-nez p1, :cond_1

    .line 215
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ae;->b()Lcom/qq/e/comm/plugin/dm;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe;->h:Lcom/qq/e/comm/plugin/dm;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 216
    :cond_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/dm;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    .line 217
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->l()V

    .line 219
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fe;->g:Lcom/qq/e/comm/plugin/fk;

    if-eqz p1, :cond_2

    .line 220
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->j()V

    :cond_2
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i6;Z)V
    .locals 3

    .line 997
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i6;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1002
    instance-of p2, v0, Lcom/qq/e/comm/plugin/lk;

    if-eqz p2, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/qq/e/comm/plugin/lk;

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/lk;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const/4 p2, 0x1

    .line 1003
    iput-boolean p2, p1, Lcom/qq/e/comm/plugin/i6;->g:Z

    .line 1005
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p2

    .line 1006
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    iget-object v2, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    invoke-virtual {p2, v1, v0, v2}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Lcom/qq/e/comm/plugin/u2;

    .line 1007
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1009
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 1011
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 1012
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fe;->o:Lcom/qq/e/comm/plugin/cz;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0}, Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/cz;Lcom/qq/e/comm/plugin/i6;ZLandroid/view/View;)V

    .line 1013
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->u()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public b()V
    .locals 24

    move-object/from16 v0, p0

    .line 342
    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-eqz v1, :cond_0

    .line 343
    iget-object v2, v0, Lcom/qq/e/comm/plugin/fe;->b:Lcom/qq/e/comm/plugin/f5;

    .line 344
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v1

    int-to-long v3, v1

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    .line 345
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v1

    int-to-long v5, v1

    .line 346
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v7

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    .line 347
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v8

    iget-wide v9, v0, Lcom/qq/e/comm/plugin/fe;->s:J

    iget-wide v11, v0, Lcom/qq/e/comm/plugin/fe;->t:J

    .line 348
    invoke-static/range {v2 .. v12}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;JJILcom/qq/e/comm/plugin/j40;JJ)V

    goto :goto_0

    .line 354
    :cond_0
    iget-object v13, v0, Lcom/qq/e/comm/plugin/fe;->b:Lcom/qq/e/comm/plugin/f5;

    .line 355
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v18

    iget-wide v1, v0, Lcom/qq/e/comm/plugin/fe;->s:J

    iget-wide v3, v0, Lcom/qq/e/comm/plugin/fe;->t:J

    const-wide/16 v14, -0x1

    const-wide/16 v16, -0x1

    const/16 v19, 0x0

    move-wide/from16 v20, v1

    move-wide/from16 v22, v3

    .line 356
    invoke-static/range {v13 .. v23}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;JJILcom/qq/e/comm/plugin/j40;JJ)V

    .line 359
    :goto_0
    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe;->c:Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 360
    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method protected c()I
    .locals 4

    .line 404
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 408
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->s()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 412
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->D()Z

    move-result v0

    if-nez v0, :cond_2

    .line 413
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fe;->v:Z

    if-eqz v0, :cond_3

    goto :goto_0

    .line 414
    :cond_2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fe;->u:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 419
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/fe;->u:Z

    return v1
.end method

.method protected d()Lcom/qq/e/comm/plugin/fs/FSCallback;
    .locals 2

    .line 387
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->g()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/fs/FSCallback;

    return-object v0
.end method

.method protected e()Lcom/qq/e/comm/plugin/adview/video/VideoCallback;
    .locals 2

    .line 391
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->g()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    return-object v0
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->q:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method protected j()V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->g:Lcom/qq/e/comm/plugin/fk;

    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/fk;->a(Lcom/qq/e/comm/plugin/bc;)V

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->j:Lcom/qq/e/comm/plugin/g40;

    if-eqz v0, :cond_0

    .line 143
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fe;->g:Lcom/qq/e/comm/plugin/fk;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/g40;->a(Lcom/qq/e/comm/plugin/em;)V

    :cond_0
    return-void
.end method

.method public k()Z
    .locals 1

    .line 131
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fe;->p:Z

    return v0
.end method

.method protected l()V
    .locals 2

    .line 135
    new-instance v0, Lcom/qq/e/comm/plugin/g40;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/g40;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fe;->j:Lcom/qq/e/comm/plugin/g40;

    .line 136
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/g40;->a(Lcom/qq/e/comm/plugin/mk;)V

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fe;->j:Lcom/qq/e/comm/plugin/g40;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ae;->a(Lcom/qq/e/comm/plugin/g40;)V

    return-void
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x1

    .line 359
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/fe;->p:Z

    .line 360
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->j:Lcom/qq/e/comm/plugin/g40;

    if-eqz v0, :cond_0

    .line 361
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/g40;->a()V

    const/4 v0, 0x0

    .line 362
    iput-object v0, p0, Lcom/qq/e/comm/plugin/fe;->j:Lcom/qq/e/comm/plugin/g40;

    :cond_0
    return-void
.end method

.method protected p()Z
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 379
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->pause()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected q()V
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 373
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->play()V

    :cond_0
    return-void
.end method

.method protected r()V
    .locals 3

    .line 156
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    .line 157
    new-instance v1, Lcom/qq/e/comm/plugin/fe$b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fe;->c:Landroid/app/Activity;

    invoke-direct {v1, p0, v2, v0}, Lcom/qq/e/comm/plugin/fe$b;-><init>(Lcom/qq/e/comm/plugin/fe;Landroid/content/Context;Lcom/qq/e/comm/plugin/fs/FSCallback;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/fe;->o:Lcom/qq/e/comm/plugin/cz;

    .line 173
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/fe$c;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/fe$c;-><init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 180
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->s()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/fe$d;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/fe$d;-><init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 187
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->T()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/fe$e;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/fe$e;-><init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 195
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->G()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/fe$f;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/fe$f;-><init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 202
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->e()Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->K()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/fe$g;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/fe$g;-><init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 222
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->e()Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->a()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/fe$h;

    invoke-direct {v2, p0, p0}, Lcom/qq/e/comm/plugin/fe$h;-><init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 236
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->e()Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/fe$i;

    invoke-direct {v2, p0, p0, v0}, Lcom/qq/e/comm/plugin/fe$i;-><init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/plugin/fs/FSCallback;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 259
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->e()Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->onPause()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/fe$j;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/fe$j;-><init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 273
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->e()Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->onResume()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/fe$a;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/fe$a;-><init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method
