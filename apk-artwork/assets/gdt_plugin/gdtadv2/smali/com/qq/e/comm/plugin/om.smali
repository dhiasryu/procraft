.class Lcom/qq/e/comm/plugin/om;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nm;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/nm;

.field private final b:J


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/nm;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/qq/e/comm/plugin/om;->a:Lcom/qq/e/comm/plugin/nm;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/om;->b:J

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/ko;J)V
    .locals 3

    .line 93
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ko;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_2

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    .line 96
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ko;->g()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x208054

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ko;->h()Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, 0x208053

    goto :goto_0

    :cond_1
    const p3, 0x208051

    .line 103
    :goto_0
    new-instance p4, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {p4, p3}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 105
    invoke-virtual {p4, v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 106
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ko;->d()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p2

    const-wide/16 v0, 0x400

    div-long/2addr p2, v0

    long-to-int p3, p2

    invoke-virtual {p4, p3}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 107
    new-instance p2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string p3, "vu"

    .line 108
    invoke-virtual {p2, p3, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 109
    invoke-virtual {p4, p2}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 110
    invoke-static {p4}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/om;->a:Lcom/qq/e/comm/plugin/nm;

    if-eqz v0, :cond_0

    .line 56
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/nm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/om;->b:J

    invoke-direct {p0, p1, p3, v0, v1}, Lcom/qq/e/comm/plugin/om;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/ko;J)V

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/om;->a:Lcom/qq/e/comm/plugin/nm;

    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/nm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V

    :cond_0
    return-void
.end method
