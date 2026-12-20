.class public Lcom/qq/e/comm/plugin/gd;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/dd;

.field private final b:Lcom/qq/e/comm/plugin/ed;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/qq/e/comm/plugin/qs;

.field private e:Lcom/qq/e/comm/adevent/ADListener;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/comm/plugin/ed;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gd;->c:Landroid/content/Context;

    .line 55
    iput-object p2, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    .line 56
    iput-object p3, p0, Lcom/qq/e/comm/plugin/gd;->b:Lcom/qq/e/comm/plugin/ed;

    .line 57
    new-instance v0, Lcom/qq/e/comm/plugin/gd$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/gd$a;-><init>(Lcom/qq/e/comm/plugin/gd;Landroid/content/Context;Lcom/qq/e/comm/plugin/m;)V

    .line 111
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 112
    iput-object v0, p0, Lcom/qq/e/comm/plugin/gd;->d:Lcom/qq/e/comm/plugin/qs;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gd;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/qq/e/comm/plugin/gd;->e:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method private a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method a(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 484
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gd;->e:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 3

    .line 202
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dd;->a(I)V

    .line 203
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    if-nez v1, :cond_0

    .line 204
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 209
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dd;->a(Landroid/view/View;)V

    .line 211
    iget-object v0, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 212
    new-instance v1, Lcom/qq/e/comm/plugin/l6$b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/gd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/l6$b;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 213
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/l6$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v1

    .line 214
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/l6$b;->a(Lcom/qq/e/comm/plugin/i6;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l6$b;->a()Lcom/qq/e/comm/plugin/l6;

    move-result-object v1

    .line 216
    iget p1, p1, Lcom/qq/e/comm/plugin/i6;->f:I

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/gd;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 217
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gd;->d:Lcom/qq/e/comm/plugin/qs;

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/j6;->b(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V

    goto :goto_0

    .line 219
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gd;->d:Lcom/qq/e/comm/plugin/qs;

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/j6;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V

    .line 221
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V

    .line 223
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x69

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 413
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 419
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dd;->a(Landroid/view/View;)V

    .line 420
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/gd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Lcom/qq/e/comm/plugin/u2;

    .line 422
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object p1

    .line 423
    new-instance v0, Lcom/qq/e/comm/plugin/i6;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    if-eqz p1, :cond_1

    .line 425
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 427
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/gd;->f:Ljava/lang/String;

    .line 428
    new-instance p1, Lcom/qq/e/comm/plugin/l6$b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {p1, v1}, Lcom/qq/e/comm/plugin/l6$b;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gd;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/l6$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p1

    .line 429
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/l6$b;->a(Lcom/qq/e/comm/plugin/i6;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p1

    .line 430
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l6$b;->a()Lcom/qq/e/comm/plugin/l6;

    move-result-object p1

    .line 431
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd;->d:Lcom/qq/e/comm/plugin/qs;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/j6;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V

    .line 432
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->j()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd;->b:Lcom/qq/e/comm/plugin/ed;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gd;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V

    .line 434
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x69

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    return-void

    .line 435
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gd;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    return-void
.end method
