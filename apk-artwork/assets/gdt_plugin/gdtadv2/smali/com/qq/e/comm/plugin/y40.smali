.class public Lcom/qq/e/comm/plugin/y40;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/im;
.implements Lcom/qq/e/comm/plugin/w40$f;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/w7;

.field private b:Lcom/qq/e/comm/plugin/w40;

.field private c:Lcom/qq/e/comm/plugin/e8;

.field private d:Landroid/view/View;

.field private e:Lcom/qq/e/comm/plugin/x40;

.field private f:Lcom/qq/e/comm/plugin/tl;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:I

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/p4;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/qq/e/comm/plugin/x9;

.field private n:Lcom/qq/e/comm/plugin/y10;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/y40;->h:Z

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lcom/qq/e/comm/plugin/y40;->i:I

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/y40;->j:Ljava/util/Map;

    .line 68
    new-instance v0, Lcom/qq/e/comm/plugin/w7;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/w7;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/y40;->a:Lcom/qq/e/comm/plugin/w7;

    .line 69
    new-instance v0, Lcom/qq/e/comm/plugin/x9;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/x9;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/y40;->m:Lcom/qq/e/comm/plugin/x9;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/y40;)Lcom/qq/e/comm/plugin/e8;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/qq/e/comm/plugin/y40;->c:Lcom/qq/e/comm/plugin/e8;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/y40;Z)Z
    .locals 0

    .line 82
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/y40;->h:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/y40;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/y40;->j()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/y40;)Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/y40;->h:Z

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/y40;)Lcom/qq/e/comm/plugin/w7;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/qq/e/comm/plugin/y40;->a:Lcom/qq/e/comm/plugin/w7;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/y40;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/y40;->k()V

    return-void
.end method

.method private j()V
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->c:Lcom/qq/e/comm/plugin/e8;

    if-nez v0, :cond_0

    return-void

    .line 292
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->h()Lcom/qq/e/comm/plugin/ql;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 294
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yk;->start()V

    .line 296
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->c:Lcom/qq/e/comm/plugin/e8;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->j()Lcom/qq/e/comm/plugin/zl;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 298
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yk;->start()V

    :cond_2
    return-void
.end method

.method private k()V
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->c:Lcom/qq/e/comm/plugin/e8;

    if-nez v0, :cond_0

    return-void

    .line 306
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->h()Lcom/qq/e/comm/plugin/ql;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 308
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yk;->stop()V

    .line 310
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->c:Lcom/qq/e/comm/plugin/e8;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->j()Lcom/qq/e/comm/plugin/zl;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 312
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yk;->stop()V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/w7;
    .locals 1

    .line 1114
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->a:Lcom/qq/e/comm/plugin/w7;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 2482
    iput p1, p0, Lcom/qq/e/comm/plugin/y40;->i:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/e8;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 155
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y40;->c:Lcom/qq/e/comm/plugin/e8;

    .line 156
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    if-nez p1, :cond_1

    return-void

    .line 159
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->H()V

    .line 160
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40;->a:Lcom/qq/e/comm/plugin/w7;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w7;->b()V

    .line 161
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 163
    instance-of v0, p1, Lcom/qq/e/comm/plugin/el;

    if-eqz v0, :cond_2

    .line 164
    move-object v0, p1

    check-cast v0, Lcom/qq/e/comm/plugin/el;

    new-instance v1, Lcom/qq/e/comm/plugin/ao;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/y40;->c:Lcom/qq/e/comm/plugin/e8;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/e8;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/qq/e/comm/plugin/ao;-><init>(Landroid/view/View;Lcom/qq/e/comm/plugin/f5;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/el;->a(Lcom/qq/e/comm/plugin/ao;)V

    .line 166
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/tq;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->w()Lcom/qq/e/comm/plugin/rk;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/tq;-><init>(Lcom/qq/e/comm/plugin/rk;)V

    .line 168
    iget-object v1, p0, Lcom/qq/e/comm/plugin/y40;->c:Lcom/qq/e/comm/plugin/e8;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e8;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, ""

    .line 169
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 171
    new-instance v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 172
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f100005

    const-string v3, "gdtdmmt"

    .line 173
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 175
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 176
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    new-instance p1, Lcom/qq/e/comm/plugin/y40$a;

    invoke-direct {p1, p0, v2, v1}, Lcom/qq/e/comm/plugin/y40$a;-><init>(Lcom/qq/e/comm/plugin/y40;Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 188
    iput-object v1, p0, Lcom/qq/e/comm/plugin/y40;->d:Landroid/view/View;

    goto :goto_1

    .line 190
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y40;->d:Landroid/view/View;

    .line 193
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40;->d:Landroid/view/View;

    new-instance v0, Lcom/qq/e/comm/plugin/y40$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/y40$b;-><init>(Lcom/qq/e/comm/plugin/y40;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 221
    :cond_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/y40;->m:Lcom/qq/e/comm/plugin/x9;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x9;->a()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/gk;)V
    .locals 2

    .line 1895
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    if-nez v0, :cond_0

    return-void

    .line 1898
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->e:Lcom/qq/e/comm/plugin/x40;

    if-nez v0, :cond_1

    .line 1899
    new-instance v0, Lcom/qq/e/comm/plugin/x40;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/x40;-><init>(Lcom/qq/e/comm/plugin/y40;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/y40;->e:Lcom/qq/e/comm/plugin/x40;

    .line 1900
    iget-object v1, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/w40$d;)V

    .line 1902
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->e:Lcom/qq/e/comm/plugin/x40;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/x40;->a(Lcom/qq/e/comm/plugin/gk;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tl;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->f:Lcom/qq/e/comm/plugin/tl;

    if-nez v0, :cond_0

    .line 2108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/w40$f;)V

    .line 2110
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y40;->f:Lcom/qq/e/comm/plugin/tl;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/z8;)V
    .locals 2

    .line 1346
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->f:Lcom/qq/e/comm/plugin/tl;

    if-nez v0, :cond_0

    return-void

    .line 1349
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/tl;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/z8;)V

    .line 1350
    iget-object v0, p2, Lcom/qq/e/comm/plugin/z8;->d:Ljava/lang/String;

    iget-object v1, p2, Lcom/qq/e/comm/plugin/z8;->e:Lorg/json/JSONObject;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/z8;->f:Lorg/json/JSONObject;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/qq/e/comm/plugin/y40;->a(Lcom/qq/e/comm/plugin/w40;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/w40;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    .line 526
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 527
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/y40;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 530
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 531
    invoke-virtual {p0, p3}, Lcom/qq/e/comm/plugin/y40;->a(Lorg/json/JSONObject;)V

    :cond_1
    if-eqz p4, :cond_3

    .line 533
    invoke-virtual {p4}, Lorg/json/JSONObject;->length()I

    move-result p2

    if-lez p2, :cond_3

    .line 534
    invoke-static {}, Lcom/qq/e/comm/plugin/x9;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 535
    invoke-virtual {p0, p4}, Lcom/qq/e/comm/plugin/y40;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 537
    :cond_2
    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/w40;->c(Lorg/json/JSONObject;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/y10;)V
    .locals 0

    .line 2868
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y40;->n:Lcom/qq/e/comm/plugin/y10;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3447
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/y40;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/r2;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/p4;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1699
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1702
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/r2;)V
    .locals 1

    .line 3225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/p4;

    if-nez p1, :cond_0

    return-void

    .line 3229
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/p4;->a(Lcom/qq/e/comm/plugin/r2;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 795
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 796
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 3448
    invoke-static {}, Lcom/qq/e/comm/plugin/x9;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3449
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->m:Lcom/qq/e/comm/plugin/x9;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/x9;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 3450
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_1

    .line 3451
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w40;->c(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 621
    iget v0, p0, Lcom/qq/e/comm/plugin/y40;->i:I

    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/y7;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->a:Lcom/qq/e/comm/plugin/w7;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w7;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/y7;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/r2;)V
    .locals 0

    .line 844
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/y40;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/y7;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 848
    :cond_0
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/y7;->a(Lcom/qq/e/comm/plugin/r2;)V

    return-void
.end method

.method public c()Lcom/qq/e/comm/plugin/e8;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->c:Lcom/qq/e/comm/plugin/e8;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y40;->g:Ljava/lang/String;

    return-void
.end method

.method public clear()V
    .locals 3

    .line 265
    iget v0, p0, Lcom/qq/e/comm/plugin/y40;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 267
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 268
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    .line 270
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/y40;->k()V

    .line 271
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->a:Lcom/qq/e/comm/plugin/w7;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w7;->a()V

    const/4 v0, 0x1

    .line 272
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/y40;->h:Z

    .line 273
    sget-boolean v1, Lcom/qq/e/comm/plugin/a50;->e:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 274
    iput-object v2, p0, Lcom/qq/e/comm/plugin/y40;->c:Lcom/qq/e/comm/plugin/e8;

    .line 276
    :cond_1
    iput-object v2, p0, Lcom/qq/e/comm/plugin/y40;->d:Landroid/view/View;

    .line 277
    iget-object v1, p0, Lcom/qq/e/comm/plugin/y40;->e:Lcom/qq/e/comm/plugin/x40;

    if-eqz v1, :cond_2

    .line 279
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/x40;->a(Lcom/qq/e/comm/plugin/gk;)V

    .line 280
    iput-object v2, p0, Lcom/qq/e/comm/plugin/y40;->e:Lcom/qq/e/comm/plugin/x40;

    .line 282
    :cond_2
    iput-object v2, p0, Lcom/qq/e/comm/plugin/y40;->f:Lcom/qq/e/comm/plugin/tl;

    .line 283
    iget-object v1, p0, Lcom/qq/e/comm/plugin/y40;->m:Lcom/qq/e/comm/plugin/x9;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/x9;->b()V

    .line 284
    iput v0, p0, Lcom/qq/e/comm/plugin/y40;->i:I

    :cond_3
    return-void
.end method

.method public d()I
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 369
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 371
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v40;->c()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 339
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 341
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v40;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()Landroid/view/View;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->d:Landroid/view/View;

    return-object v0
.end method

.method public h()Lcom/qq/e/comm/plugin/w40;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->b:Lcom/qq/e/comm/plugin/w40;

    return-object v0
.end method

.method public i()Lcom/qq/e/comm/plugin/x9;
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y40;->m:Lcom/qq/e/comm/plugin/x9;

    return-object v0
.end method
