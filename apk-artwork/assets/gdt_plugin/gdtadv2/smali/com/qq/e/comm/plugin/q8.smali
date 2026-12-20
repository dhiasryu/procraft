.class public Lcom/qq/e/comm/plugin/q8;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/q8$c;
    }
.end annotation


# static fields
.field static final j:I

.field private static final k:Z

.field private static final l:I

.field private static m:Z


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/t40;

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/yq;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/yq;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/qq/e/comm/plugin/x10;

.field private final e:Lcom/qq/e/comm/plugin/w10;

.field private final f:Lcom/qq/e/comm/plugin/x10;

.field private final g:Lcom/qq/e/comm/plugin/b9;

.field private final h:Lcom/qq/e/comm/plugin/pk;

.field private final i:Lcom/qq/e/comm/plugin/ol;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "to"

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/q8;->j:I

    and-int/lit16 v0, v0, 0x100

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    sput-boolean v0, Lcom/qq/e/comm/plugin/q8;->k:Z

    .line 359
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v3, "ftp"

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/q8;->l:I

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    .line 362
    :cond_1
    sput-boolean v1, Lcom/qq/e/comm/plugin/q8;->m:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Lcom/qq/e/comm/plugin/t40;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/t40;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q8;->a:Lcom/qq/e/comm/plugin/t40;

    .line 92
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q8;->c:Ljava/util/Map;

    .line 103
    new-instance v1, Lcom/qq/e/comm/plugin/x10;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/x10;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q8;->d:Lcom/qq/e/comm/plugin/x10;

    .line 104
    new-instance v1, Lcom/qq/e/comm/plugin/w10;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/w10;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q8;->e:Lcom/qq/e/comm/plugin/w10;

    .line 106
    new-instance v1, Lcom/qq/e/comm/plugin/x10;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/x10;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q8;->f:Lcom/qq/e/comm/plugin/x10;

    .line 107
    new-instance v1, Lcom/qq/e/comm/plugin/b9;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/b9;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q8;->g:Lcom/qq/e/comm/plugin/b9;

    .line 109
    new-instance v1, Lcom/qq/e/comm/plugin/l8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/l8;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q8;->h:Lcom/qq/e/comm/plugin/pk;

    .line 111
    new-instance v1, Lcom/qq/e/comm/plugin/w8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/w8;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/q8;->i:Lcom/qq/e/comm/plugin/ol;

    .line 118
    new-instance v1, Lcom/qq/e/comm/plugin/hg$a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/hg$a;-><init>()V

    const-string v2, "GDTDLVideoView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 119
    new-instance v1, Lcom/qq/e/comm/plugin/dg$c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/dg$c;-><init>()V

    const-string v2, "GDTDLProgressButton"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 120
    new-instance v1, Lcom/qq/e/comm/plugin/ig$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ig$b;-><init>()V

    const-string v2, "GDTDLVolumeView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 121
    new-instance v1, Lcom/qq/e/comm/plugin/zf$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/zf$b;-><init>()V

    const-string v2, "GDTDLGameEntryView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 122
    new-instance v1, Lcom/qq/e/comm/plugin/eg$d;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/eg$d;-><init>()V

    const-string v2, "GDTDLProgressView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 123
    new-instance v1, Lcom/qq/e/comm/plugin/yf$e;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/yf$e;-><init>()V

    const-string v2, "GDTDLDownloadProgressView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 124
    new-instance v1, Lcom/qq/e/comm/plugin/fg$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/fg$b;-><init>()V

    const-string v2, "GDTDLRewardTipView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 125
    new-instance v1, Lcom/qq/e/comm/plugin/tf$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tf$b;-><init>()V

    const-string v2, "GDTDLAdLogoView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 126
    new-instance v1, Lcom/qq/e/comm/plugin/wf$a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/wf$a;-><init>()V

    const-string v2, "GDTDLCTAView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 127
    new-instance v1, Lcom/qq/e/comm/plugin/uf$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/uf$b;-><init>()V

    const-string v2, "GDTDLAppInfoView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 128
    new-instance v1, Lcom/qq/e/comm/plugin/cg$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/cg$b;-><init>()V

    const-string v2, "GDTDLPopupView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 129
    new-instance v1, Lcom/qq/e/comm/plugin/ag$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ag$b;-><init>()V

    const-string v2, "GDTDLLandingPageVideoView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 130
    new-instance v1, Lcom/qq/e/comm/plugin/jg$a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/jg$a;-><init>()V

    const-string v2, "GDTDLWebView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 131
    new-instance v1, Lcom/qq/e/comm/plugin/gg$a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/gg$a;-><init>()V

    const-string v2, "GDTDLTwistView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 132
    sget-object v1, Lcom/qq/e/comm/plugin/vf;->G:Ljava/lang/String;

    new-instance v2, Lcom/qq/e/comm/plugin/vf$a;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/vf$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 133
    new-instance v1, Lcom/qq/e/comm/plugin/bg$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/bg$b;-><init>()V

    const-string v2, "GDTDLNovelPageView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 134
    new-instance v1, Lcom/qq/e/comm/plugin/xf$a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/xf$a;-><init>()V

    const-string v2, "GDTDLCircleProgressView"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 136
    new-instance v0, Lcom/qq/e/comm/plugin/e9;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/e9;-><init>()V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/u30;->a(Lcom/qq/e/comm/plugin/u30$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/q8$a;)V
    .locals 0

    .line 189
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q8;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/e2;)I
    .locals 2

    .line 2428
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 2433
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p2

    .line 2435
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p1

    const-string v0, "dlvnccma"

    const/4 v1, 0x2

    .line 2436
    invoke-static {v0, p2, v1, p1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;
    .locals 3

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return-object p1

    .line 1544
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->u()Ljava/lang/String;

    move-result-object v0

    .line 1545
    iget v1, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    if-lez v1, :cond_1

    return-object p1

    .line 1548
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p1

    .line 1557
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q8;->d:Lcom/qq/e/comm/plugin/x10;

    new-instance v1, Lcom/qq/e/comm/plugin/y10;

    .line 1558
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->v()I

    move-result v2

    invoke-direct {v1, p3, v2}, Lcom/qq/e/comm/plugin/y10;-><init>(Ljava/lang/String;I)V

    .line 1559
    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/x10;->a(Lcom/qq/e/comm/plugin/y10;Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object p1

    if-nez p1, :cond_3

    const/16 p3, 0xb

    .line 1562
    iput p3, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    :cond_3
    return-object p1
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/e8;
    .locals 2

    .line 1011
    new-instance v0, Lcom/qq/e/comm/plugin/e8;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/e8;-><init>(Landroid/content/Context;)V

    .line 1012
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q8;->h:Lcom/qq/e/comm/plugin/pk;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e8;->a(Lcom/qq/e/comm/plugin/pk;)V

    .line 1013
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q8;->i:Lcom/qq/e/comm/plugin/ol;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e8;->a(Lcom/qq/e/comm/plugin/ol;)V

    .line 1014
    new-instance p1, Lcom/qq/e/comm/plugin/x8;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/x8;-><init>()V

    .line 1015
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/s0;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 1016
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e8;->a(Lcom/qq/e/comm/plugin/ql;)V

    .line 1017
    new-instance p1, Lcom/qq/e/comm/plugin/d9;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/d9;-><init>()V

    .line 1018
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/d9;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 1019
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e8;->a(Lcom/qq/e/comm/plugin/zl;)V

    .line 1021
    invoke-static {p2}, Lcom/qq/e/comm/plugin/f8;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    .line 1022
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1023
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e8;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 1026
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e8;->a(Lcom/qq/e/comm/plugin/e2;)V

    .line 1028
    :cond_1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/e8;->a(Lcom/qq/e/comm/plugin/f5;)V

    return-object v0
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;)Lcom/qq/e/comm/plugin/f9;
    .locals 9

    .line 2689
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q8;->f:Lcom/qq/e/comm/plugin/x10;

    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/x10;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2693
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q8;->g:Lcom/qq/e/comm/plugin/b9;

    invoke-virtual {v0, p3, p4}, Lcom/qq/e/comm/plugin/b9;->a(ILjava/lang/String;)Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 2697
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/q8;->f:Lcom/qq/e/comm/plugin/x10;

    new-instance v3, Lcom/qq/e/comm/plugin/y10;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->v()I

    move-result v4

    invoke-direct {v3, p4, v4}, Lcom/qq/e/comm/plugin/y10;-><init>(Ljava/lang/String;I)V

    .line 2698
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->u()Ljava/lang/String;

    move-result-object v4

    .line 2699
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/x10;->a(Lcom/qq/e/comm/plugin/y10;Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object v2

    .line 2701
    iget-object v3, p0, Lcom/qq/e/comm/plugin/q8;->c:Ljava/util/Map;

    invoke-interface {v3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v2

    goto :goto_0

    .line 2703
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/q8;->c:Ljava/util/Map;

    invoke-interface {v2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/yq;

    move-object v8, v0

    move-object v0, v2

    :goto_0
    if-nez p2, :cond_3

    const/4 v2, 0x4

    if-ne p3, v2, :cond_2

    .line 2708
    sget-object v2, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_1

    .line 2711
    :cond_3
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    :goto_1
    if-nez v8, :cond_4

    .line 2714
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q8;->f:Lcom/qq/e/comm/plugin/x10;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x10;->a()I

    move-result p1

    invoke-static {v2, p3, p4, p1}, Lcom/qq/e/comm/plugin/c9;->b(Lcom/qq/e/comm/plugin/e2;ILjava/lang/String;I)V

    return-object v1

    :cond_4
    const/4 v3, 0x0

    .line 2717
    invoke-static {v2, p3, p4, v3}, Lcom/qq/e/comm/plugin/c9;->b(Lcom/qq/e/comm/plugin/e2;ILjava/lang/String;I)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    .line 2719
    invoke-direct/range {v3 .. v8}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v1

    .line 2723
    :cond_5
    new-instance p3, Lcom/qq/e/comm/plugin/f9;

    invoke-direct {p3, p1, p2, v0}, Lcom/qq/e/comm/plugin/f9;-><init>(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V

    return-object p3
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;
    .locals 0

    .line 623
    invoke-direct {p0, p1, p2, p5}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 624
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 631
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p2

    const/4 p5, 0x0

    invoke-static {p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;ILjava/lang/String;I)V

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 632
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p3, p4, p2}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;ILjava/lang/String;I)V

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;
    .locals 3

    .line 1897
    invoke-static {}, Lcom/qq/e/comm/plugin/v8;->b()Lcom/qq/e/comm/plugin/v8$a;

    move-result-object v0

    .line 1898
    sget v1, Lcom/qq/e/comm/plugin/a50;->d:I

    iput v1, v0, Lcom/qq/e/comm/plugin/v8$a;->c:I

    .line 1899
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/e8;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 1901
    iget v1, p3, Lcom/qq/e/comm/plugin/a9;->c:I

    invoke-virtual {p2, v1}, Lcom/qq/e/comm/plugin/h4;->a(I)V

    .line 1903
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/a50;->a()Lcom/qq/e/comm/plugin/a50;

    move-result-object p2

    iget-object v1, p3, Lcom/qq/e/comm/plugin/a9;->a:Ljava/lang/String;

    new-instance v2, Lcom/qq/e/comm/plugin/q8$a;

    invoke-direct {v2, p0, p1, p3}, Lcom/qq/e/comm/plugin/q8$a;-><init>(Lcom/qq/e/comm/plugin/q8;Lcom/qq/e/comm/plugin/e8;Lcom/qq/e/comm/plugin/a9;)V

    invoke-virtual {p2, v1, v2}, Lcom/qq/e/comm/plugin/a50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/a50$b;)Lcom/qq/e/comm/plugin/im;

    move-result-object p2

    if-nez p2, :cond_1

    .line 1912
    iget-object p2, p0, Lcom/qq/e/comm/plugin/q8;->a:Lcom/qq/e/comm/plugin/t40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lcom/qq/e/comm/plugin/t40;->a(Lcom/qq/e/comm/plugin/a9;Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/im;

    move-result-object p2

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 1921
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/v8;->b()Lcom/qq/e/comm/plugin/v8$a;

    move-result-object p3

    .line 1922
    sget v1, Lcom/qq/e/comm/plugin/a50;->d:I

    iput v1, p3, Lcom/qq/e/comm/plugin/v8$a;->c:I

    .line 1923
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/im;->a(Lcom/qq/e/comm/plugin/e8;)V

    .line 1924
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const v2, 0x220757

    invoke-static {v2, p3, v1}, Lcom/qq/e/comm/plugin/v8;->b(ILcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/f5;)V

    .line 1927
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1929
    new-instance v1, Lcom/qq/e/comm/plugin/q8$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/qq/e/comm/plugin/q8$b;-><init>(Lcom/qq/e/comm/plugin/q8;Lcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/e8;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-object p2
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/yq;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p4, :cond_2

    .line 312
    iget p1, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    const/16 p4, 0xd

    if-ne p1, p4, :cond_1

    .line 313
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result p1

    const/16 p4, 0x10

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x11

    :goto_0
    iput p1, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    .line 315
    iget p1, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    if-ne p1, p4, :cond_1

    sget p1, Lcom/qq/e/comm/plugin/q8;->l:I

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_1

    .line 316
    sput-boolean v0, Lcom/qq/e/comm/plugin/q8;->m:Z

    .line 320
    :cond_1
    iget p1, p2, Lcom/qq/e/comm/plugin/yq;->j:I

    invoke-static {p1, p3, p2}, Lcom/qq/e/comm/plugin/c9;->a(ILcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V

    return-object v1

    .line 323
    :cond_2
    invoke-direct {p0, p1, p3, p4}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 324
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object p4

    if-nez p4, :cond_3

    goto :goto_1

    .line 330
    :cond_3
    invoke-static {v0, p3, p2}, Lcom/qq/e/comm/plugin/c9;->a(ILcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V

    return-object p1

    .line 331
    :cond_4
    :goto_1
    invoke-static {v2, p3, p2}, Lcom/qq/e/comm/plugin/c9;->a(ILcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V

    return-object v1
.end method

.method public static a()Lcom/qq/e/comm/plugin/q8;
    .locals 1

    .line 4036
    invoke-static {}, Lcom/qq/e/comm/plugin/q8$c;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/f9;
    .locals 3

    .line 3308
    invoke-static {}, Lcom/qq/e/comm/plugin/n8;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 3309
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;)Lcom/qq/e/comm/plugin/f9;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;I)Lcom/qq/e/comm/plugin/f9;
    .locals 3

    .line 3536
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/n8;->b(Lcom/qq/e/comm/plugin/h4;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 3537
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;)Lcom/qq/e/comm/plugin/f9;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3539
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3540
    :cond_0
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/n8;->a(Lcom/qq/e/comm/plugin/h4;I)Ljava/lang/String;

    move-result-object p3

    .line 3541
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;)Lcom/qq/e/comm/plugin/f9;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)Lcom/qq/e/comm/plugin/if;
    .locals 1

    const/4 v0, 0x0

    .line 2839
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;ZZ)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;ZZ)Lcom/qq/e/comm/plugin/if;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    if-nez p2, :cond_0

    goto/16 :goto_7

    .line 2962
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2963
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yq;->H()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p3, 0x1

    :cond_1
    const/4 v3, 0x0

    if-nez p4, :cond_2

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    .line 2971
    :goto_0
    invoke-static {p2, p4}, Lcom/qq/e/comm/plugin/ar;->a(Lcom/qq/e/comm/plugin/h4;Z)Landroid/util/Pair;

    move-result-object p4

    .line 2972
    iget-object v4, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_3

    if-eqz p3, :cond_3

    const/4 p3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    .line 2979
    :goto_1
    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    .line 2981
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v5

    if-eqz p3, :cond_b

    if-eqz v1, :cond_b

    .line 2986
    iget-object v6, p0, Lcom/qq/e/comm/plugin/q8;->d:Lcom/qq/e/comm/plugin/x10;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/plugin/x10;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 2987
    iget-boolean v7, v6, Lcom/qq/e/comm/plugin/a9;->d:Z

    if-eqz v7, :cond_a

    .line 2990
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p3

    .line 2992
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v7

    const-string v8, "dlefl"

    .line 2993
    invoke-static {v8, p3, v3, v7}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p3

    if-ne p3, v2, :cond_4

    const/4 p3, 0x1

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_5

    .line 3001
    invoke-static {}, Lcom/qq/e/comm/plugin/j60;->a()Lcom/qq/e/comm/plugin/j60;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/j60;->d()Z

    move-result v7

    if-eqz v7, :cond_6

    move v8, v7

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :cond_6
    move v8, v7

    const/4 v7, 0x0

    .line 3004
    :goto_3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v9

    const/4 v10, 0x2

    if-eqz p3, :cond_7

    const/4 p3, 0x1

    goto :goto_4

    :cond_7
    const/4 p3, 0x2

    .line 3005
    :goto_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz v8, :cond_8

    const/4 v10, 0x1

    goto :goto_5

    .line 3006
    :cond_8
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->c()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    const/4 v10, 0x3

    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v10, 0x12293a

    .line 3007
    invoke-static {v10, v9, p3, v8, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    move p3, v7

    :cond_a
    if-eqz p3, :cond_b

    .line 3016
    invoke-direct {p0, p1, v1, p2, v6}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/yq;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;

    move-result-object p3

    if-eqz p3, :cond_b

    .line 3018
    new-instance p1, Lcom/qq/e/comm/plugin/if;

    invoke-direct {p1, p3, p2, v3}, Lcom/qq/e/comm/plugin/if;-><init>(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Z)V

    return-object p1

    .line 3022
    :cond_b
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_c

    return-object v0

    :cond_c
    if-eqz v4, :cond_10

    if-nez v1, :cond_d

    move-object p3, v0

    goto :goto_6

    .line 3028
    :cond_d
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yq;->j()Ljava/lang/String;

    move-result-object p3

    :goto_6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 3029
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 3030
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q8;->d:Lcom/qq/e/comm/plugin/x10;

    invoke-virtual {v1, p3}, Lcom/qq/e/comm/plugin/x10;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object v1

    .line 3031
    iget-object v4, p0, Lcom/qq/e/comm/plugin/q8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/yq;

    if-nez v4, :cond_e

    .line 3033
    iget-object v4, p0, Lcom/qq/e/comm/plugin/q8;->e:Lcom/qq/e/comm/plugin/w10;

    .line 3034
    invoke-virtual {v4, v5, p3, v2}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Z)Lcom/qq/e/comm/plugin/yq;

    move-result-object v4

    .line 3036
    :cond_e
    iget v6, v4, Lcom/qq/e/comm/plugin/yq;->j:I

    if-gtz v6, :cond_10

    .line 3037
    iget-object v6, p0, Lcom/qq/e/comm/plugin/q8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_f

    .line 3039
    invoke-direct {p0, v5, v4, p3}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object v1

    .line 3041
    :cond_f
    invoke-direct {p0, p1, v4, p2, v1}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/yq;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;

    move-result-object p3

    if-eqz p3, :cond_10

    .line 3043
    invoke-virtual {p2, v4}, Lcom/qq/e/comm/plugin/h4;->a(Lcom/qq/e/comm/plugin/yq;)V

    .line 3044
    new-instance p1, Lcom/qq/e/comm/plugin/if;

    invoke-direct {p1, p3, p2, v2}, Lcom/qq/e/comm/plugin/if;-><init>(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Z)V

    return-object p1

    .line 3050
    :cond_10
    iget-object p3, p0, Lcom/qq/e/comm/plugin/q8;->d:Lcom/qq/e/comm/plugin/x10;

    invoke-virtual {p3, p4}, Lcom/qq/e/comm/plugin/x10;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object p3

    .line 3051
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/yq;

    if-nez v1, :cond_11

    .line 3053
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q8;->e:Lcom/qq/e/comm/plugin/w10;

    invoke-virtual {v1, v5, p4, v3}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Z)Lcom/qq/e/comm/plugin/yq;

    move-result-object v1

    .line 3054
    iget v3, v1, Lcom/qq/e/comm/plugin/yq;->j:I

    if-gtz v3, :cond_11

    .line 3055
    iget-object v3, p0, Lcom/qq/e/comm/plugin/q8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-nez p3, :cond_12

    .line 3061
    invoke-direct {p0, v5, v1, p4}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object p3

    .line 3063
    :cond_12
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/yq;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;

    move-result-object p1

    if-nez p1, :cond_13

    return-object v0

    .line 3067
    :cond_13
    invoke-virtual {p2, v1}, Lcom/qq/e/comm/plugin/h4;->a(Lcom/qq/e/comm/plugin/yq;)V

    .line 3068
    new-instance p3, Lcom/qq/e/comm/plugin/if;

    invoke-direct {p3, p1, p2, v2}, Lcom/qq/e/comm/plugin/if;-><init>(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Z)V

    return-object p3

    :cond_14
    :goto_7
    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/e2;)Lorg/json/JSONArray;
    .locals 1

    .line 4037
    invoke-static {}, Lcom/qq/e/comm/plugin/d2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4040
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q8;->e:Lcom/qq/e/comm/plugin/w10;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "ver"

    .line 4041
    sget-boolean v1, Lcom/qq/e/comm/plugin/q8;->m:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "tpl_info_native"

    .line 4044
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string v1, "data"

    .line 4048
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4050
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string v2, "id"

    .line 4053
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4054
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 4057
    :cond_3
    iget-object v3, p0, Lcom/qq/e/comm/plugin/q8;->e:Lcom/qq/e/comm/plugin/w10;

    invoke-virtual {v3, p1, v2}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    .line 4058
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_4

    .line 4060
    iget-object p2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, v2, p2}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)V

    return-void

    .line 4066
    :cond_4
    :try_start_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4067
    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4070
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4071
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p2, 0x0

    .line 4073
    invoke-static {p1, v2, p2}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p2, 0x3e8

    .line 4075
    invoke-static {p1, v2, p2}, Lcom/qq/e/comm/plugin/c9;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 3997
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4001
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object v1

    .line 4002
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 4005
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    .line 4006
    iget-object v3, p0, Lcom/qq/e/comm/plugin/q8;->d:Lcom/qq/e/comm/plugin/x10;

    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/x10;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object v3

    .line 4008
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->I()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v3, :cond_7

    .line 4010
    sget-boolean v4, Lcom/qq/e/comm/plugin/q8;->k:Z

    if-eqz v4, :cond_4

    .line 4011
    iget-object v4, p0, Lcom/qq/e/comm/plugin/q8;->e:Lcom/qq/e/comm/plugin/w10;

    invoke-virtual {v4, v2, v1}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    .line 4012
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v5, :cond_3

    .line 4013
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/yq;->j:I

    goto :goto_0

    .line 4015
    :cond_3
    new-instance v3, Lcom/qq/e/comm/plugin/yq;

    check-cast v5, Lorg/json/JSONObject;

    const/4 v4, 0x4

    invoke-direct {v3, v5, v4}, Lcom/qq/e/comm/plugin/yq;-><init>(Lorg/json/JSONObject;I)V

    .line 4016
    invoke-direct {p0, v2, v3, v1}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object v3

    goto :goto_0

    .line 4019
    :cond_4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/q8;->e:Lcom/qq/e/comm/plugin/w10;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v4}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;Z)Lcom/qq/e/comm/plugin/yq;

    move-result-object v3

    invoke-direct {p0, v2, v3, v1}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object v3

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    .line 4025
    iget-object v4, p0, Lcom/qq/e/comm/plugin/q8;->e:Lcom/qq/e/comm/plugin/w10;

    invoke-virtual {v4, v2, v0}, Lcom/qq/e/comm/plugin/w10;->b(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 4026
    :cond_6
    invoke-direct {p0, v2, v0, v1}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 4027
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q8;->e:Lcom/qq/e/comm/plugin/w10;

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;)V

    :cond_7
    :goto_0
    if-eqz v3, :cond_8

    .line 4032
    invoke-static {}, Lcom/qq/e/comm/plugin/a50;->a()Lcom/qq/e/comm/plugin/a50;

    move-result-object v1

    iget-object v4, v3, Lcom/qq/e/comm/plugin/a9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->v()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/qq/e/comm/plugin/a50;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 4033
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q8;->a:Lcom/qq/e/comm/plugin/t40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/qq/e/comm/plugin/t40;->a(Lcom/qq/e/comm/plugin/a9;Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/im;

    move-result-object v1

    .line 4034
    invoke-direct {p0, p1, v2}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/e2;)I

    move-result p1

    .line 4035
    invoke-static {}, Lcom/qq/e/comm/plugin/a50;->a()Lcom/qq/e/comm/plugin/a50;

    move-result-object v2

    iget-object v3, v3, Lcom/qq/e/comm/plugin/a9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->v()I

    move-result v0

    invoke-virtual {v2, v3, v0, v1, p1}, Lcom/qq/e/comm/plugin/a50;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/im;I)V

    :cond_8
    return-void
.end method

.method public b(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/if;
    .locals 1

    const/4 v0, 0x1

    .line 512
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/qq/e/comm/plugin/e2;)V
    .locals 1

    .line 401
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q8;->e:Lcom/qq/e/comm/plugin/w10;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w10;->b(Lcom/qq/e/comm/plugin/e2;)V

    return-void
.end method

.method public c(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f9;
    .locals 2

    .line 245
    invoke-static {}, Lcom/qq/e/comm/plugin/n8;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    .line 246
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;)Lcom/qq/e/comm/plugin/f9;

    move-result-object p1

    return-object p1
.end method
