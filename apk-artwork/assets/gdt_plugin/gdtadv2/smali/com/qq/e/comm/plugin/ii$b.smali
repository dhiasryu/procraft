.class Lcom/qq/e/comm/plugin/ii$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/ug;

.field private b:Lcom/qq/e/comm/plugin/ii$a;

.field private final c:Lcom/qq/e/comm/plugin/bm;

.field final synthetic d:Lcom/qq/e/comm/plugin/ii;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/ii;Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ii$b;->d:Lcom/qq/e/comm/plugin/ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ii$b;->c:Lcom/qq/e/comm/plugin/bm;

    .line 189
    iput-object p3, p0, Lcom/qq/e/comm/plugin/ii$b;->a:Lcom/qq/e/comm/plugin/ug;

    return-void
.end method

.method private a(Lcom/qq/e/comm/util/AdError;)V
    .locals 10

    .line 483
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ii$b;->c:Lcom/qq/e/comm/plugin/bm;

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ii$b;->a:Lcom/qq/e/comm/plugin/ug;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ii$b;->d:Lcom/qq/e/comm/plugin/ii;

    .line 484
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v6

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    const-string v5, "onError"

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qq/e/comm/plugin/ii;->a(Lcom/qq/e/comm/plugin/ii;Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 485
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 753
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ii$b;->c:Lcom/qq/e/comm/plugin/bm;

    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ii$b;->a:Lcom/qq/e/comm/plugin/ug;

    sget-object v2, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ii$b;->d:Lcom/qq/e/comm/plugin/ii;

    const-string v4, "onReward"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    .line 754
    invoke-static/range {v3 .. v8}, Lcom/qq/e/comm/plugin/ii;->a(Lcom/qq/e/comm/plugin/ii;Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 755
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private b()V
    .locals 10

    .line 273
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ii$b;->c:Lcom/qq/e/comm/plugin/bm;

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ii$b;->a:Lcom/qq/e/comm/plugin/ug;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ii$b;->d:Lcom/qq/e/comm/plugin/ii;

    const-string v5, "onADClick"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    .line 274
    invoke-static/range {v4 .. v9}, Lcom/qq/e/comm/plugin/ii;->a(Lcom/qq/e/comm/plugin/ii;Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 275
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private c()V
    .locals 10

    .line 285
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ii$b;->c:Lcom/qq/e/comm/plugin/bm;

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ii$b;->a:Lcom/qq/e/comm/plugin/ug;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ii$b;->d:Lcom/qq/e/comm/plugin/ii;

    const-string v5, "onADClose"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    .line 286
    invoke-static/range {v4 .. v9}, Lcom/qq/e/comm/plugin/ii;->a(Lcom/qq/e/comm/plugin/ii;Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 287
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private d()V
    .locals 10

    .line 262
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ii$b;->c:Lcom/qq/e/comm/plugin/bm;

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ii$b;->a:Lcom/qq/e/comm/plugin/ug;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ii$b;->d:Lcom/qq/e/comm/plugin/ii;

    const-string v5, "onADExpose"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    .line 263
    invoke-static/range {v4 .. v9}, Lcom/qq/e/comm/plugin/ii;->a(Lcom/qq/e/comm/plugin/ii;Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 264
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private e()V
    .locals 10

    .line 241
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ii$b;->b:Lcom/qq/e/comm/plugin/ii$a;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 242
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/je;->getExpireTimestamp()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    add-long/2addr v0, v2

    :goto_0
    move-wide v6, v0

    .line 244
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ii$b;->c:Lcom/qq/e/comm/plugin/bm;

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v8, p0, Lcom/qq/e/comm/plugin/ii$b;->a:Lcom/qq/e/comm/plugin/ug;

    sget-object v9, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ii$b;->d:Lcom/qq/e/comm/plugin/ii;

    const-string v3, "onADLoad"

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 245
    invoke-static/range {v2 .. v7}, Lcom/qq/e/comm/plugin/ii;->a(Lcom/qq/e/comm/plugin/ii;Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v8, v9, v2, v3}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 246
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private f()V
    .locals 10

    .line 256
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ii$b;->c:Lcom/qq/e/comm/plugin/bm;

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ii$b;->a:Lcom/qq/e/comm/plugin/ug;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ii$b;->d:Lcom/qq/e/comm/plugin/ii;

    const-string v5, "onADShow"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    .line 257
    invoke-static/range {v4 .. v9}, Lcom/qq/e/comm/plugin/ii;->a(Lcom/qq/e/comm/plugin/ii;Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 258
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private g()V
    .locals 10

    .line 250
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ii$b;->c:Lcom/qq/e/comm/plugin/bm;

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ii$b;->a:Lcom/qq/e/comm/plugin/ug;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ii$b;->d:Lcom/qq/e/comm/plugin/ii;

    const-string v5, "onVideoCached"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    .line 251
    invoke-static/range {v4 .. v9}, Lcom/qq/e/comm/plugin/ii;->a(Lcom/qq/e/comm/plugin/ii;Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 252
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private h()V
    .locals 10

    .line 279
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ii$b;->c:Lcom/qq/e/comm/plugin/bm;

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ii$b;->a:Lcom/qq/e/comm/plugin/ug;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ii$b;->d:Lcom/qq/e/comm/plugin/ii;

    const-string v5, "onVideoComplete"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    .line 280
    invoke-static/range {v4 .. v9}, Lcom/qq/e/comm/plugin/ii;->a(Lcom/qq/e/comm/plugin/ii;Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    .line 281
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/ii$a;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ii$b;->b:Lcom/qq/e/comm/plugin/ii$a;

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/ii$a;)V
    .locals 0

    .line 952
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ii$b;->b:Lcom/qq/e/comm/plugin/ii$a;

    return-void
.end method

.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 2

    .line 201
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xce

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 232
    :pswitch_0
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 234
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ii$b;->a(Lcom/qq/e/comm/util/AdError;)V

    goto :goto_0

    .line 235
    :pswitch_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ii$b;->c()V

    goto :goto_0

    .line 236
    :pswitch_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ii$b;->b()V

    goto :goto_0

    .line 237
    :pswitch_3
    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 239
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "transId"

    .line 240
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ii$b;->a(Ljava/util/Map;)V

    goto :goto_0

    .line 242
    :pswitch_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ii$b;->d()V

    goto :goto_0

    .line 243
    :pswitch_5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ii$b;->f()V

    goto :goto_0

    .line 260
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ii$b;->h()V

    goto :goto_0

    .line 261
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ii$b;->g()V

    goto :goto_0

    .line 262
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ii$b;->e()V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
