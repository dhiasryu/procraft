.class public abstract Lcom/qq/e/comm/plugin/dd;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/iq;
.implements Lcom/qq/e/comm/adevent/ADEventListener;
.implements Lcom/qq/e/comm/plugin/m;
.implements Lcom/qq/e/comm/plugin/i40;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/dd$i;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Boolean;

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:J

.field private E:Z

.field private final F:Lcom/qq/e/comm/plugin/w5;

.field private G:Lcom/qq/e/comm/plugin/dd$i;

.field private a:Landroid/content/Context;

.field protected b:Lcom/qq/e/comm/plugin/ed;

.field protected c:Lcom/qq/e/comm/adevent/ADListener;

.field protected d:Lcom/qq/e/comm/plugin/f5;

.field private e:Landroid/os/Handler;

.field private f:I

.field protected g:Lcom/qq/e/comm/plugin/dj;

.field public h:Lcom/qq/e/comm/plugin/ik;

.field protected i:Z

.field private j:Z

.field private m:Lcom/qq/e/comm/plugin/c40;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:Z

.field private r:Ljava/lang/String;

.field private s:Lcom/qq/e/comm/plugin/gd;

.field private t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private u:Z

.field private v:J

.field private w:J

.field private x:I

.field private volatile y:Z

.field private final z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;)V
    .locals 4

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    sget-object v0, Lcom/qq/e/comm/plugin/c40;->a:Lcom/qq/e/comm/plugin/c40;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dd;->m:Lcom/qq/e/comm/plugin/c40;

    .line 132
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dd;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dd;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/dd;->z:J

    .line 155
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->a:Landroid/content/Context;

    .line 156
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->C:Ljava/lang/String;

    .line 157
    iput-object p2, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    .line 158
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k;->b(Lcom/qq/e/comm/plugin/h4;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/dd;->D:J

    .line 159
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->g()Ljava/lang/String;

    move-result-object p1

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dd"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->r:Ljava/lang/String;

    .line 161
    invoke-static {p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    .line 165
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->e:Landroid/os/Handler;

    .line 166
    new-instance p1, Lcom/qq/e/comm/plugin/w5;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {p1, p2, p0}, Lcom/qq/e/comm/plugin/w5;-><init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/i40;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    .line 167
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 168
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->h()V

    .line 169
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dd;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 171
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string v0, "Express2_Preload_Video"

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p2, :cond_1

    .line 174
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/dd;->b(Z)V

    goto :goto_0

    .line 177
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/id;->c(Lcom/qq/e/comm/plugin/f5;)V

    .line 181
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 182
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    .line 185
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->C:Ljava/lang/String;

    const-string v2, "eimgp"

    invoke-virtual {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p2, :cond_3

    .line 187
    invoke-static {}, Lcom/qq/e/comm/plugin/q50;->e()Lcom/qq/e/comm/plugin/q50;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;)V

    .line 189
    :cond_3
    new-instance p1, Lcom/qq/e/comm/plugin/gd;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {p1, p2, p0, v0}, Lcom/qq/e/comm/plugin/gd;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/comm/plugin/ed;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->s:Lcom/qq/e/comm/plugin/gd;

    return-void
.end method

.method private A()V
    .locals 2

    .line 559
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 560
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ed;->K1()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 563
    invoke-virtual {v0}, Lcom/qq/e/ads/cfg/VideoOption;->getAutoPlayPolicy()I

    move-result v0

    goto :goto_0

    .line 565
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k;->a()I

    move-result v0

    .line 567
    :goto_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 568
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    const v1, 0x113f40

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dd;J)J
    .locals 0

    .line 528
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/dd;->w:J

    return-wide p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/comm/plugin/c40;)Lcom/qq/e/comm/plugin/c40;
    .locals 0

    .line 352
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->m:Lcom/qq/e/comm/plugin/c40;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dd;)Lcom/qq/e/comm/plugin/gd;
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dd;->s:Lcom/qq/e/comm/plugin/gd;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dd;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->A:Ljava/lang/Boolean;

    return-object p1
.end method

.method private a()V
    .locals 5

    .line 1015
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->g:Lcom/qq/e/comm/plugin/dj;

    if-eqz v0, :cond_1

    .line 1016
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    if-eqz v0, :cond_0

    .line 1017
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ik;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/w5;->a(Lcom/qq/e/comm/plugin/mh;)V

    .line 1019
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->g:Lcom/qq/e/comm/plugin/dj;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dj;->destroy()V

    .line 1021
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/dd;->u:Z

    if-nez v0, :cond_2

    .line 1022
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    .line 1023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 1024
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/id;->b(Lcom/qq/e/comm/plugin/f5;J)V

    .line 1026
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1028
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    const v1, 0x156494

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 1031
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->A:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/dd;->u:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1032
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    const v1, 0x156c69

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_3
    const/4 v0, 0x1

    .line 1034
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/dd;->u:Z

    return-void
.end method

.method private a(J)V
    .locals 1

    .line 10712
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/id;->c(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dd;I)V
    .locals 0

    .line 264
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/dd;->b(I)V

    return-void
.end method

.method private a(ZZDZ)V
    .locals 2

    .line 10713
    new-instance v0, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 10714
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    .line 10715
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f40;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 10716
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->o()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    xor-int/lit8 p2, p2, 0x1

    .line 10717
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    .line 10718
    invoke-virtual {p2, p3, p4}, Lcom/qq/e/comm/plugin/gb$b;->a(D)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    .line 10719
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/w5;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/gb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    .line 10720
    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/gb$b;->a(Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    .line 10721
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object p2

    .line 10722
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object p3

    new-instance p4, Lcom/qq/e/comm/plugin/dd$g;

    invoke-direct {p4, p0, p1, p5}, Lcom/qq/e/comm/plugin/dd$g;-><init>(Lcom/qq/e/comm/plugin/dd;ZZ)V

    .line 10723
    invoke-virtual {p3, p2, p4}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dd;Z)Z
    .locals 0

    .line 440
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/dd;->q:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/dd;I)I
    .locals 0

    .line 176
    iput p1, p0, Lcom/qq/e/comm/plugin/dd;->f:I

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/dd;J)J
    .locals 0

    .line 264
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/dd;->v:J

    return-wide p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/dd;)Lcom/qq/e/comm/plugin/w5;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    return-object p0
.end method

.method private b(I)V
    .locals 1

    .line 2940
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/id;->b(Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method

.method private b(Z)V
    .locals 8

    .line 1027
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1030
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1033
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dd;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1034
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->r()V

    .line 1035
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->c()V

    return-void

    .line 1038
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v4, v0, 0x1

    .line 1040
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->d0()Ljava/lang/String;

    move-result-object v0

    .line 1041
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/dd$f;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/dd$f;-><init>(Lcom/qq/e/comm/plugin/dd;)V

    invoke-virtual {v2, v0, v3}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;)V

    .line 1057
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->K()D

    move-result-wide v2

    if-eqz v4, :cond_7

    if-eqz p1, :cond_5

    .line 1060
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/v5;->a(D)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1061
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd;->c:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz p1, :cond_3

    .line 1062
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->c()V

    goto :goto_0

    .line 1064
    :cond_3
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/dd;->E:Z

    :goto_0
    return-void

    .line 1071
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->h()V

    goto :goto_1

    .line 1076
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->D0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    .line 1077
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->c()D

    move-result-wide v0

    goto :goto_2

    .line 1079
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->h()V

    goto :goto_1

    .line 1084
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->h()V

    :goto_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_2
    move-wide v5, v0

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    .line 1087
    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/dd;->a(ZZDZ)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/dd;Z)Z
    .locals 0

    .line 352
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/dd;->y:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/dd;I)I
    .locals 0

    .line 176
    iput p1, p0, Lcom/qq/e/comm/plugin/dd;->x:I

    return p1
.end method

.method private c()V
    .locals 2

    .line 916
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/dd;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xc9

    .line 917
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 918
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/dd;->j:Z

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->g()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/dd;J)V
    .locals 0

    .line 264
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/dd;->a(J)V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->c()V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->r()V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dd;->o:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/dd;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dd;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private g()V
    .locals 3

    .line 466
    new-instance v0, Lcom/qq/e/comm/plugin/so;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/so;-><init>(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)V

    .line 467
    new-instance v1, Lcom/qq/e/comm/plugin/dd$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/dd$b;-><init>(Lcom/qq/e/comm/plugin/dd;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/so;->a(Lcom/qq/e/comm/plugin/so$f;)V

    .line 473
    new-instance v1, Lcom/qq/e/comm/plugin/dd$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/dd$c;-><init>(Lcom/qq/e/comm/plugin/dd;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/so;->a(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 479
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/so;->j()V

    .line 480
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->j()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private h()V
    .locals 3

    .line 747
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f40;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 749
    sget-object v1, Lcom/qq/e/comm/plugin/c40;->d:Lcom/qq/e/comm/plugin/c40;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/dd;->m:Lcom/qq/e/comm/plugin/c40;

    .line 750
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dd;->n:Ljava/lang/String;

    .line 752
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->m:Lcom/qq/e/comm/plugin/c40;

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->d:Lcom/qq/e/comm/plugin/c40;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 753
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 754
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    .line 755
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    iget v2, v2, Lcom/qq/e/comm/plugin/e2;->c:I

    .line 756
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/ui;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dd;->o:Ljava/lang/String;

    goto :goto_0

    .line 759
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ui;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dd;->o:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->x()V

    return-void
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/dd;)Landroid/content/Context;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dd;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->a()V

    return-void
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->o()V

    return-void
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dd;->B:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->A()V

    return-void
.end method

.method private m()Z
    .locals 2

    .line 709
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->m:Lcom/qq/e/comm/plugin/c40;

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->e:Lcom/qq/e/comm/plugin/c40;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/dd;)I
    .locals 0

    .line 88
    iget p0, p0, Lcom/qq/e/comm/plugin/dd;->f:I

    return p0
.end method

.method private o()V
    .locals 1

    .line 438
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/plugin/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 439
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k;->g(Lcom/qq/e/comm/plugin/h4;)V

    :cond_0
    return-void
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->h()V

    return-void
.end method

.method static synthetic p(Lcom/qq/e/comm/plugin/dd;)Z
    .locals 0

    .line 88
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/dd;->j:Z

    return p0
.end method

.method static synthetic q(Lcom/qq/e/comm/plugin/dd;)I
    .locals 0

    .line 88
    iget p0, p0, Lcom/qq/e/comm/plugin/dd;->x:I

    return p0
.end method

.method static synthetic r(Lcom/qq/e/comm/plugin/dd;)J
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/dd;->w:J

    return-wide v0
.end method

.method private r()V
    .locals 2

    .line 730
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    if-eqz v0, :cond_1

    .line 731
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dd;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 732
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->n:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/ik;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 734
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->o:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/ik;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic s(Lcom/qq/e/comm/plugin/dd;)J
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/dd;->v:J

    return-wide v0
.end method

.method static synthetic t(Lcom/qq/e/comm/plugin/dd;)Z
    .locals 0

    .line 88
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/dd;->y:Z

    return p0
.end method

.method static synthetic u(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dd;->r:Ljava/lang/String;

    return-object p0
.end method

.method private u()V
    .locals 5

    .line 666
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    .line 667
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/dd;->z:J

    sub-long/2addr v1, v3

    .line 668
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/x6;->a(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method private v()V
    .locals 1

    .line 901
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/id;->a(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method private x()V
    .locals 1

    .line 905
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/id;->b(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/dj$a;Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/dj;
.end method

.method protected a(I)V
    .locals 1

    .line 8854
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/id;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method protected a(IJJ)V
    .locals 7

    .line 9778
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9779
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/id;->b(Lcom/qq/e/comm/plugin/f5;IJJ)V

    .line 9781
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w5;->g()V

    return-void
.end method

.method protected varargs a(I[Ljava/lang/Object;)V
    .locals 2

    .line 2754
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->c:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 2755
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->e:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/dd$h;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/dd$h;-><init>(Lcom/qq/e/comm/plugin/dd;I[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 5194
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->g:Lcom/qq/e/comm/plugin/dj;

    if-eqz v0, :cond_0

    .line 5195
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/dj;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    .line 4801
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/dd;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 4804
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->G:Lcom/qq/e/comm/plugin/dd$i;

    if-eqz v0, :cond_1

    .line 4805
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/dd$i;->a(Lcom/qq/e/comm/plugin/ed;)V

    .line 4807
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    if-nez v0, :cond_2

    if-eqz p1, :cond_5

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_0

    .line 4808
    :cond_3
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ik;->a()Landroid/view/View;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    .line 4809
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/dd;->i:Z

    .line 4810
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    .line 4811
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v1

    if-nez v1, :cond_4

    .line 4812
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x67

    .line 4814
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    .line 4815
    new-instance v0, Lcom/qq/e/comm/plugin/dd$e;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/dd$e;-><init>(Lcom/qq/e/comm/plugin/dd;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 4826
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dd;->w()V

    .line 4828
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->u()V

    .line 4829
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/bd;->a(Lcom/qq/e/comm/plugin/f5;)V

    :cond_5
    return-void
.end method

.method public a(Lcom/qq/e/ads/nativ/ADSize;)V
    .locals 2

    .line 6146
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/ADSize;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/ADSize;->getHeight()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ed;->a(II)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/dd$i;)V
    .locals 0

    .line 7107
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->G:Lcom/qq/e/comm/plugin/dd$i;

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 1

    .line 3126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->s:Lcom/qq/e/comm/plugin/gd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gd;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 3127
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dd;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3128
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/dd;->c(Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/lj;D)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-wide v3, p2

    .line 7941
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/dd;->a(ZZDZ)V

    return-void
.end method

.method public a(Ljava/lang/String;IIJ)V
    .locals 0

    .line 4272
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4274
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/l3;->a(I)V

    .line 4275
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/l3;->c(I)V

    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 4093
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "startAnimationGroup"

    const-string v1, ""

    .line 4096
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "bindData"

    .line 4097
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4098
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4099
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;->r()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 4101
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/UIChangedCallback;->e()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1909
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/dd;->b(Z)V

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/mh;
    .locals 1

    .line 2030
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    if-eqz v0, :cond_0

    .line 2031
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ik;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected c(Z)V
    .locals 12

    .line 1516
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dd;->getVideoDuration()I

    move-result v0

    .line 1518
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 1519
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/ik;->g()I

    move-result v1

    if-nez v1, :cond_0

    .line 1521
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/ik;->getCurrentPosition()I

    move-result v2

    .line 1522
    :cond_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/ik;->getDuration()I

    move-result v3

    if-lez v3, :cond_1

    .line 1523
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ik;->getDuration()I

    move-result v0

    .line 1525
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/ik;->e()I

    move-result v3

    .line 1526
    iget-object v4, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    invoke-interface {v4}, Lcom/qq/e/comm/plugin/ik;->f()I

    move-result v4

    .line 1527
    iget-object v5, p0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    invoke-interface {v5}, Lcom/qq/e/comm/plugin/ik;->d()I

    move-result v5

    move v9, v0

    move v8, v2

    move v6, v4

    move v4, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    const/4 v3, 0x1

    move v9, v0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const/4 p1, 0x3

    const/4 v7, 0x3

    goto :goto_1

    :cond_3
    move v7, v1

    .line 1530
    :goto_1
    iget-object v10, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    const/4 v11, 0x0

    .line 1531
    invoke-static/range {v4 .. v11}, Lcom/qq/e/comm/plugin/ad;->a(IIIIIILcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/ad$a;)V

    return-void
.end method

.method public d()Lcom/qq/e/comm/plugin/ed;
    .locals 1

    .line 959
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/dd$d;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/dd$d;-><init>(Lcom/qq/e/comm/plugin/dd;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e()[Ljava/lang/String;
    .locals 3

    .line 555
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->W()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public f()[Ljava/lang/String;
    .locals 3

    .line 551
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->e1()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 880
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    if-eqz v0, :cond_0

    .line 881
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 421
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->M()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->g1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 473
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public i()Z
    .locals 2

    .line 444
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/dd;->D:J

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k;->a(J)Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 361
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dd;->i()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j()Landroid/view/View;
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->g:Lcom/qq/e/comm/plugin/dj;

    if-eqz v0, :cond_0

    .line 492
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dj;->a()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 499
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 2

    .line 705
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->m:Lcom/qq/e/comm/plugin/c40;

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->d:Lcom/qq/e/comm/plugin/c40;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x1

    .line 1026
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/dd;->b(Z)V

    return-void
.end method

.method public s()V
    .locals 3

    .line 268
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 271
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 272
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    if-ne v0, v1, :cond_1

    .line 273
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->v()V

    .line 275
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    if-ne v1, v0, :cond_2

    .line 276
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 278
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dd;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x6e

    .line 280
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    return-void

    .line 283
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->e:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/dd$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/dd$a;-><init>(Lcom/qq/e/comm/plugin/dd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 7

    .line 436
    iget-object v3, p0, Lcom/qq/e/comm/plugin/dd;->C:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    move v0, p1

    move v1, p2

    move-object v2, p3

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/b5;->a(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 877
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->C:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 3

    .line 426
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/b5;->a(ILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 857
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 859
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->c:Lcom/qq/e/comm/adevent/ADListener;

    .line 860
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->s:Lcom/qq/e/comm/plugin/gd;

    if-eqz v0, :cond_0

    .line 861
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gd;->a(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 863
    :cond_0
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/dd;->E:Z

    if-eqz p1, :cond_1

    .line 864
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dd;->c()V

    const/4 p1, 0x0

    .line 865
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/dd;->E:Z

    :cond_1
    return-void
.end method

.method public setBidECPM(I)V
    .locals 0

    .line 447
    :try_start_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b5;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd;->B:Ljava/lang/String;
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/lx$d; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 2

    .line 889
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 890
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k0()Ljava/lang/String;

    move-result-object v0

    .line 891
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 893
    invoke-static {}, Lcom/qq/e/comm/plugin/d3;->b()Lcom/qq/e/comm/plugin/d3;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/qq/e/comm/plugin/d3;->a(Ljava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    goto :goto_0

    .line 895
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected t()V
    .locals 1

    const/4 v0, 0x0

    .line 675
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/dd;->c(Z)V

    return-void
.end method

.method protected w()V
    .locals 0

    return-void
.end method

.method protected y()V
    .locals 0

    return-void
.end method

.method protected z()V
    .locals 7

    .line 917
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 918
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    iget v2, p0, Lcom/qq/e/comm/plugin/dd;->x:I

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/dd;->w:J

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/dd;->v:J

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/id;->a(Lcom/qq/e/comm/plugin/f5;IJJ)V

    .line 920
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd;->F:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->e()V

    return-void
.end method
