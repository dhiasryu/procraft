.class public Lcom/qq/e/comm/plugin/ng;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/os;


# static fields
.field private static A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/ng;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final y:Ljava/lang/String;

.field private static final z:Z


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/ng;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/comm/plugin/og;

.field private c:Lcom/qq/e/comm/plugin/lg;

.field private d:J

.field private final e:Lcom/qq/e/comm/dynamic/b;

.field private final f:Lcom/qq/e/comm/plugin/nb;

.field private final g:Lcom/qq/e/comm/plugin/s3$g;

.field private final h:Landroid/os/Handler;

.field private final i:Lcom/qq/e/comm/plugin/ns;

.field private final j:Lcom/qq/e/comm/plugin/h4;

.field private final m:Lcom/qq/e/comm/plugin/f5;

.field private final n:Lcom/qq/e/comm/plugin/yq;

.field private final o:Lcom/qq/e/comm/plugin/f9;

.field private p:I

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/qq/e/comm/plugin/m;

.field private final t:Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

.field private u:Lorg/json/JSONObject;

.field private v:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private w:Z

.field private final x:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "var GDTEnv={OS:2,Android:2,iOS:1,EngineVersion:23,OSVersion:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "};var GDTViewNode={VISIBLE:0,INVISIBLE:1,GONE:2};"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/ng;->y:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "cfcddv"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/ng;->z:Z

    const/4 v0, 0x0

    .line 32
    sput-object v0, Lcom/qq/e/comm/plugin/ng;->A:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V
    .locals 4

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 183
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ng;->a:Ljava/lang/ref/WeakReference;

    .line 201
    new-instance v1, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ng;->i:Lcom/qq/e/comm/plugin/ns;

    const/4 v1, 0x0

    .line 208
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/ng;->r:Z

    .line 211
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ng;->u:Lorg/json/JSONObject;

    .line 212
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ng;->v:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 1099
    new-instance v2, Lcom/qq/e/comm/plugin/ng$d;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/ng$d;-><init>(Lcom/qq/e/comm/plugin/ng;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ng;->x:Ljava/lang/Runnable;

    .line 1100
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng;->e:Lcom/qq/e/comm/dynamic/b;

    .line 1102
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ng;->h:Landroid/os/Handler;

    .line 1103
    iput-object p4, p0, Lcom/qq/e/comm/plugin/ng;->j:Lcom/qq/e/comm/plugin/h4;

    .line 1104
    iput-object p5, p0, Lcom/qq/e/comm/plugin/ng;->n:Lcom/qq/e/comm/plugin/yq;

    .line 1105
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng;->o:Lcom/qq/e/comm/plugin/f9;

    .line 1106
    new-instance v2, Lcom/qq/e/comm/plugin/of;

    invoke-direct {v2, p1, p4, p5}, Lcom/qq/e/comm/plugin/of;-><init>(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ng;->t:Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    .line 1107
    invoke-static {p4, p5}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ng;->m:Lcom/qq/e/comm/plugin/f5;

    .line 1108
    invoke-direct {p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;)V

    .line 1109
    invoke-direct {p0, p3, p4, p5}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V

    .line 1110
    invoke-static {p1, p4, p5}, Lcom/qq/e/comm/plugin/nb;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/nb;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng;->f:Lcom/qq/e/comm/plugin/nb;

    if-nez p1, :cond_0

    .line 1112
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ng;->g:Lcom/qq/e/comm/plugin/s3$g;

    return-void

    .line 1116
    :cond_0
    new-instance p2, Lcom/qq/e/comm/plugin/ng$a;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/ng$a;-><init>(Lcom/qq/e/comm/plugin/ng;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng;->g:Lcom/qq/e/comm/plugin/s3$g;

    .line 1129
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V

    .line 1131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 1132
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nb;->onViewCreate()V

    .line 1133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    sub-long/2addr p4, p2

    long-to-int p1, p4

    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/ey;->b(ILcom/qq/e/comm/plugin/f5;)V

    .line 1135
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string p2, "qpi"

    invoke-virtual {p1, p2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/ng;->p:I

    .line 1137
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ng;->a(I)V

    .line 1138
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ng;->f()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng;Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
    .locals 0

    .line 600
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng;->v:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng;Lcom/qq/e/comm/plugin/lg;)Lcom/qq/e/comm/plugin/lg;
    .locals 0

    .line 500
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng;->c:Lcom/qq/e/comm/plugin/lg;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng;Lcom/qq/e/comm/plugin/m;)Lcom/qq/e/comm/plugin/m;
    .locals 0

    .line 800
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng;->s:Lcom/qq/e/comm/plugin/m;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/nb;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->f:Lcom/qq/e/comm/plugin/nb;

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/ng;
    .locals 8

    .line 1169
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/im;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 1172
    invoke-static {v0}, Lcom/qq/e/comm/dynamic/b;->a(I)Lcom/qq/e/comm/dynamic/b;

    move-result-object v3

    if-nez v3, :cond_1

    .line 1174
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/ey;->a(Lcom/qq/e/comm/plugin/f5;)V

    return-object v1

    .line 1177
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/ng;

    move-object v2, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/ng;-><init>(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng;Lcom/qq/e/comm/plugin/og;)Lcom/qq/e/comm/plugin/og;
    .locals 0

    .line 400
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng;->b:Lcom/qq/e/comm/plugin/og;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 300
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng;->u:Lorg/json/JSONObject;

    return-object p1
.end method

.method private a(I)V
    .locals 4

    .line 6575
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ng;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6578
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->h:Landroid/os/Handler;

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    .line 6579
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng;->x:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 2566
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->e:Lcom/qq/e/comm/dynamic/b;

    new-instance v1, Lcom/qq/e/comm/plugin/ng$b;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/qq/e/comm/plugin/ng$b;-><init>(Lcom/qq/e/comm/plugin/ng;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/f9;)V

    const-string p1, "GDTSDK"

    const-class p2, Lcom/qq/e/comm/plugin/dysi/IGDTSDK;

    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/e/comm/dynamic/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 3205
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng;->e:Lcom/qq/e/comm/dynamic/b;

    new-instance p2, Lcom/qq/e/comm/plugin/ng$c;

    invoke-direct {p2, p0, p3}, Lcom/qq/e/comm/plugin/ng$c;-><init>(Lcom/qq/e/comm/plugin/ng;Lcom/qq/e/comm/plugin/h4;)V

    const-string p3, "GDTAdDataHelper"

    const-class v0, Lcom/qq/e/comm/plugin/dysi/IGDTAdDataHelper;

    invoke-virtual {p1, p3, v0, p2}, Lcom/qq/e/comm/dynamic/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 3263
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ng;->b()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V
    .locals 2

    .line 2254
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lcom/qq/e/comm/plugin/ng;->y:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "var GDTAdInfo="

    .line 2256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2259
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ";var GDTTplInfo="

    .line 2260
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const-string p2, "{}"

    goto :goto_0

    .line 2265
    :cond_0
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/yq;->q()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3b

    .line 2266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2268
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/im;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 2270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/ng;->c(Ljava/lang/String;)V

    .line 2271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-int p1, v0

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ng;->m:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/ey;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng;I)V
    .locals 0

    .line 1000
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ng;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng;Ljava/lang/String;)V
    .locals 0

    .line 200
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ng;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 900
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ng;->a(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private a(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 7608
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "pn"

    .line 7610
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "s"

    .line 7611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "p"

    .line 7612
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7613
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ng;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 7614
    sget-boolean v0, Lcom/qq/e/comm/plugin/ng;->z:Z

    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ng;Z)Z
    .locals 0

    .line 700
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ng;->w:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f9;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->o:Lcom/qq/e/comm/plugin/f9;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ng;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 200
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ng;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private b()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ng;)J
    .locals 2

    .line 100
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ng;->d:J

    return-wide v0
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0x31

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1584
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->e:Lcom/qq/e/comm/dynamic/b;

    if-eqz v0, :cond_0

    .line 1586
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/dynamic/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    .line 1589
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng;->m:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/ey;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Throwable;)V

    .line 1590
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ng;->a(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ng;)Lorg/json/JSONObject;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->u:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/dysi/IGDTBiz;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->t:Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/yq;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->n:Lcom/qq/e/comm/plugin/yq;

    return-object p0
.end method

.method private f()V
    .locals 0

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/og;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->b:Lcom/qq/e/comm/plugin/og;

    return-object p0
.end method

.method private g()V
    .locals 0

    return-void
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/lg;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->c:Lcom/qq/e/comm/plugin/lg;

    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/ng;)Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->v:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/m;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->s:Lcom/qq/e/comm/plugin/m;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->e:Lcom/qq/e/comm/dynamic/b;

    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/ng;)I
    .locals 0

    .line 100
    iget p0, p0, Lcom/qq/e/comm/plugin/ng;->p:I

    return p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->m:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/ng;)Landroid/os/Handler;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->j:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method static synthetic p(Lcom/qq/e/comm/plugin/ng;)Ljava/util/Map;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ng;->q:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 7615
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    .line 7616
    invoke-virtual {v0, v1, p2, p3}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 7617
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7618
    invoke-virtual {v0, p1, p3}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 7619
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ng;->e:Lcom/qq/e/comm/dynamic/b;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/ng;->m:Lcom/qq/e/comm/plugin/f5;

    .line 7620
    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(J)V
    .locals 0

    .line 5509
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/ng;->d:J

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;)V
    .locals 4

    .line 4272
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ng;->w:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 4273
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 4274
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 4275
    iget v2, p1, Lcom/qq/e/comm/plugin/h8;->a:I

    const-string v3, "eventType"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    const-string v2, "eventAction"

    .line 4276
    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 4277
    iget-object p2, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string v2, "eventParams"

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 4278
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "event"

    invoke-virtual {v0, v1, p2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 4279
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h8;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "compoId"

    invoke-virtual {v0, v1, p2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 4280
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h8;->c()Lcom/qq/e/comm/plugin/a7;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4282
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/a7;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "complexComponentId"

    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    .line 4284
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 4285
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "event_onEventEmited"

    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 4286
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ng;->e:Lcom/qq/e/comm/dynamic/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->m:Lcom/qq/e/comm/plugin/f5;

    .line 4287
    invoke-virtual {p1, p2, v0}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 482
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ng;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 3

    .line 1207
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ng;->r:Z

    if-eqz v0, :cond_0

    return-void

    .line 1211
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 1212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->h:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/ng$e;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ng$e;-><init>(Lcom/qq/e/comm/plugin/ng;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 1220
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ng;->r:Z

    .line 1221
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->s:Lcom/qq/e/comm/plugin/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1222
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng;->s:Lcom/qq/e/comm/plugin/m;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Lcom/qq/e/comm/plugin/m;)V

    .line 1223
    iput-object v1, p0, Lcom/qq/e/comm/plugin/ng;->s:Lcom/qq/e/comm/plugin/m;

    .line 1225
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->g:Lcom/qq/e/comm/plugin/s3$g;

    if-eqz v0, :cond_3

    .line 1226
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng;->g:Lcom/qq/e/comm/plugin/s3$g;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/s3;->c(Lcom/qq/e/comm/plugin/s3$g;)V

    .line 1228
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->c:Lcom/qq/e/comm/plugin/lg;

    if-eqz v0, :cond_4

    .line 1229
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/lg;->b()V

    .line 1230
    iput-object v1, p0, Lcom/qq/e/comm/plugin/ng;->c:Lcom/qq/e/comm/plugin/lg;

    .line 1232
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->v:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->o:Lcom/qq/e/comm/plugin/f9;

    if-eqz v0, :cond_5

    .line 1233
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng;->v:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 1235
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->f:Lcom/qq/e/comm/plugin/nb;

    if-eqz v0, :cond_6

    .line 1236
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nb;->onViewDestroy()V

    .line 1238
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->h:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1239
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->q:Ljava/util/Map;

    if-eqz v0, :cond_7

    .line 1240
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1241
    iput-object v1, p0, Lcom/qq/e/comm/plugin/ng;->q:Ljava/util/Map;

    .line 1243
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->j:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/TimerStateCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1244
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ng;->g()V

    .line 1245
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->e:Lcom/qq/e/comm/dynamic/b;

    invoke-virtual {v0}, Lcom/qq/e/comm/dynamic/b;->a()V

    return-void
.end method

.method public d()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->t:Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    return-object v0
.end method

.method public e()Lcom/qq/e/comm/plugin/dysi/IDynamicScriptLifecycle;
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->f:Lcom/qq/e/comm/plugin/nb;

    return-object v0
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 1198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng;->i:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1203
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ng;->r:Z

    return v0
.end method
