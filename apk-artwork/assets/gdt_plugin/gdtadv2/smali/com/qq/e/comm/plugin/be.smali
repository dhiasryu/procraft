.class Lcom/qq/e/comm/plugin/be;
.super Lcom/qq/e/comm/plugin/fe;
.source "A"


# instance fields
.field public A:I

.field protected w:Lcom/qq/e/comm/plugin/vd;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/fe;-><init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V

    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/be;->y:Z

    .line 66
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/be;->z:Z

    .line 73
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 74
    iput p1, p0, Lcom/qq/e/comm/plugin/be;->A:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 76
    iput p1, p0, Lcom/qq/e/comm/plugin/be;->A:I

    :goto_0
    return-void
.end method

.method private A()V
    .locals 1

    .line 282
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 283
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 284
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->X()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    goto :goto_0

    .line 286
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->p()Z

    .line 287
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->p()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    goto :goto_0

    .line 289
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->g:Lcom/qq/e/comm/plugin/fk;

    if-eqz v0, :cond_2

    .line 290
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->p()Z

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->g:Lcom/qq/e/comm/plugin/fk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fk;->show()V

    goto :goto_0

    .line 294
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->p()Z

    .line 295
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    :goto_0
    return-void
.end method

.method private B()Z
    .locals 1

    .line 600
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    if-eqz v0, :cond_0

    .line 601
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ae;->a()Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    .line 602
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ae;->a()Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private C()Z
    .locals 1

    .line 586
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/be;->y:Z

    return v0
.end method

.method private D()Z
    .locals 1

    .line 593
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_0

    .line 595
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    .line 596
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private E()V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 210
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->v()V

    goto :goto_0

    .line 213
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->w()V

    .line 215
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->j:Lcom/qq/e/comm/plugin/g40;

    if-eqz v0, :cond_1

    .line 216
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/g40;->b()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/i6;)V
    .locals 0

    .line 102
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/be;->b(Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/j40;)V
    .locals 0

    .line 204
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/be;->a(Lcom/qq/e/comm/plugin/j40;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/j40;)V
    .locals 1

    .line 740
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->f:Lcom/qq/e/comm/plugin/j40;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 741
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void

    .line 746
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 747
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ae;->c()Lcom/qq/e/comm/plugin/mh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->play()V

    return-void

    .line 752
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->B()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 753
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->p()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    :cond_3
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1248
    iget v0, p0, Lcom/qq/e/comm/plugin/be;->A:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    .line 1251
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be;->w:Lcom/qq/e/comm/plugin/vd;

    if-nez v0, :cond_1

    .line 1252
    new-instance v0, Lcom/qq/e/comm/plugin/vd;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fe;->c:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/vd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/be;->w:Lcom/qq/e/comm/plugin/vd;

    .line 1254
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/be;->w:Lcom/qq/e/comm/plugin/vd;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/fe;->c:Landroid/app/Activity;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    new-instance v9, Lcom/qq/e/comm/plugin/be$o;

    invoke-direct {v9, p0}, Lcom/qq/e/comm/plugin/be$o;-><init>(Lcom/qq/e/comm/plugin/be;)V

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v9}, Lcom/qq/e/comm/plugin/vd;->a(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/vd$c;)V

    .line 1267
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/be;->x()Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->j()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/be;)Z
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->C()Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/be;Z)Z
    .locals 0

    .line 153
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/be;->z:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/be;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->E()V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/i6;)V
    .locals 3

    .line 426
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->q()V

    .line 427
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->o:Lcom/qq/e/comm/plugin/cz;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->D()Z

    move-result v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    invoke-static {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/cz;Lcom/qq/e/comm/plugin/i6;ZLandroid/view/View;)V

    .line 428
    iget v0, p0, Lcom/qq/e/comm/plugin/be;->A:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i6;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 429
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i6;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/be;->y()Lcom/qq/e/comm/plugin/kk;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    .line 430
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/sd;->i()Z

    move-result v1

    const/4 v2, 0x3

    .line 431
    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/kk;ZI)V

    .line 434
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->u()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/be;Z)Z
    .locals 0

    .line 102
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/be;->y:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/be;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/be;->x:Z

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/be;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/be;->z:Z

    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/be;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->z()V

    return-void
.end method

.method private s()Z
    .locals 1

    .line 554
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    if-eqz v0, :cond_0

    .line 555
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ae;->a()Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    .line 556
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ae;->a()Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private t()V
    .locals 1

    .line 191
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/be;->q()V

    .line 192
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->g:Lcom/qq/e/comm/plugin/fk;

    if-eqz v0, :cond_0

    .line 193
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fk;->c()V

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_2

    .line 196
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 197
    iput v0, p0, Lcom/qq/e/comm/plugin/be;->A:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 199
    iput v0, p0, Lcom/qq/e/comm/plugin/be;->A:I

    :cond_2
    :goto_0
    return-void
.end method

.method private u()Z
    .locals 1

    .line 606
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    if-eqz v0, :cond_0

    .line 607
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ae;->a()Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    .line 608
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ae;->a()Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private v()V
    .locals 6

    .line 235
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/h4;->a(J)V

    .line 236
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fe;->m:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/be;->z:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 255
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->p()Z

    .line 256
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 257
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void

    .line 260
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    .line 261
    iget-object v2, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/rd;->a(JLcom/qq/e/comm/plugin/sd;)J

    move-result-wide v0

    long-to-int v1, v0

    .line 263
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v0

    .line 266
    iget-object v2, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v2

    if-eqz v2, :cond_2

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    add-long/2addr v2, v4

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-ltz v1, :cond_2

    const-string v0, "\u5b8c\u6574\u89c2\u770b\u5373\u53ef\u83b7\u5f97\u5956\u52b1\n\u786e\u8ba4\u8981\u79bb\u5f00\u5417\uff1f"

    goto :goto_0

    .line 269
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    div-int/lit16 v0, v0, 0x3e8

    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "\u89c2\u770b\u6ee1 %d \u79d2\u5373\u53ef\u83b7\u5f97\u5956\u52b1\n\u786e\u8ba4\u8981\u79bb\u5f00\u5417\uff1f"

    .line 271
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "\u6293\u4f4f\u5956\u52b1\u673a\u4f1a"

    const-string v2, "\u653e\u5f03\u5956\u52b1\u79bb\u5f00"

    .line 276
    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/be;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 277
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be;->w:Lcom/qq/e/comm/plugin/vd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 278
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be;->w:Lcom/qq/e/comm/plugin/vd;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 280
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->D()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 281
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->p()Z

    .line 283
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->R()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void

    .line 286
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 287
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->p()Z

    .line 288
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    goto :goto_2

    .line 290
    :cond_6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->A()V

    :goto_2
    return-void
.end method

.method private w()V
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    goto :goto_0

    .line 227
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->A()V

    :goto_0
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/so;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fe;->c:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/so;-><init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;)V

    .line 2
    new-instance v1, Lcom/qq/e/comm/plugin/be$j;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/be$j;-><init>(Lcom/qq/e/comm/plugin/be;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/so;->a(Lcom/qq/e/comm/plugin/so$f;)V

    .line 8
    new-instance v1, Lcom/qq/e/comm/plugin/be$l;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/be$l;-><init>(Lcom/qq/e/comm/plugin/be;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/so;->a(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 14
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/be;->x()Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->j()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/so;->j()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 942
    iget v0, p0, Lcom/qq/e/comm/plugin/be;->A:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 943
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->t()V

    return-void

    .line 946
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/h4;Z)V

    .line 947
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i6;Z)V
    .locals 0

    .line 858
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/fe;->a(Lcom/qq/e/comm/plugin/i6;Z)V

    .line 859
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i6;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 865
    iget-object p2, p0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ae;->a()Lcom/qq/e/comm/plugin/if;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 866
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/if;->u()V

    :cond_1
    const/4 p2, 0x0

    .line 868
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/h4;Z)V

    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/be;->x:Z

    .line 130
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->f()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public g()V
    .locals 1

    .line 120
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fe;->n:Z

    if-eqz v0, :cond_0

    return-void

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->p()Z

    const/4 v0, 0x4

    .line 124
    iput v0, p0, Lcom/qq/e/comm/plugin/be;->A:I

    return-void
.end method

.method public h()V
    .locals 2

    .line 85
    iget v0, p0, Lcom/qq/e/comm/plugin/be;->A:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    .line 88
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fe;->n:Z

    if-nez v0, :cond_1

    .line 89
    new-instance v0, Lcom/qq/e/comm/plugin/be$k;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/be$k;-><init>(Lcom/qq/e/comm/plugin/be;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->n()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 97
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->j:Lcom/qq/e/comm/plugin/g40;

    if-eqz v0, :cond_2

    .line 98
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/g40;->a()V

    :cond_2
    const/4 v0, 0x3

    .line 100
    iput v0, p0, Lcom/qq/e/comm/plugin/be;->A:I

    return-void
.end method

.method protected j()V
    .locals 2

    .line 159
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fe;->c:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/sd;->a(Landroid/content/Context;)V

    .line 164
    invoke-super {p0}, Lcom/qq/e/comm/plugin/fe;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    new-instance v1, Lcom/qq/e/comm/plugin/be$n;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/be$n;-><init>(Lcom/qq/e/comm/plugin/be;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->r()V

    return-void
.end method

.method public n()V
    .locals 5

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 139
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/be;->A:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 140
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/be;->a()V

    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 144
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->t()V

    return-void

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_3

    .line 148
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/sd;->f()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    .line 150
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->p()Z

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 152
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/be;->E()V

    :cond_4
    return-void
.end method

.method public o()V
    .locals 3

    .line 183
    invoke-super {p0}, Lcom/qq/e/comm/plugin/fe;->o()V

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_0

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/h4;->e(J)V

    .line 186
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/le;->c(Lcom/qq/e/comm/plugin/h4;)V

    :cond_0
    return-void
.end method

.method protected q()V
    .locals 2

    .line 335
    iget v0, p0, Lcom/qq/e/comm/plugin/be;->A:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    .line 338
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/fe;->q()V

    return-void
.end method

.method protected r()V
    .locals 2

    .line 343
    invoke-super {p0}, Lcom/qq/e/comm/plugin/fe;->r()V

    .line 344
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->o:Lcom/qq/e/comm/plugin/cz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 345
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->g()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$p;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$p;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 368
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->w()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$q;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$q;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 375
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Y()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$r;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$r;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 392
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->V()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$s;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$s;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 405
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->B()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$t;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$t;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 417
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->A()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$u;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$u;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 452
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->c0()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$a;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$a;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 467
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->e()Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->onPause()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$b;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$b;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 475
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->e()Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->K()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$c;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$c;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 487
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->e()Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->onStop()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$d;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$d;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 494
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->e()Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$e;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$e;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 503
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->p()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$f;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$f;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 510
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->z()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$g;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$g;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 517
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/be;->x()Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->j()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$h;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$h;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 525
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/be;->x()Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->i()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/be$i;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/be$i;-><init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method protected x()Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;
    .locals 2

    .line 628
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->d:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->g()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    return-object v0
.end method

.method y()Lcom/qq/e/comm/plugin/kk;
    .locals 2

    .line 578
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe;->h:Lcom/qq/e/comm/plugin/dm;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/kk;

    if-eqz v1, :cond_0

    .line 579
    check-cast v0, Lcom/qq/e/comm/plugin/kk;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
