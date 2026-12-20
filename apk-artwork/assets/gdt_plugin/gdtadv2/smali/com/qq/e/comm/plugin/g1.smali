.class public Lcom/qq/e/comm/plugin/g1;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/g1$k;,
        Lcom/qq/e/comm/plugin/g1$h;,
        Lcom/qq/e/comm/plugin/g1$j;,
        Lcom/qq/e/comm/plugin/g1$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/qq/e/comm/plugin/h4;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String; = "g1"

.field private static final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/g1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/qo;

.field private final b:Lcom/qq/e/comm/plugin/nv;

.field private final c:Lcom/qq/e/comm/plugin/e2;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:Z

.field private h:I

.field private i:I

.field private final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/g1<",
            "TT;>.k;>;"
        }
    .end annotation
.end field

.field private k:Lorg/json/JSONObject;

.field private l:Lcom/qq/e/comm/plugin/g1$j;

.field private m:Lcom/qq/e/comm/plugin/zj;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/g1;->p:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/e2;)V
    .locals 2

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    .line 134
    iput v0, p0, Lcom/qq/e/comm/plugin/g1;->i:I

    .line 135
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/g1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Lcom/qq/e/comm/plugin/g1;->m:Lcom/qq/e/comm/plugin/zj;

    const/4 v0, 0x0

    .line 139
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/g1;->n:Z

    .line 190
    new-instance v1, Lcom/qq/e/comm/plugin/qo;

    invoke-direct {v1, p1, p2, p3}, Lcom/qq/e/comm/plugin/qo;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/e2;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    .line 191
    new-instance p2, Lcom/qq/e/comm/plugin/nv;

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/nv;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/g1;->b:Lcom/qq/e/comm/plugin/nv;

    .line 192
    iput-object p3, p0, Lcom/qq/e/comm/plugin/g1;->c:Lcom/qq/e/comm/plugin/e2;

    .line 193
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p2

    const-string p3, "prldadis"

    invoke-virtual {p2, p3, p1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/g1;->g:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;)Lcom/qq/e/comm/plugin/g1$k;
    .locals 0

    .line 636
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/g1;->a(Ljava/lang/Integer;)Lcom/qq/e/comm/plugin/g1$k;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/Integer;)Lcom/qq/e/comm/plugin/g1$k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/qq/e/comm/plugin/g1<",
            "TT;>.k;"
        }
    .end annotation

    .line 4112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/g1$k;

    if-nez p1, :cond_0

    .line 4114
    new-instance p1, Lcom/qq/e/comm/plugin/g1$k;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/qq/e/comm/plugin/g1$k;-><init>(Lcom/qq/e/comm/plugin/g1;ILcom/qq/e/comm/plugin/g1$a;)V

    return-object p1

    .line 4116
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/g1$k;->d(Lcom/qq/e/comm/plugin/g1$k;)I

    return-object p1
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/e/comm/plugin/h4;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f5;",
            "Lcom/qq/e/comm/plugin/e2;",
            ")",
            "Lcom/qq/e/comm/plugin/g1<",
            "TT;>;"
        }
    .end annotation

    .line 8381
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/g1;

    if-nez v1, :cond_0

    .line 8383
    new-instance v1, Lcom/qq/e/comm/plugin/g1;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/g1;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/e2;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8384
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/qq/e/comm/plugin/g1;

    :cond_0
    return-object v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/g1$h;Lorg/json/JSONObject;I)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 265
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/g1$h;Lorg/json/JSONObject;I)Lcom/qq/e/comm/plugin/h4;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/g1$h;Lorg/json/JSONObject;I)Lcom/qq/e/comm/plugin/h4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/qq/e/comm/plugin/g1$h<",
            "TT;>;",
            "Lorg/json/JSONObject;",
            "I)TT;"
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5495
    :cond_0
    invoke-interface {p2, p3}, Lcom/qq/e/comm/plugin/g1$h;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5497
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 5499
    :cond_1
    invoke-virtual {p1, p4, p2}, Lcom/qq/e/comm/plugin/h4;->a(ILcom/qq/e/comm/plugin/h4;)V

    :cond_2
    return-object p2
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;)Lorg/json/JSONObject;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g1;->k:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g1;->k:Lorg/json/JSONObject;

    return-object p1
.end method

.method private a(ILcom/qq/e/comm/plugin/h4;I)V
    .locals 2

    .line 8380
    invoke-static {p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const v0, 0x8c6190

    const/4 v1, 0x0

    invoke-static {v0, p2, p1, p3, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/g1$h<",
            "TT;>;TT;",
            "Lcom/qq/e/comm/plugin/eo;",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/w1;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1814
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1815
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 1817
    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1$h;Ljava/util/List;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/g1$h;Ljava/util/List;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/g1$h<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/qq/e/comm/plugin/eo;",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/w1;",
            ")V"
        }
    .end annotation

    .line 2272
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qq/e/comm/plugin/g1$k;

    if-nez p4, :cond_0

    .line 2274
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1;->c:Lcom/qq/e/comm/plugin/e2;

    const/4 p2, 0x1

    invoke-static {p5, p1, p2}, Lcom/qq/e/comm/plugin/f1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    return-void

    .line 2277
    :cond_0
    new-instance p4, Lcom/qq/e/comm/plugin/g1$e;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p5

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/g1$e;-><init>(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/w1;Ljava/util/List;Lcom/qq/e/comm/plugin/eo;)V

    invoke-static {p4}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;ILcom/qq/e/comm/plugin/h4;I)V
    .locals 0

    .line 212
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/g1;->a(ILcom/qq/e/comm/plugin/h4;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V
    .locals 0

    .line 371
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/g1$h;Ljava/util/List;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V
    .locals 0

    .line 424
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1$h;Ljava/util/List;Lcom/qq/e/comm/plugin/eo;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/w1;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 318
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 583
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 0

    .line 530
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Integer;I)V
    .locals 0

    .line 159
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/g1;->a(Ljava/lang/Integer;I)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/h4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w1;",
            "TT;)V"
        }
    .end annotation

    .line 7672
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->A()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/qq/e/comm/plugin/h4;->h(J)V

    .line 7673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/qq/e/comm/plugin/h4;->d(J)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 10

    .line 4509
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 4510
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4511
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4515
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4517
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/w1;->l(I)V

    const/4 v0, 0x0

    .line 4518
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/w1;->b(Z)V

    .line 4519
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result v0

    if-gtz v0, :cond_1

    .line 4520
    iget v0, p0, Lcom/qq/e/comm/plugin/g1;->h:I

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/w1;->b(I)V

    .line 4522
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->d()I

    .line 4523
    invoke-static {p3}, Lcom/qq/e/comm/plugin/y9;->c(Lcom/qq/e/comm/plugin/f5;)V

    .line 4524
    iget-object v8, p0, Lcom/qq/e/comm/plugin/g1;->b:Lcom/qq/e/comm/plugin/nv;

    new-instance v9, Lcom/qq/e/comm/plugin/g1$d;

    move-object v0, v9

    move-object v1, p0

    move v3, p5

    move-object v4, p4

    move-object v5, p3

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/g1$d;-><init>(Lcom/qq/e/comm/plugin/g1;IZLjava/util/concurrent/atomic/AtomicInteger;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;)V

    invoke-virtual {v8, p1, p2, v9, p3}, Lcom/qq/e/comm/plugin/nv;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/nv$b;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w1;",
            "Lcom/qq/e/comm/plugin/j;",
            "Lcom/qq/e/comm/plugin/g1$h<",
            "TT;>;",
            "Lcom/qq/e/comm/plugin/f5;",
            ")V"
        }
    .end annotation

    move-object v11, p0

    .line 3405
    iget v7, v11, Lcom/qq/e/comm/plugin/g1;->i:I

    .line 3408
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g1;->a()Z

    move-result v8

    .line 3410
    invoke-static {}, Lcom/qq/e/comm/plugin/ks;->a()I

    move-result v6

    .line 3411
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/g1;->a(Ljava/lang/Integer;I)V

    .line 3414
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result v0

    move-object/from16 v9, p3

    if-le v0, v1, :cond_0

    instance-of v0, v9, Lcom/qq/e/comm/plugin/g1$i;

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v10, 0x0

    .line 3415
    :goto_0
    iget-boolean v0, v11, Lcom/qq/e/comm/plugin/g1;->g:Z

    if-eqz v0, :cond_2

    if-lez v7, :cond_2

    if-nez v8, :cond_1

    .line 3418
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g1;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez v10, :cond_2

    .line 3422
    new-instance v12, Lcom/qq/e/comm/plugin/g1$f;

    move-object v0, v12

    move-object v1, p0

    move v2, v6

    move-object v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/g1$f;-><init>(Lcom/qq/e/comm/plugin/g1;ILcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;)V

    int-to-long v0, v7

    .line 3435
    invoke-static {v12, v0, v1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    move-object v2, v12

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    move-object v2, v0

    .line 3440
    :goto_1
    iget-object v12, v11, Lcom/qq/e/comm/plugin/g1;->b:Lcom/qq/e/comm/plugin/nv;

    new-instance v13, Lcom/qq/e/comm/plugin/g1$g;

    move-object v0, v13

    move-object v1, p0

    move v3, v6

    move-object v4, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move v9, v10

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/qq/e/comm/plugin/g1$g;-><init>(Lcom/qq/e/comm/plugin/g1;Ljava/lang/Runnable;ILcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;IZZLcom/qq/e/comm/plugin/j;)V

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-virtual {v12, p1, v1, v13, v2}, Lcom/qq/e/comm/plugin/nv;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/nv$b;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method private a(Ljava/lang/Integer;I)V
    .locals 3

    .line 7294
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/qq/e/comm/plugin/g1$k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lcom/qq/e/comm/plugin/g1$k;-><init>(Lcom/qq/e/comm/plugin/g1;ILcom/qq/e/comm/plugin/g1$a;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a()Z
    .locals 2

    .line 1325
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/g1;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qo;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1;Z)Z
    .locals 0

    .line 477
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/g1;->n:Z

    return p1
.end method

.method private a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)Z
    .locals 5

    .line 4761
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/g1;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4764
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/j;->b()Ljava/lang/String;

    move-result-object v0

    .line 4765
    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1;->c:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v2, v0}, Lcom/qq/e/comm/plugin/wb;->b(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4766
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/qo;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 4769
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qo;->b()I

    move-result v1

    .line 4770
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/qo;->a()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4771
    iget-object v4, p0, Lcom/qq/e/comm/plugin/g1;->c:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v2, v4, v0, v3, v1}, Lcom/qq/e/comm/plugin/wb;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/util/List;I)Lcom/qq/e/comm/plugin/vb;

    move-result-object v0

    .line 4773
    new-instance v1, Lcom/qq/e/comm/plugin/g1$b;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/qq/e/comm/plugin/g1$b;-><init>(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/j;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/g1;->m:Lcom/qq/e/comm/plugin/zj;

    .line 4797
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/zj;)Lcom/qq/e/comm/plugin/vb;

    .line 4798
    invoke-static {}, Lcom/qq/e/comm/plugin/ub;->c()Lcom/qq/e/comm/plugin/ub;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ub;->e(Lcom/qq/e/comm/plugin/vb;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/qo;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    return-object p0
.end method

.method private b()Z
    .locals 1

    .line 552
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qo;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/e2;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g1;->c:Lcom/qq/e/comm/plugin/e2;

    return-object p0
.end method

.method private c(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V
    .locals 7

    .line 336
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qo;->a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 337
    iget v0, p0, Lcom/qq/e/comm/plugin/g1;->h:I

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/w1;->b(I)V

    .line 338
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/g1;)I
    .locals 0

    .line 53
    iget p0, p0, Lcom/qq/e/comm/plugin/g1;->h:I

    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/g1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/g1;)Z
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g1;->a()Z

    move-result p0

    return p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/g1$j;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g1;->l:Lcom/qq/e/comm/plugin/g1$j;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/g1;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/g1;->g:Z

    return p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/g1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/g1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/qq/e/comm/plugin/g1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/g1;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/g1;->n:Z

    return p0
.end method


# virtual methods
.method public a(I)Lcom/qq/e/comm/plugin/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/qq/e/comm/plugin/g1<",
            "TT;>;"
        }
    .end annotation

    .line 5816
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->c:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xb;->b(Lcom/qq/e/comm/plugin/e2;)I

    move-result v0

    if-lez v0, :cond_0

    move p1, v0

    .line 5817
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/g1;->h:I

    .line 5818
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/g1;->g:Z

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/g1;->g:Z

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/g1$j;)Lcom/qq/e/comm/plugin/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/g1$j;",
            ")",
            "Lcom/qq/e/comm/plugin/g1<",
            "TT;>;"
        }
    .end annotation

    .line 5972
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g1;->l:Lcom/qq/e/comm/plugin/g1$j;

    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/qq/e/comm/plugin/g1<",
            "TT;>;"
        }
    .end annotation

    .line 6107
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/g1;->g:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/g1;->g:Z

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/qq/e/comm/plugin/w1;",
            "Lcom/qq/e/comm/plugin/j;",
            "Lcom/qq/e/comm/plugin/qo$f;",
            "Lcom/qq/e/comm/plugin/f5;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 5670
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5674
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    .line 5675
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5676
    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/g1;->k:Lorg/json/JSONObject;

    new-instance v7, Lcom/qq/e/comm/plugin/g1$a;

    invoke-direct {v7, p0, p4, p5}, Lcom/qq/e/comm/plugin/g1$a;-><init>(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/qq/e/comm/plugin/qo;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;ZILcom/qq/e/comm/plugin/eo;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w1;",
            "Lcom/qq/e/comm/plugin/g1$h<",
            "TT;>;",
            "Lcom/qq/e/comm/plugin/f5;",
            "ZI",
            "Lcom/qq/e/comm/plugin/eo;",
            "I)V"
        }
    .end annotation

    move-object v10, p0

    .line 2887
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/g1;->a(Ljava/lang/Integer;I)V

    .line 2888
    new-instance v5, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v5}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 2889
    iget v0, v10, Lcom/qq/e/comm/plugin/g1;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "du"

    invoke-virtual {v5, v1, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 2890
    iget v0, v10, Lcom/qq/e/comm/plugin/g1;->h:I

    move-object/from16 v6, p3

    invoke-static {v6, v0, v5}, Lcom/qq/e/comm/plugin/y9;->b(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;)V

    .line 2891
    iget-object v11, v10, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    new-instance v12, Lcom/qq/e/comm/plugin/g1$c;

    move-object v0, v12

    move-object v1, p0

    move/from16 v2, p7

    move-object v3, p1

    move-object v4, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/qq/e/comm/plugin/g1$c;-><init>(Lcom/qq/e/comm/plugin/g1;ILcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/ja;Lcom/qq/e/comm/plugin/f5;ZILcom/qq/e/comm/plugin/eo;)V

    move-object v0, p1

    invoke-virtual {v11, p1, v12}, Lcom/qq/e/comm/plugin/qo;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/qo$d;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/g1$h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w1;",
            "Lcom/qq/e/comm/plugin/j;",
            "Lcom/qq/e/comm/plugin/f5;",
            "Lcom/qq/e/comm/plugin/g1$h<",
            "TT;>;)V"
        }
    .end annotation

    .line 2572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/w1;->a(J)V

    .line 2573
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->c:Lcom/qq/e/comm/plugin/e2;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;)V

    .line 2574
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/g1;->c()V

    .line 2576
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 6612
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qo;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(I)Lcom/qq/e/comm/plugin/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/qq/e/comm/plugin/g1<",
            "TT;>;"
        }
    .end annotation

    .line 929
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->c:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xb;->c(Lcom/qq/e/comm/plugin/e2;)I

    move-result v0

    if-lez v0, :cond_0

    move p1, v0

    .line 930
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/g1;->i:I

    return-object p0
.end method

.method public b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    .line 771
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/g1;->g:Z

    if-nez v0, :cond_0

    return-void

    .line 775
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 777
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 780
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 782
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/g1;->c(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    :cond_2
    return-void
.end method

.method public c()V
    .locals 1

    .line 545
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1;->a:Lcom/qq/e/comm/plugin/qo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qo;->f()V

    return-void
.end method
