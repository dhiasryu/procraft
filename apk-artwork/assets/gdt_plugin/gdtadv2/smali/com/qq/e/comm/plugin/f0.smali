.class public abstract Lcom/qq/e/comm/plugin/f0;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/NEADI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/f0$b;
    }
.end annotation


# instance fields
.field protected final a:Lcom/qq/e/comm/plugin/e2;

.field protected final b:Landroid/content/Context;

.field protected final c:Ljava/lang/String;

.field protected final d:Ljava/lang/String;

.field protected final e:Ljava/lang/String;

.field protected final f:Lcom/qq/e/ads/nativ/ADSize;

.field protected final g:Lcom/qq/e/comm/plugin/mb;

.field protected final h:Lcom/qq/e/comm/adevent/ADListener;

.field protected i:I

.field protected j:Lcom/qq/e/ads/cfg/VideoOption;

.field private volatile m:I

.field private volatile n:I

.field private o:Ljava/lang/String;

.field protected p:[Ljava/lang/String;

.field protected q:[Ljava/lang/String;

.field protected r:Lcom/qq/e/comm/plugin/f5;

.field protected volatile s:Lcom/qq/e/comm/plugin/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/g1<",
            "Lcom/qq/e/comm/plugin/ed;",
            ">;"
        }
    .end annotation
.end field

.field protected final t:Lcom/qq/e/comm/plugin/j;

.field protected final u:Lcom/qq/e/comm/plugin/f0$b;

.field protected v:Lcom/qq/e/comm/constants/LoadAdParams;

.field protected w:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    .line 84
    iput-object p8, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    .line 85
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->b:Landroid/content/Context;

    .line 86
    iput-object p3, p0, Lcom/qq/e/comm/plugin/f0;->c:Ljava/lang/String;

    .line 87
    iput-object p4, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    .line 88
    iput-object p7, p0, Lcom/qq/e/comm/plugin/f0;->e:Ljava/lang/String;

    .line 89
    iput-object p2, p0, Lcom/qq/e/comm/plugin/f0;->f:Lcom/qq/e/ads/nativ/ADSize;

    .line 90
    iput-object p6, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    .line 91
    iput-object p5, p0, Lcom/qq/e/comm/plugin/f0;->g:Lcom/qq/e/comm/plugin/mb;

    .line 92
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 93
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p1, p8}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 94
    new-instance p1, Lcom/qq/e/comm/plugin/j;

    invoke-direct {p1, p8, p4}, Lcom/qq/e/comm/plugin/j;-><init>(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->t:Lcom/qq/e/comm/plugin/j;

    .line 95
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f0;->a()Lcom/qq/e/comm/plugin/f0$b;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->u:Lcom/qq/e/comm/plugin/f0$b;

    return-void
.end method


# virtual methods
.method protected final a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;
    .locals 7

    .line 673
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->u:Lcom/qq/e/comm/plugin/f0$b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f0;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/f0;->g:Lcom/qq/e/comm/plugin/mb;

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/f0$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)Lcom/qq/e/comm/plugin/ed;

    move-result-object p1

    return-object p1
.end method

.method protected abstract a()Lcom/qq/e/comm/plugin/f0$b;
.end method

.method protected final a(II)Lcom/qq/e/comm/plugin/g1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/qq/e/comm/plugin/g1<",
            "Lcom/qq/e/comm/plugin/ed;",
            ">;"
        }
    .end annotation

    .line 439
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 440
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/g1;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/g1;

    move-result-object v1

    .line 441
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/g1;->a(Z)Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    .line 442
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/g1;->a(I)Lcom/qq/e/comm/plugin/g1;

    move-result-object p1

    .line 443
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/g1;->b(I)Lcom/qq/e/comm/plugin/g1;

    return-object v1
.end method

.method protected a(I)Lcom/qq/e/comm/plugin/w1;
    .locals 1

    const/4 v0, 0x0

    .line 157
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/f0;->a(ILcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/comm/plugin/w1;

    move-result-object p1

    return-object p1
.end method

.method protected final a(ILcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/comm/plugin/w1;
    .locals 2

    .line 318
    new-instance v0, Lcom/qq/e/comm/plugin/w1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/w1;-><init>(Lcom/qq/e/comm/plugin/e2;)V

    .line 319
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->f(Ljava/lang/String;)V

    .line 320
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->g(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 321
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->a(I)V

    .line 322
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->b(I)V

    const/4 p1, 0x2

    .line 323
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->c(I)V

    .line 324
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->f:Lcom/qq/e/ads/nativ/ADSize;

    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/ADSize;->getWidth()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->i(I)V

    .line 325
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->f:Lcom/qq/e/ads/nativ/ADSize;

    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/ADSize;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->h(I)V

    .line 326
    iget p1, p0, Lcom/qq/e/comm/plugin/f0;->n:I

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->f(I)V

    .line 327
    iget p1, p0, Lcom/qq/e/comm/plugin/f0;->m:I

    invoke-static {p1}, Lcom/qq/e/comm/plugin/d40;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->e(I)V

    .line 328
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->g:Lcom/qq/e/comm/plugin/mb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->a(Lcom/qq/e/comm/plugin/mb;)V

    .line 329
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->o:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->e(Ljava/lang/String;)V

    .line 330
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/q8;->a(Lcom/qq/e/comm/plugin/e2;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->a(Lorg/json/JSONArray;)V

    if-eqz p2, :cond_0

    .line 332
    invoke-virtual {p2}, Lcom/qq/e/comm/constants/LoadAdParams;->getDevExtra()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w1;->a(Ljava/util/Map;)V

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 889
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->o:Ljava/lang/String;

    return-void
.end method

.method protected final b(I)V
    .locals 1

    .line 250
    new-instance v0, Lcom/qq/e/comm/plugin/f0$a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/f0$a;-><init>(Lcom/qq/e/comm/plugin/f0;I)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected final b(Lcom/qq/e/comm/plugin/ed;)V
    .locals 7

    .line 245
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->s:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_0

    .line 246
    iget v0, p0, Lcom/qq/e/comm/plugin/f0;->i:I

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/f0;->a(I)Lcom/qq/e/comm/plugin/w1;

    move-result-object v0

    .line 247
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->s:Lcom/qq/e/comm/plugin/g1;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/f0;->t:Lcom/qq/e/comm/plugin/j;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V

    .line 249
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->s:Lcom/qq/e/comm/plugin/g1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->t:Lcom/qq/e/comm/plugin/j;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void
.end method

.method public c()[Ljava/lang/String;
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->p:[Ljava/lang/String;

    return-object v0
.end method

.method public d()[Ljava/lang/String;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->q:[Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/qq/e/comm/adevent/ADListener;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    return-object v0
.end method

.method protected abstract f()Lcom/qq/e/comm/plugin/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/g1<",
            "Lcom/qq/e/comm/plugin/ed;",
            ">;"
        }
    .end annotation
.end method

.method protected g()V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->s:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_0

    return-void

    .line 97
    :cond_0
    monitor-enter p0

    .line 98
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->s:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_1

    .line 99
    monitor-exit p0

    return-void

    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f0;->f()Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f0;->s:Lcom/qq/e/comm/plugin/g1;

    .line 102
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 103
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public loadAd(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 236
    iput-object p2, p0, Lcom/qq/e/comm/plugin/f0;->v:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 237
    invoke-static {p2}, Lcom/qq/e/comm/plugin/b5;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->w:Ljava/lang/String;

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 258
    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/f0;->w:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setMaxVideoDuration(I)V
    .locals 0

    .line 202
    iput p1, p0, Lcom/qq/e/comm/plugin/f0;->m:I

    return-void
.end method

.method public final setMinVideoDuration(I)V
    .locals 0

    .line 197
    iput p1, p0, Lcom/qq/e/comm/plugin/f0;->n:I

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    return-void
.end method

.method public final setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 1

    .line 188
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0;->j:Lcom/qq/e/ads/cfg/VideoOption;

    if-eqz p1, :cond_0

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/hd;->a(Ljava/lang/String;Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->u:Lcom/qq/e/comm/plugin/f0$b;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0$b;->a(Lcom/qq/e/ads/cfg/VideoOption;)V

    return-void
.end method
