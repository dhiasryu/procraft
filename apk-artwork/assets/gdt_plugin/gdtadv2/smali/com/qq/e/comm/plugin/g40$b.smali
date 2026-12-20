.class Lcom/qq/e/comm/plugin/g40$b;
.super Lcom/qq/e/comm/plugin/f20;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/g40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private h:I

.field final synthetic i:Lcom/qq/e/comm/plugin/g40;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/g40;JJ)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    .line 96
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/f20;-><init>(JJ)V

    const/4 p1, 0x0

    .line 97
    iput p1, p0, Lcom/qq/e/comm/plugin/g40$b;->h:I

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 10

    .line 101
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/g40;->b(Lcom/qq/e/comm/plugin/g40;)Ljava/lang/String;

    .line 102
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/g40;->c(Lcom/qq/e/comm/plugin/g40;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/mk;

    if-nez p1, :cond_0

    .line 104
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/g40;->b(Lcom/qq/e/comm/plugin/g40;)Ljava/lang/String;

    .line 105
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f20;->h()V

    return-void

    .line 109
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/g40;->d(Lcom/qq/e/comm/plugin/g40;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 111
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/o10;

    .line 113
    iget-object v3, v2, Lcom/qq/e/comm/plugin/o10;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/qq/e/comm/plugin/em;

    if-nez v4, :cond_1

    .line 116
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/g40;->b(Lcom/qq/e/comm/plugin/g40;)Ljava/lang/String;

    iget-object v3, v2, Lcom/qq/e/comm/plugin/o10;->b:Ljava/lang/String;

    const/4 v3, 0x0

    .line 117
    iput-boolean v3, v2, Lcom/qq/e/comm/plugin/o10;->c:Z

    .line 119
    :cond_1
    iget-boolean v3, v2, Lcom/qq/e/comm/plugin/o10;->c:Z

    if-eqz v3, :cond_4

    .line 120
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/g40;->b(Lcom/qq/e/comm/plugin/g40;)Ljava/lang/String;

    iget-object v3, v2, Lcom/qq/e/comm/plugin/o10;->b:Ljava/lang/String;

    .line 121
    iget v3, p0, Lcom/qq/e/comm/plugin/g40$b;->h:I

    if-nez v3, :cond_2

    .line 122
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v3

    iput v3, p0, Lcom/qq/e/comm/plugin/g40$b;->h:I

    .line 125
    :cond_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/g40;->e(Lcom/qq/e/comm/plugin/g40;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/mk;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v3

    :goto_1
    move-object v5, v3

    iget v3, p0, Lcom/qq/e/comm/plugin/g40$b;->h:I

    int-to-long v6, v3

    .line 127
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jj;->getCurrentPosition()I

    move-result v3

    int-to-long v8, v3

    .line 128
    invoke-interface/range {v4 .. v9}, Lcom/qq/e/comm/plugin/em;->a(Lcom/qq/e/comm/plugin/j40;JJ)Z

    move-result v3

    iput-boolean v3, v2, Lcom/qq/e/comm/plugin/o10;->c:Z

    goto :goto_0

    .line 133
    :cond_4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/g40;->b(Lcom/qq/e/comm/plugin/g40;)Ljava/lang/String;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/o10;->b:Ljava/lang/String;

    goto :goto_0

    .line 136
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xc8

    cmp-long v2, p1, v0

    if-lez v2, :cond_6

    .line 138
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/g40;->b(Lcom/qq/e/comm/plugin/g40;)Ljava/lang/String;

    goto :goto_2

    .line 140
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g40$b;->i:Lcom/qq/e/comm/plugin/g40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/g40;->b(Lcom/qq/e/comm/plugin/g40;)Ljava/lang/String;

    :goto_2
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
